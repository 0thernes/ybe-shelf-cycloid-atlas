# Falsifiability Protocol (`FALSIFIABILITY.md` — Build Standard B42)

Every claim in [CLAIMS.md](CLAIMS.md) specifies an exact concrete condition that would prove it false:

1. **Lean 4 Formal Theorems (`C01`–`C10`, `C14`):**
   - **Would falsify:** Any non-zero exit code from `lake build`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, or `nanoda_bin`; any appearance of `sorryAx`, `Lean.ofReduceBool`, `Classical.choice`, or a custom axiom in `VerifyAxioms.lean`; any statement-fidelity mismatch between `Challenge.lean`/`Solution.lean` and the textbook definitions in `lean/STATEMENT_FIDELITY.md`; or acceptance of the negative tamper proof `0 = 1 := rfl`.
2. **Gateva-Ivanova Threshold (`C05`):**
   - **Would falsify:** Exhibiting a single finite square-free irretractable cycle set of order $n \in \{2,3,4,5,6,7\}$ (refuting CaDiCaL's UNSAT exhaustion), or demonstrating that our order-8 table `vendramin8` fails bijectivity, cycloid, square-free, or irretractability (which would also contradict the Lean kernel).
3. **Differential Oracle Agreement (`C13`):**
   - **Would falsify:** Exhibiting any order-$n$ magma table where ISO C11 (`engines/c_oracle/oracle.c`), GNU x86-64 assembly (`engines/asm_x64/ybe_kernel_x64.s`), Python AST evaluation, and Lean 4 disagree on any of the 112 law bits.
4. **C++23 Dual-Prime Cohomology (`C10`):**
   - **Would falsify:** Finding a disagreement between exact rational RREF over $\mathbb{Q}$ and the dual-prime (`1000000007`, `1000000009`) rank computation on `data/ybe_cohomology_input.txt`, or finding a basis vector whose cocycle residual~\eqref{eq:cocycle} is non-zero.
5. **Moonlab Entanglement & QGTL Metric Hypotheses (`C11`):**
   - **Would falsify:** An independent exact unitary matrix diagonalization of $R_{xy}(\theta) = e^{i\theta \cdot \varphi(x,y)} P_r$ on $\mathbb{C}^{16}$ producing bipartition von Neumann entropies departing from `(1.1851, 1.5326, 2.0000)` bits at $\theta = \pi$, non-monotonic $\mathrm{tr}(g)$ or $\det(g)$, or non-zero Berry curvature $|\Omega_{12}| > 10^{-6}$ on real-phase cocycle twists.
6. **QRNG vs. PRNG Null Result (`C12`):**
   - **Would falsify:** Re-running `engines/quantum_tsotchke/qrng_benchmark.py` with a larger pre-registered sample (e.g., $N \ge 500$ paired trials with true hardware QRNG stream) and observing a replicable Holm-corrected $p < 0.05$ with non-trivial effect size ($|\delta| > 0.2$).
