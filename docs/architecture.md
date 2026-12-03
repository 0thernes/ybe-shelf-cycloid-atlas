# System Architecture (`docs/architecture.md`)

## Six-Stage Polyglot Discovery & Verification Pipeline

1. **Canonical Law Catalog (`scripts/generate_laws.py` -> `data/laws.json`):**
   - Generates 112 deduplicated binary algebraic laws (`E000..E111`, 1–4 variables, zero tautologies) and emits identical C11 (`laws_generated.h`), Zig (`laws_generated.zig`), and Lean 4 (`YBEAtlas/Core/Laws.lean`) definitions.
2. **Model & SAT Counterexample Discovery (`engines/zig_miner/`, `scripts/hunt_residuals_sat.py`, `scripts/snipe_final_residuals.py`, `scripts/classify_cyclesets.py`):**
   - Zig `0.17.0` miner enumerates small orders exhaustively, affine families, Laver tables, group quandles, randomized backtracking, and direct products (`6,324` unique bitmasks).
   - CaDiCaL SAT hunts residual countermodels (`53` models at $n=4..7$) and certifies exact Gateva-Ivanova UNSAT thresholds ($n=2..7$) + Vendramin refutation ($n=8$).
   - Hall–Zassenhaus order-81 distributive quasigroup over $\mathbb{F}_3^4$ resolves commutative distributive non-mediality.
3. **Differential Native Oracles (`engines/c_oracle/oracle.c`, `engines/asm_x64/ybe_kernel_x64.s`, `engines/eshkol/ybe_braid_autodiff.esk`):**
   - ISO C11 and hand-written GNU x86-64 assembly cross-check every witness (`6,377/6,377`) and all `19,683` order-3 magmas bit-for-bit (`0` mismatches).
   - Eshkol `v1.3.6-evolve` independently verifies the infinite `Int` counterexample over `2,197` triples and evaluates forward-mode dual-number derivatives of braid entangling power.
4. **Proof-Producing Equality Saturation (`engines/rust_prover/src/main.rs`):**
   - `#![forbid(unsafe_code)]` Rust E-graph prover extracts exact core Lean 4 proof terms (`1,042` spanning direct proofs) and greedy minimal witness covers (`130` models across $\mathcal{S}, \mathcal{C}, \mathcal{M}$), resolving `37,356 / 37,632` (`99.27%`) pairs and isolating `276` open pairs.
5. **Exact Cohomology, Poset Analysis & Quantum Geometry (`engines/cpp_graph/`, `engines/quantum_tsotchke/`):**
   - Static C++23 bitset solver verifies exact transitive closures, SCCs (`84/82/98`), Hasse covers (`191/191/231`), chain heights (`9/9/9`), and dual-prime (`10^9+7`, `10^9+9`) exact $H^2_{\mathrm{YB}}$ dimensions.
   - Tsotchke Moonlab (`libquantumsim.dll`) + QGTL computes 4-qubit braid entanglement entropy and Provost–Vallee Fubini–Study tensors from exact RREF cocycles (`residual = 0.000e+00`).
6. **Zero-Mathlib, Zero-`Classical.choice` Lean 4.35.0 Formalization & Six-Kernel Verification (`lean/`):**
   - `36` Palomar-compliant `.lean` modules (`83,782` lines, `42,864` theorems, max `6,039` lines/file), independently accepted by `lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified`, `con-ron --verified`, and `nanoda_bin`, plus live negative tamper rejection.
