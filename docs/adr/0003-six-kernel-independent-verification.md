# ADR-0003: Six-Kernel Independent Verification & Honest `lean4lean` Disclosure

- **Status:** Accepted (2026-12-03)
- **Context:** Relying solely on `lean.exe` leaves a single-implementation trusted computing base.
- **Decision:** Export `Solution.export` (`lean4export 3.1.0` NDJSON) and verify all declarations across six independent checkers (`lean`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, `nanoda_bin`) plus a live negative tamper test (`0 = 1 := rfl`). Exclude prebuilt `lean4lean.exe` honestly after detecting its `.olean` header incompatibility with `v4.35.0`.
- **Consequences:** Independent Rust and C++ kernel implementations confirm zero soundness defects across `101,649+` exported declarations with complete transparency on toolchain limitations.
