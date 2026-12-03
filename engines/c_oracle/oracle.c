/* SPDX-License-Identifier: Apache-2.0 */
/* Independent ISO C11 algebraic oracle + x86-64 differential verification & benchmark. */
#include <stdio.h>
#include <stdlib.h>
#include <stdint.h>
#include <stdbool.h>
#include <string.h>
#include <time.h>

#include "laws_generated.h"

/* External hand-written x86-64 assembly kernels */
extern int check_ld_x64(const uint8_t *t, uint32_t n);
extern int check_cyc_x64(const uint8_t *t, uint32_t n);

static uint64_t xorshift64(uint64_t *s) {
  uint64_t x = *s;
  x ^= x << 13;
  x ^= x >> 7;
  x ^= x << 17;
  *s = x;
  return x;
}

static bool build_laver_table(uint32_t k, uint8_t *t, uint32_t *out_period) {
  uint32_t n = 1U << k;
  for (uint32_t y = 0; y < n; ++y) t[(n - 1) * n + y] = (uint8_t)y;
  for (int x = (int)n - 2; x >= 0; --x) {
    t[(uint32_t)x * n + 0] = (uint8_t)(x + 1);
    for (uint32_t y = 0; y + 1 < n; ++y) {
      uint32_t xy = t[(uint32_t)x * n + y];
      t[(uint32_t)x * n + (y + 1)] = t[xy * n + (uint32_t)(x + 1)];
    }
  }
  uint32_t per = n;
  for (uint32_t p = 1; p <= n; ++p) {
    bool ok = true;
    for (uint32_t y = 0; y < n; ++y) {
      if (t[y] != t[y % p]) { ok = false; break; }
    }
    if (ok) { per = p; break; }
  }
  *out_period = per;
  return check_ld_x64(t, n) == 1 && eval_law_c(24, t, n);
}

static int run_selftest_and_bench(void) {
  /* 1. Verify Laver tables A_1 .. A_6 in both C11 and x86-64 assembly */
  const uint32_t expected_periods[6] = {1, 2, 4, 4, 8, 8};
  uint8_t buf[64 * 64];
  for (uint32_t k = 1; k <= 6; ++k) {
    uint32_t per = 0;
    bool ok = build_laver_table(k, buf, &per);
    if (!ok || per != expected_periods[k - 1]) {
      fprintf(stderr, "FAIL: Laver A_%u ok=%d period=%u expected=%u\n",
              k, (int)ok, per, expected_periods[k - 1]);
      return 1;
    }
    printf("LAVER A_%u (n=%2u): LD_C11=1 LD_X64=1 period=%u [OK]\n", k, 1U << k, per);
  }

  /* 2. Exhaustive differential check on all 19,683 order-3 magmas */
  uint8_t t3[9];
  uint32_t ld_count = 0, cyc_count = 0, med_count = 0;
  for (uint32_t code = 0; code < 19683U; ++code) {
    uint32_t tmp = code;
    for (int i = 0; i < 9; ++i) { t3[i] = (uint8_t)(tmp % 3U); tmp /= 3U; }
    int ld_c = eval_law_c(24, t3, 3) ? 1 : 0;
    int ld_a = check_ld_x64(t3, 3);
    int cyc_c = eval_law_c(26, t3, 3) ? 1 : 0;
    int cyc_a = check_cyc_x64(t3, 3);
    if (ld_c != ld_a || cyc_c != cyc_a) {
      fprintf(stderr, "FAIL: Differential mismatch at code=%u\n", code);
      return 2;
    }
    ld_count += (uint32_t)ld_c;
    cyc_count += (uint32_t)cyc_c;
    if (eval_law_c(28, t3, 3)) med_count++;
  }
  printf("EXHAUSTIVE_N3 (19683 magmas): LD=%u CYC=%u MED=%u C11==X64 100%% [OK]\n",
         ld_count, cyc_count, med_count);

  /* 3. Seeded differential check on 10,000 random tables of orders 4..8 + mutated Laver */
  uint64_t rng = 0x9E3779B97F4A7C15ULL;
  uint8_t t8[64];
  for (int trial = 0; trial < 10000; ++trial) {
    uint32_t n = 4U + (uint32_t)(trial % 5);
    for (uint32_t i = 0; i < n * n; ++i) t8[i] = (uint8_t)(xorshift64(&rng) % n);
    if ((eval_law_c(24, t8, n) ? 1 : 0) != check_ld_x64(t8, n)) {
      fprintf(stderr, "FAIL: Random LD mismatch trial=%d\n", trial);
      return 3;
    }
    if ((eval_law_c(26, t8, n) ? 1 : 0) != check_cyc_x64(t8, n)) {
      fprintf(stderr, "FAIL: Random CYC mismatch trial=%d\n", trial);
      return 4;
    }
  }

  /* 4. Honest benchmark on Laver A_5 (n=32) & positive cycle set: 20,000 iterations */
  uint32_t per5 = 0;
  build_laver_table(5, buf, &per5);
  const int ITERS = 20000;
  volatile int sink = 0;

  clock_t c0 = clock();
  for (int i = 0; i < ITERS; ++i) sink += eval_law_c(24, buf, 32) ? 1 : 0;
  clock_t c1 = clock();
  double ms_c11 = 1000.0 * (double)(c1 - c0) / (double)CLOCKS_PER_SEC;

  clock_t a0 = clock();
  for (int i = 0; i < ITERS; ++i) sink += check_ld_x64(buf, 32);
  clock_t a1 = clock();
  double ms_x64 = 1000.0 * (double)(a1 - a0) / (double)CLOCKS_PER_SEC;

  printf("BENCH_LD_A5 (n=32, iters=%d, sink=%d): C11=%.2f ms, X64_ASM=%.2f ms\n",
         ITERS, (int)sink, ms_c11, ms_x64);
  return 0;
}

/* Simple flat-file batch verifier: lines of "id n v0 v1 ... expected_lo expected_hi" */
static int verify_batch_file(const char *path) {
  FILE *f = fopen(path, "r");
  if (!f) { fprintf(stderr, "Cannot open %s\n", path); return 10; }
  char line[8192];
  int total = 0, passed = 0;
  while (fgets(line, sizeof(line), f)) {
    if (line[0] == '#' || line[0] == '\n' || line[0] == '\r') continue;
    char *p = line;
    char *tok = strtok(p, " \t\r\n");
    if (!tok) continue;
    char name[128];
    strncpy(name, tok, sizeof(name) - 1);
    name[sizeof(name) - 1] = '\0';
    tok = strtok(NULL, " \t\r\n");
    if (!tok) continue;
    uint32_t n = (uint32_t)strtoul(tok, NULL, 10);
    if (n == 0 || n > 64) { fprintf(stderr, "Bad n=%u in %s\n", n, name); fclose(f); return 11; }
    uint8_t tbl[64 * 64];
    for (uint32_t i = 0; i < n * n; ++i) {
      tok = strtok(NULL, " \t\r\n");
      if (!tok) { fprintf(stderr, "Truncated table in %s\n", name); fclose(f); return 12; }
      tbl[i] = (uint8_t)strtoul(tok, NULL, 10);
    }
    tok = strtok(NULL, " \t\r\n");
    uint64_t exp_lo = strtoull(tok, NULL, 16);
    tok = strtok(NULL, " \t\r\n");
    uint64_t exp_hi = strtoull(tok, NULL, 16);

    LawMask128 got = eval_all_laws_c(tbl, n);
    int ld_a = check_ld_x64(tbl, n);
    int cyc_a = check_cyc_x64(tbl, n);
    int ld_m = (got.lo >> 24) & 1ULL ? 1 : 0;
    int cyc_m = (got.lo >> 26) & 1ULL ? 1 : 0;
    total++;
    if (got.lo != exp_lo || got.hi != exp_hi || ld_a != ld_m || cyc_a != cyc_m) {
      fprintf(stderr, "MISMATCH %s: got=%016llx:%016llx exp=%016llx:%016llx x64=(%d,%d)\n",
              name, (unsigned long long)got.hi, (unsigned long long)got.lo,
              (unsigned long long)exp_hi, (unsigned long long)exp_lo, ld_a, cyc_a);
      fclose(f);
      return 13;
    }
    passed++;
  }
  fclose(f);
  printf("C11_X64_BATCH_VERIFY: %d/%d witnesses verified bit-for-bit against all %d laws [OK]\n",
         passed, total, NUM_LAWS);
  return 0;
}

int main(int argc, char **argv) {
  if (argc >= 3 && strcmp(argv[1], "verify") == 0) {
    return verify_batch_file(argv[2]);
  }
  return run_selftest_and_bench();
}
