# Third-Party Notices & Attributions

This repository is self-contained and has zero Mathlib dependency. It interfaces with
or builds upon the following third-party open-source toolchains and libraries:

1. **Lean 4 (`v4.35.0`)**, `leanchecker`, `leanchecker-paranoid`, `leanexport`
   - License: Apache-2.0
   - Source: https://github.com/leanprover/lean4

2. **Independent Lean 4 Kernel Checkers (`con-leche`, `con-ron`, `nanoda_bin`)**
   - Bundled with the local Lean 4.35.0 toolchain verification suite.
   - Used strictly as independent offline proof-checking oracles over `lean4export 3.1.0` NDJSON.

3. **CaDiCaL SAT Solver**
   - License: MIT
   - Author: Armin Biere et al.
   - Source: https://github.com/arminbiere/cadical

4. **Upstream Problem Schema (`EquationalTheories_677_255.lean`)**
   - License: Apache-2.0
   - Source: Google DeepMind `formal-conjectures` / Terence Tao Equational Theories Project (`https://teorth.github.io/equational_theories/`).
   - Verbatim predicates `Equation255` and `Equation677` are cited and reproduced with attribution in `lean/YBEAtlas/OpenFrontier/Equational677.lean`.

5. **Tsotchke Moonlab (`libquantumsim`), QGTL, Eshkol (`v1.3.6-evolve`)**
   - External local scientific runtimes invoked during numerical quantum-braid, quantum-geometric tensor, and forward autodiff experiments (`engines/quantum_tsotchke/`, `engines/eshkol/`).

6. **GNU GCC/G++/Binutils, Rust (`rustc`/`cargo`), Zig (`0.17.0`), Python (`matplotlib`, `numpy`, `pytest`), Tectonic (`0.17.0`)**
   - Used under their respective open-source licenses for building, testing, figure rendering, and LaTeX typesetting.
