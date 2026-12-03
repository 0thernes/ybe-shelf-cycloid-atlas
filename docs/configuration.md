# Environment & Configuration (`docs/configuration.md` — Build Standard A33)

## Pinned Toolchains
- **Lean 4:** `leanprover/lean4:v4.35.0` (pinned in `lean/lean-toolchain`).
- **Lean Options (`lean/lakefile.toml`):** `autoImplicit = false`, `relaxedAutoImplicit = false`, `defaultTargets = ["YBEAtlas", "Solution", "VerifyAxioms"]` (`Challenge` excluded from default targets).
- **Rust (`engines/rust_prover/Cargo.toml`):** Rust `1.94.1`, `#![forbid(unsafe_code)]`, zero external crate dependencies.
- **Zig:** `0.17.0` (`-OReleaseFast`).
- **C / C++ / ASM:** GCC / G++ / GNU `as` `16.1.0` (`-std=c11 -O3 -Wall -Wextra -Werror`, `-std=c++23 -O3 -static -Wall -Wextra -Werror`).
- **LaTeX:** Tectonic `0.17.0`.

## Windows Path & Runtime Notes
1. **Bracket-Safe PowerShell:** Because the local workspace resides under `Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas`, PowerShell commands must pass `-LiteralPath` to file cmdlets (`Test-Path`, `Get-ChildItem`, `Set-Location`, `Get-Content`).
2. **Static C++23 Binary:** Always build `graph_analyzer.cpp` with `-static` on Windows to avoid `libstdc++-6.dll` shadowing by Git-for-Windows.
3. **Tsotchke Moonlab DLL (Optional Quantum Re-Run):** When re-running `engines/quantum_tsotchke/ybe_moonlab_qgtl.exe`, append the Moonlab build directory containing `libquantumsim.dll` to `PATH`.
4. **No Secrets / No `.env` Required:** Zero API keys, tokens, or network credentials are required to build, test, or verify any Lean theorem, native engine, dataset, or LaTeX paper.
