# Contributing

Contributions that close any of the 276 remaining certified-bounded open frontier pairs
(39 in `LD`, 235 in `CYC`, 2 in `MED`), tighten Lean 4 proofs, or strengthen differential tests
are welcome.

## Standards
1. All Lean 4 proofs must build cleanly under `leanprover/lean4:v4.35.0` with zero `sorry`, zero
   `admit`, zero `native_decide`, zero `Classical.choice` in headline theorems, and zero custom axioms.
2. Every file must include the `module` header and `@[expose] public section` and stay strictly
   under 10,000 lines.
3. All native code must build with warnings treated as errors (`-Wall -Wextra -Werror`, `#![forbid(unsafe_code)]` in Rust).
4. Re-run `python scripts/verify_lean_six_kernels.py` and `pytest -v` before finalizing changes.
5. Code contributions are licensed under Apache-2.0; documentation and manuscript text under CC-BY-4.0.
