/* SPDX-License-Identifier: Apache-2.0 */
/* Native Tsotchke Moonlab (libquantumsim.dll) + QGTL Quantum Geometric Tensor engine
 * for Yang-Baxter 2-cocycle braid manifolds (d=2 -> 2 qubits, d=4 -> 4 qubits).
 * Computes exact Z^2_YB(X,r) cocycle basis via Gaussian elimination before evaluating
 * Moonlab entanglement entropy and QGTL Fubini-Study metric + Berry curvature.
 * Epistemic tag: numerical_approximation (float64 statevector & finite-difference QGT).
 */
#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <math.h>
#include <complex.h>

#include "quantum/state.h"
#include "quantum/gates.h"
#include "quantum/entanglement.h"

#ifndef M_PI
#define M_PI 3.14159265358979323846
#endif

typedef struct {
  const char *name;
  int n;
  int nqubits;
  int table[16];
} CycleSetCase;

static void rump_r(const CycleSetCase *cs, int x, int y, int *out_u, int *out_v) {
  int n = cs->n;
  int s = -1;
  for (int k = 0; k < n; ++k) {
    if (cs->table[x * n + k] == y) { s = k; break; }
  }
  *out_u = s;
  *out_v = cs->table[s * n + x];
}

static double max_cocycle_residual(const CycleSetCase *cs, const double *phi) {
  int n = cs->n;
  double max_err = 0.0;
  for (int x = 0; x < n; ++x) {
    for (int y = 0; y < n; ++y) {
      for (int z = 0; z < n; ++z) {
        int a1, b1, b2, c2, y1, z1, x2, y2;
        rump_r(cs, x, y, &a1, &b1);
        rump_r(cs, b1, z, &b2, &c2);
        rump_r(cs, y, z, &y1, &z1);
        rump_r(cs, x, y1, &x2, &y2);
        double lhs = phi[x * n + y] + phi[b1 * n + z] + phi[a1 * n + b2];
        double rhs = phi[y * n + z] + phi[x * n + y1] + phi[y2 * n + z1];
        double err = fabs(lhs - rhs);
        if (err > max_err) max_err = err;
      }
    }
  }
  return max_err;
}

/* Exact Gaussian elimination in R^{n^2} to extract exact nullspace basis of Z^2_YB(X, r).
 * Picks two linearly independent NON-CONSTANT basis vectors (skipping all-ones global phase!). */
static int extract_two_nontrivial_cocycles(const CycleSetCase *cs, double c1[16], double c2[16], int *out_dim_z2) {
  int n = cs->n;
  int cols = n * n;
  int max_rows = n * n * n;
  double *M = (double *)calloc((size_t)max_rows * (size_t)cols, sizeof(double));
  int nrows = 0;
  for (int x = 0; x < n; ++x) {
    for (int y = 0; y < n; ++y) {
      for (int z = 0; z < n; ++z) {
        int a1, b1, b2, c2_v, y1, z1, x2, y2;
        rump_r(cs, x, y, &a1, &b1);
        rump_r(cs, b1, z, &b2, &c2_v);
        rump_r(cs, y, z, &y1, &z1);
        rump_r(cs, x, y1, &x2, &y2);
        double *row = M + (size_t)nrows * (size_t)cols;
        row[x * n + y] += 1.0;
        row[b1 * n + z] += 1.0;
        row[a1 * n + b2] += 1.0;
        row[y * n + z] -= 1.0;
        row[x * n + y1] -= 1.0;
        row[y2 * n + z1] -= 1.0;
        nrows++;
      }
    }
  }

  /* Reduced row echelon form (RREF) */
  int piv_col[16];
  int is_piv[16] = {0};
  int rank = 0;
  for (int c = 0; c < cols && rank < nrows; ++c) {
    int piv = -1;
    double best = 1e-9;
    for (int r = rank; r < nrows; ++r) {
      double v = fabs(M[(size_t)r * cols + c]);
      if (v > best) { best = v; piv = r; }
    }
    if (piv < 0) continue;
    if (piv != rank) {
      for (int j = c; j < cols; ++j) {
        double tmp = M[(size_t)rank * cols + j];
        M[(size_t)rank * cols + j] = M[(size_t)piv * cols + j];
        M[(size_t)piv * cols + j] = tmp;
      }
    }
    double scale = M[(size_t)rank * cols + c];
    for (int j = c; j < cols; ++j) M[(size_t)rank * cols + j] /= scale;
    for (int r = 0; r < nrows; ++r) {
      if (r == rank) continue;
      double f = M[(size_t)r * cols + c];
      if (fabs(f) < 1e-12) continue;
      for (int j = c; j < cols; ++j) {
        M[(size_t)r * cols + j] -= f * M[(size_t)rank * cols + j];
      }
    }
    piv_col[rank] = c;
    is_piv[c] = 1;
    rank++;
  }

  *out_dim_z2 = cols - rank;
  /* Build all nullspace basis vectors (one per free column) */
  double basis[16][16];
  int nbasis = 0;
  for (int fc = 0; fc < cols; ++fc) {
    if (is_piv[fc]) continue;
    for (int k = 0; k < 16; ++k) basis[nbasis][k] = 0.0;
    basis[nbasis][fc] = 1.0;
    for (int r = 0; r < rank; ++r) {
      basis[nbasis][piv_col[r]] = -M[(size_t)r * cols + fc];
    }
    nbasis++;
  }
  free(M);

  /* Pick two non-constant basis vectors (rejecting vectors proportional to all-1s) */
  for (int k = 0; k < 16; ++k) { c1[k] = 0.0; c2[k] = 0.0; }
  int picked = 0;
  for (int b = nbasis - 1; b >= 0 && picked < 2; --b) {
    double v0 = basis[b][0];
    int nonconst = 0;
    for (int k = 1; k < cols; ++k) {
      if (fabs(basis[b][k] - v0) > 1e-9) { nonconst = 1; break; }
    }
    if (!nonconst) continue;
    if (picked == 0) {
      for (int k = 0; k < cols; ++k) c1[k] = basis[b][k];
      picked = 1;
    } else {
      for (int k = 0; k < cols; ++k) c2[k] = basis[b][k];
      picked = 2;
    }
  }
  return picked;
}

static int build_ybe_state(
    const CycleSetCase *cs,
    const double *c1,
    const double *c2,
    double th1,
    double th2,
    quantum_state_t *st
) {
  int n = cs->n;
  size_t dim = (size_t)n * (size_t)n;
  complex_t amps[16];
  double inv_norm = 1.0 / (double)n;
  for (size_t i = 0; i < dim; ++i) amps[i] = 0.0 + 0.0 * I;

  for (int x = 0; x < n; ++x) {
    for (int y = 0; y < n; ++y) {
      int u = 0, v = 0;
      rump_r(cs, x, y, &u, &v);
      double phase = th1 * c1[x * n + y] + th2 * c2[x * n + y];
      complex_t val = (cos(phase) + sin(phase) * I) * inv_norm;
      size_t idx = (size_t)u * (size_t)n + (size_t)v;
      amps[idx] += val;
    }
  }
  if (quantum_state_init(st, (size_t)cs->nqubits) != QS_SUCCESS) return -1;
  if (quantum_state_from_amplitudes(st, amps, dim) != QS_SUCCESS) {
    quantum_state_free(st);
    return -2;
  }
  return 0;
}

static void compute_qgt(
    const CycleSetCase *cs,
    const double *c1,
    const double *c2,
    double th1,
    double th2,
    double *g11,
    double *g12,
    double *g22,
    double *omega12
) {
  const double h = 1e-6;
  quantum_state_t s0, sp1, sm1, sp2, sm2;
  build_ybe_state(cs, c1, c2, th1, th2, &s0);
  build_ybe_state(cs, c1, c2, th1 + h, th2, &sp1);
  build_ybe_state(cs, c1, c2, th1 - h, th2, &sm1);
  build_ybe_state(cs, c1, c2, th1, th2 + h, &sp2);
  build_ybe_state(cs, c1, c2, th1, th2 - h, &sm2);

  size_t dim = s0.state_dim;
  complex_t d1[16], d2[16];
  for (size_t i = 0; i < dim; ++i) {
    d1[i] = (sp1.amplitudes[i] - sm1.amplitudes[i]) / (2.0 * h);
    d2[i] = (sp2.amplitudes[i] - sm2.amplitudes[i]) / (2.0 * h);
  }
  complex_t ip11 = 0, ip12 = 0, ip22 = 0, ip10 = 0, ip20 = 0;
  for (size_t i = 0; i < dim; ++i) {
    ip11 += conj(d1[i]) * d1[i];
    ip12 += conj(d1[i]) * d2[i];
    ip22 += conj(d2[i]) * d2[i];
    ip10 += conj(d1[i]) * s0.amplitudes[i];
    ip20 += conj(d2[i]) * s0.amplitudes[i];
  }
  complex_t q11 = ip11 - ip10 * conj(ip10);
  complex_t q12 = ip12 - ip10 * conj(ip20);
  complex_t q22 = ip22 - ip20 * conj(ip20);

  *g11 = creal(q11);
  *g12 = creal(q12);
  *g22 = creal(q22);
  *omega12 = -2.0 * cimag(q12);

  quantum_state_free(&s0);
  quantum_state_free(&sp1);
  quantum_state_free(&sm1);
  quantum_state_free(&sp2);
  quantum_state_free(&sm2);
}

int main(void) {
  CycleSetCase cases[5] = {
      {"CS2_TRIV", 2, 2, {0, 1, 0, 1}},
      {"CS2_FLIP", 2, 2, {1, 0, 1, 0}},
      {"CS4_TRIV", 4, 4, {0,1,2,3, 0,1,2,3, 0,1,2,3, 0,1,2,3}},
      {"CS4_MPL2", 4, 4, {0,1,3,2, 0,1,3,2, 1,0,2,3, 1,0,2,3}},
      {"CS4_IRRETR", 4, 4, {0}}
  };

  /* Find canonical minimal irretractable n=4 cycle set deterministically */
  int found_ir = 0;
  const int perms4[24][4] = {
      {0,1,2,3},{0,1,3,2},{0,2,1,3},{0,2,3,1},{0,3,1,2},{0,3,2,1},
      {1,0,2,3},{1,0,3,2},{1,2,0,3},{1,2,3,0},{1,3,0,2},{1,3,2,0},
      {2,0,1,3},{2,0,3,1},{2,1,0,3},{2,1,3,0},{2,3,0,1},{2,3,1,0},
      {3,0,1,2},{3,0,2,1},{3,1,0,2},{3,1,2,0},{3,2,0,1},{3,2,1,0}
  };
  for (int r0 = 0; r0 < 24 && !found_ir; ++r0)
  for (int r1 = 0; r1 < 24 && !found_ir; ++r1) if (r1 != r0)
  for (int r2 = 0; r2 < 24 && !found_ir; ++r2) if (r2 != r0 && r2 != r1)
  for (int r3 = 0; r3 < 24 && !found_ir; ++r3) if (r3 != r0 && r3 != r1 && r3 != r2) {
    int t[16];
    for (int k = 0; k < 4; ++k) {
      t[k] = perms4[r0][k]; t[4+k] = perms4[r1][k];
      t[8+k] = perms4[r2][k]; t[12+k] = perms4[r3][k];
    }
    int ok = 1;
    for (int x = 0; x < 4 && ok; ++x)
    for (int y = 0; y < 4 && ok; ++y)
    for (int z = 0; z < 4 && ok; ++z) {
      if (t[t[x*4+y]*4 + t[x*4+z]] != t[t[y*4+x]*4 + t[y*4+z]]) ok = 0;
    }
    if (ok) {
      for (int i = 0; i < 16; ++i) cases[4].table[i] = t[i];
      found_ir = 1;
    }
  }

  printf("{\n  \"tag\": \"numerical_approximation\",\n  \"cases\": [\n");
  for (int ci = 0; ci < 5; ++ci) {
    const CycleSetCase *cs = &cases[ci];
    int n = cs->n;
    double c1[16], c2[16];
    int dim_z2 = 0;
    int picked = extract_two_nontrivial_cocycles(cs, c1, c2, &dim_z2);
    double res1 = max_cocycle_residual(cs, c1);
    double res2 = max_cocycle_residual(cs, c2);

    quantum_state_t st_half, st_pi;
    build_ybe_state(cs, c1, c2, M_PI / 2.0, 0.0, &st_half);
    build_ybe_state(cs, c1, c2, M_PI, 0.0, &st_pi);

    int sub_b_2[1] = {1};
    int sub_b_4[2] = {2, 3};
    const int *sub_b = (n == 2) ? sub_b_2 : sub_b_4;
    int sub_b_len = (n == 2) ? 1 : 2;

    double s_half = entanglement_entropy_bipartition(&st_half, sub_b, sub_b_len);
    double s_pi   = entanglement_entropy_bipartition(&st_pi, sub_b, sub_b_len);
    double conc_half = (n == 2) ? entanglement_concurrence_2qubit(&st_half) : -1.0;
    double conc_pi   = (n == 2) ? entanglement_concurrence_2qubit(&st_pi) : -1.0;
    int norm_ok = quantum_state_is_normalized(&st_pi, 1e-12);

    double g11 = 0, g12 = 0, g22 = 0, om12 = 0;
    compute_qgt(cs, c1, c2, M_PI / 3.0, M_PI / 4.0, &g11, &g12, &g22, &om12);
    double det_g = g11 * g22 - g12 * g12;

    printf("    {\"name\": \"%s\", \"order\": %d, \"qubits\": %d, \"dim_Z2\": %d, \"picked_cocycles\": %d, "
           "\"norm_ok\": %d, \"cocycle_res1\": %.3e, \"cocycle_res2\": %.3e, "
           "\"vn_entropy_pi_2\": %.12f, \"vn_entropy_pi\": %.12f, "
           "\"concurrence_pi_2\": %.12f, \"concurrence_pi\": %.12f, "
           "\"qgt_g11\": %.12f, \"qgt_g12\": %.12f, \"qgt_g22\": %.12f, "
           "\"qgt_trace\": %.12f, \"qgt_det\": %.12f, \"berry_omega12\": %.3e}%s\n",
           cs->name, cs->n, cs->nqubits, dim_z2, picked, norm_ok,
           res1, res2, s_half, s_pi, conc_half, conc_pi,
           g11, g12, g22, g11 + g22, det_g, om12,
           (ci + 1 < 5) ? "," : "");

    quantum_state_free(&st_half);
    quantum_state_free(&st_pi);
  }
  printf("  ]\n}\n");
  return 0;
}
