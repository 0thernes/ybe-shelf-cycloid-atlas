# FAQ & Glossary (`docs/faq-glossary.md` — Build Standard A44)

## Frequently Asked Questions

**Q1. Why zero Mathlib and zero `Classical.choice`?**
Dropping Mathlib eliminates ~5,000 external dependencies, cuts clean builds to ~29 seconds, and guarantees that every structural proof (including Rump's Finite Non-Degeneracy Theorem, Laver all-$N$ uniqueness, and the order-81 Hall–Zassenhaus quasigroup) is 100% constructive and self-contained.

**Q2. Did you solve Tao's Equational Theories Project Problem 8.1 in full generality?**
No — we solved it **unconditionally inside all Left Self-Distributive shelves ($\mathcal{S}$)** with zero axioms (`IsShelf → Equation677 → IsIdempotent → Equation255`), proved non-vacuity at order 5 and sharpness of idempotence collapse at order 7, and left the general finite magma case outside $\mathcal{S}$ explicitly marked OPEN.

**Q3. Why are `276` pairs left unresolved?**
Honest scientific integrity: those `276` pairs (`39` in `LD`, `235` in `CYC`, `2` in `MED`) resisted both E-graph Pass 2 and CaDiCaL SAT exhaustion up to order 7. We isolate them explicitly as a certified-bounded open frontier rather than guessing or fabricating proofs.

**Q4. Why did `lean4lean` fail while 6 other kernels passed?**
The prebuilt `lean4lean.exe` in the local `v4.35.0` Windows toolchain rejects `.olean` binary headers from `v4.35.0` itself (even `Std.olean`). Six independent kernels (`lean`, `leanchecker`, `leanchecker-paranoid`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`) all verified every single declaration cleanly.

## Glossary

| Term | Definition |
|---|---|
| **Shelf ($\mathcal{S}$, `LD`)** | Magma satisfying left self-distributivity $x \diamond (y \diamond z) = (x \diamond y) \diamond (x \diamond z)$. |
| **Rack / Quandle** | A shelf whose left translations $L_x(y) = x \diamond y$ are bijective (rack), plus idempotence $x \diamond x = x$ (quandle). |
| **Cycloid ($\mathcal{C}$, `CYC`)** | Magma satisfying Rump's identity $(x \diamond y) \diamond (x \diamond z) = (y \diamond x) \diamond (y \diamond z)$. |
| **Cycle Set** | Cycloid with every left translation $L_x$ bijective; *non-degenerate* if $T(x) = x \diamond x$ is bijective; *square-free* if $T = \mathrm{id}$. |
| **Medial ($\mathcal{M}$, `MED`)** | Entropic magma satisfying $(x \diamond y) \diamond (z \diamond w) = (x \diamond z) \diamond (y \diamond w)$. |
| **Retraction ($\mathrm{Ret}(X)$)** | Quotient of a cycle set by $x \sim y \iff \forall z,\, x \diamond z = y \diamond z$. *Irretractable* means $\sim$ is equality. |
| **Laver Table $A_n$** | Unique order-$2^n$ shelf with $x \diamond 0 \equiv x + 1 \pmod{2^n}$; its period growth connects to large cardinal axiom $I_3$. |
| **YBE 2-Cocycle ($Z^2_{\mathrm{YB}}, H^2_{\mathrm{YB}}$)** | Function $\varphi : X^2 \to \mathbb{Z}$ (or $\mathbb{R}$) preserving the 3-strand phase-braid YBE, modulo gauge coboundaries $B^2_{\mathrm{YB}}$. |
| **10 Finding Classes** | `bug`, `error`, `issue`, `problem`, `concern`, `dilemma`, `conflict`, `gap`, `hole`, `blindspot` (Build Standard v1.2.0). |
