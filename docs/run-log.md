# Verification & Execution Run Log (`docs/run-log.md` — Build Standard B40)

Chronological audit trail of deterministic builds, differential oracles, SAT exhaustions,
quantum/QRNG pre-registered runs, six-kernel Lean verifications, and white-paper builds.

| Date (UTC-8) | Stage / Command | Key Verified Metrics | Exit Code |
|---|---|---|---:|
| 2026-12-02 | `scripts/generate_laws.py` & `emit_law_tables.py` | `112` canonical deduplicated laws (`0` dupes, `0` tautologies) | 0 |
| 2026-12-02 | `engines/c_oracle/oracle.exe selftest` | C11 == x86-64 ASM on `19,683` order-3 + `10,000` random (`0` mismatches); `A_5`: `293 ms` ASM vs `317 ms` C11 | 0 |
| 2026-12-02 | `engines/zig_miner/zig_miner.exe` + `oracle.exe verify` | `6,324 / 6,324` Zig witnesses verified `[OK]` after fixing Finding #1 | 0 |
| 2026-12-02 | `scripts/hunt_residuals_sat.py` + `snipe_final_residuals.py` + `oracle.exe verify` | `53 / 53` CaDiCaL SAT witnesses verified `[OK]` | 0 |
| 2026-12-02 | `scripts/classify_cyclesets.py` | Gateva-Ivanova `n=2..7` UNSAT (`14.95 s`), `n=8` Vendramin SAT (`0.60 s`) | 0 |
| 2026-12-02 | `engines/cpp_graph/graph_analyzer.exe data/ybe_cohomology_input.txt` | Exact dual-prime `H^2_YB`: `4, 2, 16, 6, 3, 8` (`two_prime_ok=1`, static binary after Finding #3) | 0 |
| 2026-12-02 | `engines/quantum_tsotchke/ybe_moonlab_qgtl.exe` | Exact RREF `cocycle_res = 0.000e+00` after Finding #2; `S(pi): 1.1851 -> 1.5326 -> 2.0000` bits; `H1a/H1b/H1c` confirmed | 0 |
| 2026-12-02 | `engines/quantum_tsotchke/qrng_benchmark.py` | Pre-registered `N=40` paired; `p_Holm_raw = 0.634`, `p_Holm_log1p = 0.905` -> `NULL_CONFIRMED` | 0 |
| 2026-12-03 | `engines/rust_prover/ybe_rust_prover.exe` (Pass 2) | `37,356 / 37,632` (`99.27%`) resolved (`7,340` proved, `30,016` refuted, `276` open) | 0 |
| 2026-12-03 | `engines/cpp_graph/graph_analyzer.exe data/cpp_poset_input.txt` | `100%` match with Rust: `LD(84 SCC, 191 Hasse)`, `CYC(82, 191)`, `MED(98, 231)`, chains `9/9/9` | 0 |
| 2026-12-03 | `scripts/emit_lean_atlas.py` + `cd lean && lake build` | `39/39` jobs, `42,864` theorems (`37,356` Atlas + `1,042` Hasse + core), `0` warnings, `0` sorry | 0 |
| 2026-12-03 | `scripts/verify_lean_six_kernels.py` | **6/6 independent kernels PASS**: `lean`, `leanchecker` (`64.0s`/`66.1s`), `leanchecker-paranoid` (`80.5s`), `con-leche --verified` (`15.3s`, `101,649` decls), `con-ron --verified` (`9.1s`, `101,649` decls), `nanoda_bin` (`60.8s`, `103,088` decls); negative tamper rejected (`rc=1`) | 0 |
| 2026-12-03 | `pytest -v tests/test_ybe_atlas_suite.py` + `check_readme_axioms.py` | `15/15 PASS` (`1.15 s`); `43/43` verbatim axioms match (`0` `Classical.choice`) | 0 |
| 2026-12-03 | `tectonic -X compile main.tex` + clean-room `arxiv_submission.tar.gz` | `13` pages, `0` warnings, `0.00 pt` overfull hboxes, all 13 pages visually inspected; clean-room tarball verified (`350,263` bytes) | 0 |
