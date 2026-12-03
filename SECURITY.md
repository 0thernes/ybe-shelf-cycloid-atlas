# Security Policy

## Scope
This repository contains formal Lean 4 proofs, mathematical software engines (C11, x86-64 assembly,
C++23, Rust, Zig, Python, Eshkol), scientific datasets, and a LaTeX manuscript. None of these
components operate networked services, store credentials, or accept untrusted remote execution.

## Reporting a Vulnerability or Soundness Issue
If you discover a mathematical soundness flaw, Lean statement-fidelity discrepancy, compiler/oracle
miscompilation, or memory-safety bug in any native engine:

- Email: `0_0@0thernes.art`
- Subject line: `[SECURITY / SOUNDNESS] ybe-shelf-cycloid-atlas`
- Please include a minimal reproducible input, exact file path, line number, and verification output.

## Soundness & Safety Controls
- The Rust E-Graph prover enforces `#![forbid(unsafe_code)]`.
- All C11 and C++23 engines compile with `-Wall -Wextra -Werror`.
- All 42,864 Lean 4.35.0 theorems are checked with zero `sorry`, zero `native_decide`, zero `unsafe`,
  zero `@[extern]`, and zero custom `axiom` declarations across six independent Lean kernels.
