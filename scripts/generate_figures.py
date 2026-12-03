#!/usr/bin/env python3
"""
Generate publication-grade vector PDF + high-DPI PNG figures for
The Yang-Baxter, Shelf, and Cycloid Equational Implication Atlas.

Outputs to both `paper/figures/` (PDF + PNG) and `docs/media/` (PNG).
"""
from __future__ import annotations

import json
import math
from pathlib import Path

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
import matplotlib.patches as mpatches
import numpy as np

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
FIG_DIR = ROOT / "paper" / "figures"
MEDIA_DIR = ROOT / "docs" / "media"
FIG_DIR.mkdir(parents=True, exist_ok=True)
MEDIA_DIR.mkdir(parents=True, exist_ok=True)

plt.rcParams.update({
    "font.family": "serif",
    "font.serif": ["DejaVu Serif", "Times New Roman", "Computer Modern Roman"],
    "mathtext.fontset": "cm",
    "axes.edgecolor": "#333333",
    "axes.linewidth": 0.8,
    "xtick.labelsize": 8.5,
    "ytick.labelsize": 8.5,
    "axes.labelsize": 9.5,
    "axes.titlesize": 10.5,
    "figure.dpi": 220,
})


def save_fig(fig, stem: str) -> None:
    fig.savefig(FIG_DIR / f"{stem}.pdf", bbox_inches="tight")
    fig.savefig(FIG_DIR / f"{stem}.png", dpi=260, bbox_inches="tight")
    fig.savefig(MEDIA_DIR / f"{stem}.png", dpi=220, bbox_inches="tight")
    plt.close(fig)
    print(f"Saved {stem}.pdf / .png")


def build_adj(ud: dict) -> np.ndarray:
    """Return 112x112 int matrix: 1 = proved, 0 = refuted, 2 = unresolved."""
    n = 112
    adj = np.zeros((n, n), dtype=int)
    for i in range(n):
        adj[i, i] = 1
    for p in ud["direct_proofs"]:
        adj[p["src"], p["dst"]] = 1
    # Floyd-Warshall
    for k in range(n):
        col = adj[:, k] == 1
        row = adj[k, :] == 1
        adj[np.ix_(col, row)] = 1
    for s, t in ud["unresolved"]:
        adj[s, t] = 2
    return adj


def make_fig1() -> None:
    atlas = json.loads((DATA / "rust_atlas_pass2.json").read_text(encoding="utf-8"))
    cpp = json.loads((DATA / "cpp_poset_analysis.json").read_text(encoding="utf-8"))

    mats = {u: build_adj(atlas[u]) for u in ("LD", "CYC", "MED")}

    # Compute cross-universe phase flips (strictly proved in at least one, strictly refuted in at least one)
    flip = np.zeros((112, 112), dtype=int)
    n_flips = 0
    for i in range(112):
        for j in range(112):
            vals = {mats[u][i, j] for u in ("LD", "CYC", "MED")}
            if 1 in vals and 0 in vals:
                flip[i, j] = 1
                n_flips += 1

    # Save exact flip stats to data/phase_flip_stats.json for paper accuracy!
    flip_ld_cyc = int(np.sum(((mats["LD"] == 1) & (mats["CYC"] == 0)) | ((mats["LD"] == 0) & (mats["CYC"] == 1))))
    flip_ld_med = int(np.sum(((mats["LD"] == 1) & (mats["MED"] == 0)) | ((mats["LD"] == 0) & (mats["MED"] == 1))))
    flip_cyc_med = int(np.sum(((mats["CYC"] == 1) & (mats["MED"] == 0)) | ((mats["CYC"] == 0) & (mats["MED"] == 1))))
    (DATA / "phase_flip_stats.json").write_text(
        json.dumps(
            {
                "total_phase_flip_pairs": n_flips,
                "ld_vs_cyc_flips": flip_ld_cyc,
                "ld_vs_med_flips": flip_ld_med,
                "cyc_vs_med_flips": flip_cyc_med,
            },
            indent=2,
        ),
        encoding="utf-8",
    )

    from matplotlib.colors import ListedColormap
    cmap3 = ListedColormap(["#EBF0F5", "#1B3B6F", "#E66101"])  # 0=refuted, 1=proved, 2=open
    cmap2 = ListedColormap(["#F4F6F9", "#8C1D40"])  # 0=stable, 1=phase-flip

    fig, axes = plt.subplots(1, 4, figsize=(13.6, 3.65), constrained_layout=True)

    titles = {
        "LD": f"Shelves ($\\mathcal{{S}}$, LD)\nProved: {cpp['LD']['true_pairs']:,} | SCC: {cpp['LD']['scc_classes']} | Open: 39",
        "CYC": f"Cycloids ($\\mathcal{{C}}$, YBE)\nProved: {cpp['CYC']['true_pairs']:,} | SCC: {cpp['CYC']['scc_classes']} | Open: 235",
        "MED": f"Medial ($\\mathcal{{M}}$, Entropic)\nProved: {cpp['MED']['true_pairs']:,} | SCC: {cpp['MED']['scc_classes']} | Open: 2",
    }

    for idx, u in enumerate(("LD", "CYC", "MED")):
        ax = axes[idx]
        ax.imshow(mats[u], cmap=cmap3, vmin=0, vmax=2, interpolation="nearest", aspect="equal")
        ax.set_title(titles[u], fontsize=9.2, pad=6)
        ax.set_xlabel("Target Law Index $j$")
        if idx == 0:
            ax.set_ylabel("Source Law Index $i$")
        ax.set_xticks([0, 28, 56, 84, 111])
        ax.set_yticks([0, 28, 56, 84, 111])

    ax4 = axes[3]
    ax4.imshow(flip, cmap=cmap2, vmin=0, vmax=1, interpolation="nearest", aspect="equal")
    ax4.set_title(f"Cross-Universe Phase Flips\n{n_flips:,} pairs change truth value", fontsize=9.2, pad=6)
    ax4.set_xlabel("Target Law Index $j$")
    ax4.set_xticks([0, 28, 56, 84, 111])
    ax4.set_yticks([0, 28, 56, 84, 111])

    patches = [
        mpatches.Patch(facecolor="#1B3B6F", edgecolor="#1B3B6F", label="Kernel-Proved ($B \\vdash P \\Rightarrow Q$)"),
        mpatches.Patch(facecolor="#EBF0F5", edgecolor="#999999", label="Countermodel-Refuted ($B \\nvdash P \\Rightarrow Q$)"),
        mpatches.Patch(facecolor="#E66101", edgecolor="#E66101", label="Certified-Bounded Open Frontier"),
        mpatches.Patch(facecolor="#8C1D40", edgecolor="#8C1D40", label="Cross-Universe Phase Flip"),
    ]
    fig.legend(handles=patches, loc="lower center", ncol=4, frameon=False, fontsize=8.8, bbox_to_anchor=(0.5, -0.09))
    save_fig(fig, "fig1_three_universe_phase_atlas")


def make_fig2() -> None:
    mq = json.loads((DATA / "moonlab_qgtl_results.json").read_text(encoding="utf-8"))
    cases = {c["name"]: c for c in mq["cases"]}

    fig, axes = plt.subplots(1, 3, figsize=(13.4, 3.95), constrained_layout=True)

    # Panel A: Exact C++23 YBE H^2 cohomology dimensions
    names = ["CS2\nTriv", "CS2\nFlip", "CS4\nTriv", "CS4\nMPL-2", "CS4\nIrretr", "CS8\nVend."]
    z2 = [4, 3, 16, 8, 6, 14]
    b2 = [0, 1, 0, 2, 3, 6]
    h2 = [4, 2, 16, 6, 3, 8]
    x = np.arange(len(names))
    w = 0.27
    ax = axes[0]
    ax.bar(x - w, z2, w, label="$\\dim Z^2_{\\mathrm{YB}}$", color="#1B3B6F")
    ax.bar(x, b2, w, label="$\\dim B^2_{\\mathrm{YB}}$", color="#7BAFD4")
    ax.bar(x + w, h2, w, label="$\\dim H^2_{\\mathrm{YB}}$", color="#D95F02")
    ax.set_xticks(x)
    ax.set_xticklabels(names, fontsize=8.2)
    ax.set_ylabel("Exact Dimension (Dual-Prime RREF)")
    ax.set_title("(a) Exact Yang–Baxter Cohomology $H^2_{\\mathrm{YB}}$", fontsize=9.8)
    ax.set_ylim(0, 18.8)
    ax.legend(frameon=False, fontsize=8.0, loc="upper left")
    ax.grid(axis="y", linestyle=":", alpha=0.5)
    for i, val in enumerate(h2):
        ax.text(x[i] + w, val + 0.35, str(val), ha="center", va="bottom", fontsize=7.5, fontweight="bold", color="#A04000")

    # Panel B: Moonlab 4-qubit entanglement entropy at theta = pi/2 and theta = pi across retraction hierarchy
    ax = axes[1]
    keys4 = ["CS4_TRIV", "CS4_MPL2", "CS4_IRRETR"]
    labels4 = ["CS4 Trivial\n(mpl=1, $\\dim H^2=16$)", "CS4 MPL-2\n(mpl=2, $\\dim H^2=6$)", "CS4 Irretractable\n(mpl=$\\infty$, $\\dim H^2=3$)"]
    s_half = [cases[k]["vn_entropy_pi_2"] for k in keys4]
    s_pi = [cases[k]["vn_entropy_pi"] for k in keys4]
    xx = np.arange(3)
    b1 = ax.bar(xx - 0.18, s_half, 0.34, color="#4C72B0", label="$S(\\theta = \\pi/2)$ (bits)")
    b2 = ax.bar(xx + 0.18, s_pi, 0.34, color="#C44E52", label="$S(\\theta = \\pi)$ (bits)")
    ax.axhline(2.0, color="#333333", linestyle=":", linewidth=1.1, alpha=0.75, label="4-qubit max limit ($2.000$ bits)")
    ax.set_xticks(xx)
    ax.set_xticklabels(labels4, fontsize=8.0)
    ax.set_ylabel("Bipartition Entanglement Entropy $S$ (bits)")
    ax.set_title("(b) Moonlab 4-Qubit Braid Entanglement", fontsize=9.8)
    ax.set_ylim(0, 2.75)
    ax.legend(frameon=False, fontsize=7.8, loc="upper left")
    ax.grid(axis="y", linestyle=":", alpha=0.45)
    for rect, val in zip(b1, s_half):
        ax.text(rect.get_x() + rect.get_width() / 2, val + 0.035, f"{val:.3f}", ha="center", va="bottom", fontsize=7.5)
    for rect, val in zip(b2, s_pi):
        ax.text(rect.get_x() + rect.get_width() / 2, val + 0.035, f"{val:.3f}", ha="center", va="bottom", fontsize=7.5, fontweight="bold")

    # Panel C: QGTL Fubini-Study metric trace & determinant
    ax = axes[2]
    cnames = ["CS4 Trivial\n(mpl=1)", "CS4 MPL-2\n(mpl=2)", "CS4 Irretractable\n(mpl=$\\infty$)"]
    tr_g = [cases[k]["qgt_trace"] for k in keys4]
    det_g = [cases[k]["qgt_det"] * 10.0 for k in keys4]
    b1 = ax.bar(xx - 0.18, tr_g, 0.34, color="#1B3B6F", label="$\\mathrm{tr}(g)$ (Fubini–Study)")
    b2 = ax.bar(xx + 0.18, det_g, 0.34, color="#E66101", label="$10 \\times \\det(g)$ (Volume)")
    ax.set_xticks(xx)
    ax.set_xticklabels(cnames, fontsize=8.3)
    ax.set_ylabel("QGTL Quantum Geometric Tensor Invariant")
    ax.set_title("(c) QGTL Metric Spectrum ($|\\Omega_{12}| < 10^{-11}$)", fontsize=9.8)
    ax.set_ylim(0, 0.84)
    ax.legend(frameon=False, fontsize=8.0, loc="upper left")
    ax.grid(axis="y", linestyle=":", alpha=0.5)
    for rect, val in zip(b1, tr_g):
        ax.text(rect.get_x() + rect.get_width() / 2, val + 0.018, f"{val:.3f}", ha="center", va="bottom", fontsize=7.5)
    for rect, val in zip(b2, det_g):
        ax.text(rect.get_x() + rect.get_width() / 2, val + 0.018, f"{val/10:.4f}", ha="center", va="bottom", fontsize=7.2)

    save_fig(fig, "fig2_retraction_cohomology_quantum")


def make_fig3() -> None:
    th = json.loads((DATA / "cycleset_thresholds.json").read_text(encoding="utf-8"))
    qrng = json.loads((DATA / "qrng_benchmark_results.json").read_text(encoding="utf-8"))

    # Build Laver table A_5 (order 32)
    N = 32
    t = np.zeros((N, N), dtype=int)
    for y in range(N):
        t[N - 1, y] = y
    for x in range(N - 2, -1, -1):
        t[x, 0] = x + 1
        for y in range(N - 1):
            t[x, y + 1] = t[t[x, y], x + 1]

    fig, axes = plt.subplots(1, 3, figsize=(13.4, 3.9), constrained_layout=True)

    # Panel A: Laver table A_5 fractal heatmap
    ax = axes[0]
    im = ax.imshow(t, cmap="viridis", interpolation="nearest", aspect="equal")
    ax.set_title("(a) Laver Table $A_5$ ($N=32$, Period $p(5)=8$)", fontsize=9.6)
    ax.set_xlabel("Column $y \\in \\{0,\\dots,31\\}$")
    ax.set_ylabel("Row $x \\in \\{0,\\dots,31\\}$")
    ax.set_xticks([0, 7, 15, 23, 31])
    ax.set_yticks([0, 7, 15, 23, 31])
    cbar = fig.colorbar(im, ax=ax, fraction=0.046, pad=0.04)
    cbar.set_label("$x \\diamond y$", fontsize=8.5)

    # Panel B: CaDiCaL SAT exhaustion wall-clock scaling for Gateva-Ivanova threshold
    ax = axes[1]
    sf_rows = th["square_free_irretractable"]
    orders = [r["n"] for r in sf_rows]
    sf_times = [r["seconds"] for r in sf_rows]
    colors = ["#2B6CB0" if r["status"] == "UNSAT" else "#C53030" for r in sf_rows]
    ax.bar(orders, sf_times, color=colors, width=0.62, edgecolor="#222222", linewidth=0.6)
    ax.set_yscale("log")
    ax.set_xticks(orders)
    ax.set_xlabel("Cycle-Set Order $n$")
    ax.set_ylabel("CaDiCaL Wall-Clock Time (s, log scale)")
    ax.set_title("(b) Gateva-Ivanova Threshold ($n=2..7$ UNSAT, $n=8$ SAT)", fontsize=9.2)
    ax.set_ylim(0.01, 75)
    ax.grid(axis="y", linestyle=":", alpha=0.5)
    for r in sf_rows:
        n, val = r["n"], r["seconds"]
        tag = "UNSAT" if r["status"] == "UNSAT" else "SAT!"
        ax.text(n, val * 1.35, f"{tag}\n{val:.2f}s", ha="center", va="bottom", fontsize=7.2,
                fontweight="bold" if r["status"] == "SAT" else "normal",
                color="#9B2C2C" if r["status"] == "SAT" else "#1A365D")

    # Panel C: Pre-registered QRNG vs PRNG paired null summary (bootstrap 95% CI & effect sizes)
    ax = axes[2]
    st = qrng["statistics"]
    armA = qrng["arm_A_deterministic"]
    armB = qrng["arm_B_hardware_csprng"]
    metrics = ["Arm A\n(Det. PRNG)\nMean", "Arm B\n(CSPRNG)\nMean", "Arm A\n(Det. PRNG)\nMedian", "Arm B\n(CSPRNG)\nMedian"]
    vals = [armA["mean_steps"], armB["mean_steps"], armA["median_steps"], armB["median_steps"]]
    cols = ["#4C72B0", "#DD8452", "#6C8EBF", "#E59866"]
    xx = np.arange(4)
    bars = ax.bar(xx, vals, 0.58, color=cols, edgecolor="#222222", linewidth=0.6)
    ax.set_xticks(xx)
    ax.set_xticklabels(metrics, fontsize=7.8)
    ax.set_ylabel("Steps to Hit ($N = 40$ Paired, 40/40 Both Arms)")
    ax.set_title(f"(c) Pre-Reg QRNG vs. PRNG Null ($p_{{\\mathrm{{Holm}}}} = {st['p_holm_raw']:.3f}$)", fontsize=9.2)
    ax.set_ylim(0, 6800)
    ax.grid(axis="y", linestyle=":", alpha=0.45)
    for rect, v in zip(bars, vals):
        ax.text(rect.get_x() + rect.get_width() / 2, v + 120, f"{v:,.0f}", ha="center", va="bottom", fontsize=7.8)
    ax.text(0.5, 0.96,
            f"Raw diff 95% CI: [{st['bootstrap_95ci_raw'][0]:.0f}, {st['bootstrap_95ci_raw'][1]:.0f}]\n"
            f"Log1p $p_{{\\mathrm{{Holm}}}} = {st['p_holm_log1p']:.3f}$, Cliff's $\\delta = {st['cliffs_delta_raw']:.4f}$\n"
            "Verdict: NULL_CONFIRMED",
            transform=ax.transAxes, ha="center", va="top", fontsize=7.4,
            bbox=dict(boxstyle="round,pad=0.35", facecolor="#F8FAFC", edgecolor="#94A3B8", lw=0.8))

    save_fig(fig, "fig3_laver_and_thresholds")


def make_fig4() -> None:
    fig, ax = plt.subplots(figsize=(12.6, 4.9))
    ax.set_xlim(0, 12.6)
    ax.set_ylim(0, 4.9)
    ax.axis("off")

    def box(x, y, w, h, title, body, fc="#F0F4F8", ec="#1B3B6F", title_col="#1B3B6F", body_fs=7.4):
        rect = mpatches.FancyBboxPatch(
            (x, y), w, h, boxstyle="round,pad=0.08,rounding_size=0.14",
            facecolor=fc, edgecolor=ec, linewidth=1.3
        )
        ax.add_patch(rect)
        ax.text(x + w / 2, y + h - 0.18, title, ha="center", va="top",
                fontsize=8.6, fontweight="bold", color=title_col)
        ax.text(x + w / 2, y + h - 0.50, body, ha="center", va="top",
                fontsize=body_fs, color="#222222", linespacing=1.32)

    def arrow(x1, y1, x2, y2):
        ax.annotate(
            "", xy=(x2, y2), xytext=(x1, y1),
            arrowprops=dict(arrowstyle="-|>", lw=1.35, color="#334155", shrinkA=2, shrinkB=2)
        )

    # Row 1: Discovery & Differential Oracles
    box(0.2, 2.85, 2.7, 1.72, "1. Model & SAT Discovery",
        "Zig 0.17.0 Miner (6,324 models)\nCaDiCaL SAT (53 models, n=2..8)\nHall-Zassenhaus Order-81 CML\nLaver A1..A6 & Int Separation",
        fc="#EEF4FA", ec="#1B3B6F")
    box(3.3, 2.85, 2.7, 1.72, "2. Differential Oracles",
        "ISO C11 + GNU x86-64 ASM\n6,377/6,377 bit-for-bit match\n19,683 order-3 exhaustive check\nEshkol v1.3.6 Autodiff & Int",
        fc="#EEF8F4", ec="#1F6F54", title_col="#1F6F54")
    box(6.4, 2.85, 2.8, 1.72, "3. Safe Rust E-Graph Prover",
        "#![forbid(unsafe_code)]\n1,042 spanning zero-axiom proofs\n37,356 / 37,632 pairs (99.27%)\n276 open pairs honestly isolated",
        fc="#FFF6EB", ec="#B45309", title_col="#B45309")
    box(9.6, 2.85, 2.8, 1.72, "4. C++23 & Quantum Stack",
        "C++23 Dual-Prime H^2_YB + Poset\nTsotchke Moonlab (4-qubit S)\nQGTL Fubini-Study & Berry Curv.\nPre-Reg QRNG vs PRNG (Null)",
        fc="#F6EFFA", ec="#6B21A8", title_col="#6B21A8")

    # Row 2: Formal Lean 4 Kernel Layer
    box(0.3, 0.25, 5.75, 1.95, "5. Zero-Mathlib, Zero-Classical.choice Lean 4.35.0 Formalization",
        "42,864 verified theorems: 37,356 atomic Atlas (12 shards) + 1,042 Hasse +\n"
        "witness certs + Rump Bijection & Finite Non-Degeneracy + Rack-Cycloid Collapse\n"
        "Vendramin n=8 Refutation + Laver All-N Uniqueness + Zassenhaus81 Polynomial Proof\n"
        "Tao ETP Problem 8.1 in LD (0 axioms) + YBE 2-Cocycle Phase-Braid Preservation",
        fc="#EAF2FB", ec="#0F294A", title_col="#0F294A", body_fs=6.75)

    box(6.55, 0.25, 5.75, 1.95, "6. Six-Kernel Independent Verification & Tamper Audit",
        "1. lean.exe (v4.35.0)  |  2. leanchecker --fresh  |  3. leanchecker-paranoid\n"
        "4. con-leche --verified  |  5. con-ron --verified  |  6. nanoda_bin\n"
        "Zero sorry | Zero native_decide | Zero Classical.choice (43 headline theorems)\n"
        "Negative tamper test rejected (0 = 1)  |  Palomar Challenge/Solution contract",
        fc="#ECFDF5", ec="#065F46", title_col="#065F46", body_fs=6.75)

    arrow(2.90, 3.71, 3.30, 3.71)
    arrow(6.00, 3.71, 6.40, 3.71)
    arrow(9.20, 3.71, 9.60, 3.71)
    arrow(7.80, 2.85, 4.30, 2.20)
    arrow(1.55, 2.85, 2.40, 2.20)
    arrow(6.05, 1.22, 6.55, 1.22)

    ax.set_title("Polyglot Discovery, Quantum-Geometric Cohomology, and Multi-Kernel Lean 4.35.0 Verification Pipeline",
                 fontsize=10.4, fontweight="bold", pad=6)
    save_fig(fig, "fig4_polyglot_six_kernel_pipeline")


def main() -> None:
    make_fig1()
    make_fig2()
    make_fig3()
    make_fig4()
    print("All 4 publication figures generated cleanly!")


if __name__ == "__main__":
    main()
