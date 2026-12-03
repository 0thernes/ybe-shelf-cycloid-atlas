#!/usr/bin/env pwsh
<#
.SYNOPSIS
  One-word task runner for ybe-shelf-cycloid-atlas (Build Standard v1.2.0 A31).
.EXAMPLE
  pwsh scripts/dev.ps1 build
  pwsh scripts/dev.ps1 test
  pwsh scripts/dev.ps1 verify
  pwsh scripts/dev.ps1 paper
  pwsh scripts/dev.ps1 audit
  pwsh scripts/dev.ps1 verify-hashes
#>
param(
  [Parameter(Position = 0)]
  [ValidateSet("build", "test", "verify", "paper", "figures", "audit", "demo", "verify-hashes")]
  [string]$Task = "test"
)
$ErrorActionPreference = "Stop"
$env:PATH = [Environment]::GetEnvironmentVariable("Path", "User") + ";" + [Environment]::GetEnvironmentVariable("Path", "Machine")
$Root = Split-Path -Parent $PSScriptRoot
Set-Location -LiteralPath $Root

switch ($Task) {
  "build" {
    Set-Location -LiteralPath (Join-Path $Root "lean")
    lake build
  }
  "test" {
    python scripts/check_readme_axioms.py
    pytest -v tests/test_ybe_atlas_suite.py
  }
  "verify" {
    python -u scripts/verify_lean_six_kernels.py
    python scripts/check_readme_axioms.py
    pytest -v tests/test_ybe_atlas_suite.py
  }
  "figures" {
    python scripts/generate_figures.py
  }
  "paper" {
    Set-Location -LiteralPath (Join-Path $Root "paper")
    tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs
  }
  "audit" {
    pwsh -File (Join-Path $Root "scripts\Audit-Repo.ps1") -Path $Root -Json (Join-Path $Root "dist\repo_audit.json") -Markdown (Join-Path $Root "dist\repo_audit.md")
  }
  "demo" {
    python examples/quickstart_demo.py
  }
  "verify-hashes" {
    python -c "import hashlib, pathlib, sys; root=pathlib.Path('.'); bad=0; [print('BAD', p) or (bad:=bad+1) if hashlib.sha256((root/p).read_bytes()).hexdigest()!=h else None for h,p in (l.strip().split('  ',1) for l in open('MANIFEST.sha256') if l.strip())]; print('ALL HASHES OK' if bad==0 else f'{bad} MISMATCHES'); sys.exit(bad)"
  }
}
