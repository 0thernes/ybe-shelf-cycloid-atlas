# Frequently Asked Questions (`docs/faq.md` — Build Standard A44)

## 1. Why zero Mathlib and zero `Classical.choice`?
Dropping Mathlib removes ~5,000 external dependencies, keeps clean full builds under 30 seconds, and guarantees that every structural proof (Rump's Finite Non-Degeneracy Theorem, Laver all-$N$ uniqueness, Hall–Zassenhaus order-81 polynomial divisibility, Vendramin order-8 refutation, and Tao ETP Problem 8.1 inside $\mathcal{S}$) is 100% constructive and self-contained.

## 2. Did you solve Tao's Equational Theories Project Problem 8.1 for all finite magmas?
No. We proved `IsShelf G → Equation677 G → IsIdempotent G ∧ Equation255 G` unconditionally with **zero axioms `[]`** (closing Problem 8.1 inside all finite or infinite Left Self-Distributive shelves $\mathcal{S}$), proved non-vacuity at order 5 and sharpness of idempotence collapse at order 7, and left the general non-$\mathcal{S}$ finite case explicitly open.

## 3. Why are 276 equational pairs still open?
Because they resisted both E-graph Pass 2 and CaDiCaL SAT exhaustion ($n \le 7$). Rather than extrapolating or fabricating proofs, all 276 pairs (`39` in `LD`, `235` in `CYC`, `2` in `MED`) are explicitly documented as a certified-bounded open frontier.

## 4. Why is `lean4lean` excluded while six other kernels passed?
The prebuilt `lean4lean.exe` distributed in the local `leanprover/lean4:v4.35.0` Windows toolchain reports an incompatible `.olean` header even when reading `Std.olean`. Six other independent kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`) accepted all `42,864` theorems (`101,649+` exported declarations) cleanly.

## 5. How do I verify every number in the white paper independently?
Follow [REPLICATION.md](../REPLICATION.md) or run `just reproduce` / `pwsh scripts/dev.ps1 verify`.
