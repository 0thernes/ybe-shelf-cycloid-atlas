# Benchmarks & Performance Budgets (`docs/benchmarks.md` — Build Standard A37/B26)

All measurements recorded on local Windows 11 x86-64 workstation (ReFS Dev Drive `Z:\`).

## 1. Native Differential Oracle Throughput (Laver Table $A_5$, Order 32, 20,000 Sweeps)

| Implementation | Flags | Wall Time | Differential Mismatches |
|---|---|---|---|
| ISO C11 (`oracle.c`) | `gcc -std=c11 -O3 -Wall -Wextra -Werror` | `317.00 ms` | `0 / 6,377` witnesses |
| GNU x86-64 Assembly (`ybe_kernel_x64.s`) | `as` + linked into `oracle.exe` | `293.00 ms` (`1.08×` faster) | `0 / 19,683` order-3 magmas |

## 2. CaDiCaL SAT Exhaustion Scaling (Gateva-Ivanova Square-Free Irretractable Threshold)

| Order $n$ | Status | Wall Time (s) |
|---:|---|---:|
| 2 | UNSAT | 0.030 |
| 3 | UNSAT | 0.040 |
| 4 | UNSAT | 0.036 |
| 5 | UNSAT | 0.059 |
| 6 | UNSAT | 0.399 |
| 7 | UNSAT | 14.378 |
| 8 | **SAT (Vendramin refutation)** | **0.598** |

## 3. Six-Kernel Lean 4.35.0 Verification Budgets (`42,864` Theorems, `101,649+` Exported Declarations)

| Kernel | Mode | Wall Time (s) | Budget Cap (s) | Status |
|---|---|---:|---:|---|
| `lean.exe` (v4.35.0) | Full `lake build` (39 jobs) | 29.4 | 120 | PASS |
| `leanchecker.exe` | `--fresh Solution` | 64.0 | 180 | PASS |
| `leanchecker.exe` | `--fresh YBEAtlas` | 66.1 | 180 | PASS |
| `leanchecker-paranoid.exe` | `--fresh Solution` | 80.5 | 240 | PASS |
| `leanexport.exe` | `Solution` (`379.5 MB` NDJSON) | 13.7 | 60 | PASS |
| `con-leche.exe` | `--verified --jobs=8` (`101,649` decls) | 15.3 | 120 | PASS |
| `con-ron.exe` | `--verified --jobs=8` (`101,649` decls) | 9.1 | 120 | PASS |
| `nanoda_bin.exe` | `103,088` decls, `0` TC errors | 60.8 | 240 | PASS |

## 4. Pre-Registered QRNG vs. PRNG Paired Benchmark (`N = 40`, Cap `50,000` Steps)
- **Arm A (Deterministic PRNG):** `40/40` hits, mean `3,286.6`, median `2,799.0`.
- **Arm B (Hardware CSPRNG/QRNG):** `40/40` hits, mean `4,264.0`, median `2,337.0`.
- **Paired Permutation Inference:** Raw diff 95% CI `[-721.4, 2880.8]`, $p_{\mathrm{Holm,raw}} = 0.634$, $p_{\mathrm{Holm},\log 1p} = 0.905$, Cliff's $\delta = 0.0275$ → **`NULL_CONFIRMED`**.
