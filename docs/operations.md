# Operations, Backups, Bundles, and Offsite Mirror (`docs/operations.md` — Build Standard A35)

## Storage & Redundancy Topology
1. **Primary Development Repository (ReFS Dev Drive `Z:\`):**
   - `Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas` (Git `main` branch + unsigned release tag `v1.0.0`).
2. **Independent Offsite Archival Bundle (`I:\` SSD):**
   - 11-format white-paper archival bundle at `I:\White Papers\YBE Shelf Cycloid Atlas\` (PDF, HTML, MD, TXT, CSV, XLSX, JSON, YAML, XML, XSD, TEX, ZIP, `INDEX.md`, `HARDENING_LOG.md`, `MANIFEST.sha256`).
   - Build Standard v1.2.0 checklist audit archive at `I:\All GH Repos\Repo Checklist\YBE Shelf Cycloid Atlas\`.
3. **Portable Git Bundle & Clean-Room Tarball:**
   - Clean-room arXiv source tarball: `dist/arxiv_submission.tar.gz` (verified standalone Tectonic build).
   - Git mirror backup command: `git bundle create dist/ybe-shelf-cycloid-atlas-v1.0.0.bundle --all` (for offline cold storage / offsite mirror sync).
   - Remote mirror target: `https://github.com/0thernes/ybe-shelf-cycloid-atlas` (awaits interactive `gh auth login` renewal on this workstation; see `DEVIATIONS.md`).

## Dataset Integrity & Checksums
- Every dataset file in `data/` is hashed in `data/MANIFEST.sha256`.
- Every frozen release deliverable (`dist/`, `paper/`, `lean/`, `data/`) is hashed in root `MANIFEST.sha256`.
- Verify integrity at any time with `pwsh scripts/dev.ps1 verify-hashes` or `sha256sum -c MANIFEST.sha256`.
