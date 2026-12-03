# Clean-Clone Replication Protocol (`REPLICATION.md` — Build Standard B43)

## Prerequisites (Pinned Versions Used in `v1.0.0`)
- **Lean 4:** `leanprover/lean4:v4.35.0` (pinned in `lean/lean-toolchain`; zero Mathlib download required)
- **Rust:** `1.94.1` (`cargo`, `#![forbid(unsafe_code)]`)
- **Zig:** `0.17.0`
- **C / C++ / x86-64 ASM:** GCC / G++ / GNU `as` `16.1.0` (MinGW-w64 / POSIX)
- **Python:** `3.9+` / `3.13` with `pytest`, `numpy`, `matplotlib`, `pymupdf` (`fitz`)
- **LaTeX:** Tectonic `0.17.0` (or TeX Live with `amsart`, `booktabs`, `microtype`, `hyperref`)
- **Optional External Scientific Runtimes:** CaDiCaL SAT solver (`cadical.exe`), Eshkol `v1.3.6-evolve`, Tsotchke Moonlab (`libquantumsim.dll`)

## Step-by-Step Independent Replication

### 1. Rebuild & Verify All 42,864 Lean 4.35.0 Theorems (No External Network Needed)
```bash
cd lean
lake build
lake env lean VerifyAxioms.lean
```
Expected: `Build completed successfully (39 jobs)` with zero warnings and zero `Classical.choice` across all 43 audited headline theorems.

### 2. Run Multi-Kernel Independent Verification & Negative Tamper Test
```bash
python scripts/verify_lean_six_kernels.py
python scripts/check_readme_axioms.py
```
Expected: All 6 independent kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`) pass, negative tamper test rejects `0 = 1 := rfl`, and `README.md` matches `dist/AXIOMS.txt` verbatim.

### 3. Rebuild Polyglot Native Engines & Differential Verification
```bash
# C11 + GNU x86-64 assembly differential oracle
as engines/asm_x64/ybe_kernel_x64.s -o engines/asm_x64/ybe_kernel_x64.o
gcc -std=c11 -O3 -Wall -Wextra -Werror engines/c_oracle/oracle.c engines/asm_x64/ybe_kernel_x64.o -o engines/c_oracle/oracle.exe
./engines/c_oracle/oracle.exe selftest
./engines/c_oracle/oracle.exe verify data/zig_witnesses.txt
./engines/c_oracle/oracle.exe verify data/sat_witnesses.txt

# C++23 static bitset poset & exact dual-prime H^2_YB cohomology solver
g++ -std=c++23 -O3 -static -Wall -Wextra -Werror engines/cpp_graph/graph_analyzer.cpp -o engines/cpp_graph/graph_analyzer.exe
./engines/cpp_graph/graph_analyzer.exe data/ybe_cohomology_input.txt
./engines/cpp_graph/graph_analyzer.exe data/cpp_poset_input.txt

# Safe Rust proof-producing E-Graph prover
cd engines/rust_prover && cargo build --release && cd ../..

# Zig 0.17.0 magma miner
cd engines/zig_miner && zig build-exe src/main.zig -OReleaseFast && cd ../..
```

### 4. Run Full Automated Test Suite & Recompile White Paper
```bash
pytest -v tests/test_ybe_atlas_suite.py
python scripts/generate_figures.py
cd paper && tectonic -X compile main.tex --outdir build
```

### 5. Verify SHA-256 Integrity Manifest
```bash
sha256sum -c MANIFEST.sha256
```
(On Windows PowerShell: `pwsh scripts/dev.ps1 verify-hashes`.)

## Independent Multi-Kernel Replication Ledger (B44)

| Date | Independent Verifier / Environment | Artifact Verified | Result |
|---|---|---|---|
| 2026-12-03 | `leanchecker --fresh` (C++ standalone Lean checker, Windows x64) | `Solution` & `YBEAtlas` (`42,864` theorems) | PASS (`64.0 s` / `66.1 s`) |
| 2026-12-03 | `leanchecker-paranoid --fresh` (paranoid strict checker) | `Solution` (`42,864` theorems) | PASS (`80.5 s`) |
| 2026-12-03 | `con-leche --verified` (formally verified Rust kernel) | `Solution.export` (`101,649` declarations) | PASS (`15.3 s`) |
| 2026-12-03 | `con-ron --verified` (independent Rust arena kernel) | `Solution.export` (`101,649` declarations) | PASS (`9.1 s`) |
| 2026-12-03 | `nanoda_bin` (independent Rust kernel) | `Solution.export` (`103,088` declarations) | PASS (`60.8 s`, `0` TC errors) |
| 2026-12-03 | Clean-room isolated directory (`tectonic -X compile main.tex`) | `dist/arxiv_submission.tar.gz` | PASS (`350,263`-byte PDF) |

