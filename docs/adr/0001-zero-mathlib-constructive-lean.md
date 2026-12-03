# ADR-0001: Zero-Mathlib, Zero-`Classical.choice` Lean 4.35.0 Architecture

- **Status:** Accepted (2026-12-03)
- **Context:** Large Lean 4 formalizations importing Mathlib suffer multi-minute build times, massive transitive axiom footprints (including `Classical.choice` in `Init`/Mathlib lemmas), and heavy `.export` graphs that stress independent external checkers.
- **Decision:** Build the entire `YBEAtlas` library (`36` modules, `42,864` theorems) directly on Lean 4.35.0 core `Init` with `autoImplicit = false`, zero Mathlib dependency, and strict zero-`Classical.choice` discipline on all 43 audited headline theorems.
- **Consequences:** Full clean `lake build` completes in `29.4 s`; `con-leche --verified` and `con-ron --verified` check all `101,649` declarations in `9–15 s`; and constructive proofs (e.g. Rump's Finite Non-Degeneracy Theorem and Hall–Zassenhaus order-81 polynomial divisibility) are self-contained and transparent.
