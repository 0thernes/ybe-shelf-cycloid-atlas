# Glossary (`docs/glossary.md` — Build Standard A44)

## Algebraic & Quantum-Geometric Terms

| Term | Definition |
|---|---|
| **Shelf ($\mathcal{S}$, `LD`)** | Magma satisfying left self-distributivity $x \diamond (y \diamond z) = (x \diamond y) \diamond (x \diamond z)$. |
| **Rack / Quandle** | Shelf with bijective left translations $L_x(y) = x \diamond y$ (rack), plus idempotence $x \diamond x = x$ (quandle). |
| **Cycloid ($\mathcal{C}$, `CYC`)** | Magma satisfying Rump's identity $(x \diamond y) \diamond (x \diamond z) = (y \diamond x) \diamond (y \diamond z)$. |
| **Cycle Set** | Cycloid with every $L_x$ bijective; *non-degenerate* if $T(x) = x \diamond x$ is bijective; *square-free* if $T = \mathrm{id}$. |
| **Medial ($\mathcal{M}$, `MED`)** | Entropic magma satisfying $(x \diamond y) \diamond (z \diamond w) = (x \diamond z) \diamond (y \diamond w)$. |
| **Retraction ($\mathrm{Ret}(X)$)** | Quotient of a cycle set by $x \sim y \iff \forall z,\, x \diamond z = y \diamond z$; *irretractable* if $\sim$ is equality. |
| **Laver Table $A_n$** | Unique order-$2^n$ shelf satisfying $x \diamond 0 \equiv x + 1 \pmod{2^n}$. |
| **YBE 2-Cocycle ($Z^2_{\mathrm{YB}}, H^2_{\mathrm{YB}}$)** | Additive cocycle twisting a set-theoretic YBE solution into a phase-dressed braid operator, modulo gauge coboundaries $B^2_{\mathrm{YB}}$. |
| **QGTL Fubini–Study Tensor** | Quantum geometric tensor $Q_{\mu\nu} = g_{\mu\nu} + \frac{i}{2}\Omega_{\mu\nu}$ measuring state-manifold metric $g$ and Berry curvature $\Omega$. |

## Ten Finding Classes (Build Standard v1.2.0)

| Class | Meaning |
|---|---|
| bug | Code behaves wrong or crashes against its own specification. |
| error | A factual, mathematical, syntactic, or broken-reference mistake. |
| issue | A defect in behavior, usability, or maintainability not covered by a narrower class. |
| problem | An external blocker, environment obstacle, or root-cause bottleneck. |
| concern | A plausible risk, scaling limit, or fragility that has not yet failed. |
| dilemma | A genuine trade-off between two competing valid engineering or design goals. |
| conflict | Two rules, files, toolchains, or specifications directly contradict each other. |
| gap | A required artifact, test, check, or documentation section is missing. |
| hole | A logical or verification loophole through which an invalid claim could slip. |
| blindspot | An unexamined assumption, silent failure mode, or untested edge case. |
