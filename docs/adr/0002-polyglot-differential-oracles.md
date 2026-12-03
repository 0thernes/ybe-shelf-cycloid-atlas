# ADR-0002: Polyglot Differential Oracles & Safe Rust Proof Generation

- **Status:** Accepted (2026-12-03)
- **Context:** Mining thousands of finite magma countermodels and searching for equational rewriting proofs over 112 laws is computationally intensive and prone to subtle bitmask or buffer bugs (as demonstrated when Finding #1 caught stack buffer aliasing in the Zig miner).
- **Decision:** Separate untrusted fast discovery (Zig `0.17.0`, CaDiCaL SAT, Safe Rust `#![forbid(unsafe_code)]` E-graph prover) from independent bit-for-bit differential verification (ISO C11 vs. GNU x86-64 assembly) and final certification inside Lean 4.35.0.
- **Consequences:** Every single one of the `37,356` Atlas results is backed by an explicit Lean 4 kernel-checked proof term or concrete countermodel tuple—meaning even a bug in Zig, C11, Rust, or SAT can NEVER introduce a false theorem into the formal Atlas.
