#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Generate the canonical, deduplicated 108-law non-associative equational catalogue."""

from __future__ import annotations

import json
from pathlib import Path
from typing import Any

# AST representation: int (0=x, 1=y, 2=z, 3=w) or tuple (lhs, rhs)
Term = int | tuple["Term", "Term"]

VAR_NAMES = ("x", "y", "z", "w")


def parse_term(s: str) -> Term:
    s = s.replace(" ", "")
    tokens = list(s)
    pos = 0

    def parse_expr() -> Term:
        nonlocal pos
        node = parse_atom()
        while pos < len(tokens) and tokens[pos] == "*":
            pos += 1
            rhs = parse_atom()
            node = (node, rhs)
        return node

    def parse_atom() -> Term:
        nonlocal pos
        tok = tokens[pos]
        if tok == "(":
            pos += 1
            node = parse_expr()
            assert tokens[pos] == ")", f"Expected ')' in {s} at {pos}"
            pos += 1
            return node
        assert tok in VAR_NAMES, f"Unexpected token {tok!r} in {s}"
        pos += 1
        return VAR_NAMES.index(tok)

    res = parse_expr()
    assert pos == len(tokens), f"Trailing tokens in {s} at {pos}"
    return res


def count_ops(t: Term) -> int:
    if isinstance(t, int):
        return 0
    return 1 + count_ops(t[0]) + count_ops(t[1])


def collect_vars(t: Term, out: list[int]) -> None:
    if isinstance(t, int):
        if t not in out:
            out.append(t)
    else:
        collect_vars(t[0], out)
        collect_vars(t[1], out)


def remap_term(t: Term, mapping: dict[int, int]) -> Term:
    if isinstance(t, int):
        return mapping[t]
    return (remap_term(t[0], mapping), remap_term(t[1], mapping))


def canonical_pair(l: Term, r: Term) -> tuple[Term, Term]:
    def norm(a: Term, b: Term) -> tuple[Term, Term]:
        order: list[int] = []
        collect_vars(a, order)
        collect_vars(b, order)
        mp = {v: i for i, v in enumerate(order)}
        return (remap_term(a, mp), remap_term(b, mp))

    n1 = norm(l, r)
    n2 = norm(r, l)
    return min(n1, n2, key=repr)


def format_term(t: Term, op: str = "◇", top: bool = True) -> str:
    if isinstance(t, int):
        return VAR_NAMES[t]
    s = f"{format_term(t[0], op, False)} {op} {format_term(t[1], op, False)}"
    return s if top else f"({s})"


def format_latex(t: Term, top: bool = True) -> str:
    if isinstance(t, int):
        return VAR_NAMES[t]
    s = f"{format_latex(t[0], False)} \\diamond {format_latex(t[1], False)}"
    return s if top else f"({s})"


def to_json_ast(t: Term) -> Any:
    if isinstance(t, int):
        return t
    return [to_json_ast(t[0]), to_json_ast(t[1])]


# Curated core laws: every iconic identity from universal algebra, shelves/racks/quandles,
# Laver tables, Rump cycle sets / YBE, medial/entropic magmas, quasigroups, and Tao's ETP.
CURATED: list[tuple[str, str, str, str]] = [
    # (lhs, rhs, name, category)
    # --- 0..5: Collapse & projection laws ---
    ("x", "y", "Trivial (Singleton Collapse)", "collapse"),
    ("x*y", "x", "Left Projection (Left-Zero Band)", "projection"),
    ("x*y", "y", "Right Projection (Trivial Rack / Cycle Set)", "projection"),
    ("x*y", "z*w", "Constant Magma (Zero Operation)", "collapse"),
    ("x*y", "x*z", "Left-Constant (Right-Independent)", "projection"),
    ("x*y", "z*y", "Right-Constant (Left-Independent)", "projection"),
    # --- 6..23: Diagonal, idempotence, unipotence, squaring, alternativity ---
    ("x*x", "x", "Idempotent (Quandle / Square-Free Cycle Set)", "diagonal"),
    ("x*x", "y*y", "Unipotent (Constant Diagonal)", "diagonal"),
    ("(x*x)*x", "x", "Right-Cube Idempotent", "diagonal"),
    ("x*(x*x)", "x", "Left-Cube Idempotent", "diagonal"),
    ("(x*x)*(x*x)", "x", "Diagonal Involution (T^2 = id)", "diagonal"),
    ("((x*x)*x)*x", "x", "Tao ETP Equation 255", "diagonal"),
    ("x*(x*(x*x))", "x", "Right-Nested Quartic Idempotent", "diagonal"),
    ("(x*x)*x", "x*x", "Right-Absorbing Square", "diagonal"),
    ("x*(x*x)", "x*x", "Left-Absorbing Square", "diagonal"),
    ("(x*x)*(x*x)", "x*x", "Idempotent Diagonal (T^2 = T)", "diagonal"),
    ("(x*x)*y", "y", "Left-Neutral Square", "diagonal"),
    ("x*(y*y)", "x", "Right-Neutral Square", "diagonal"),
    ("(x*x)*y", "x*y", "Square-Invariant Left Translation", "diagonal"),
    ("x*(y*y)", "x*y", "Square-Invariant Right Argument", "diagonal"),
    ("(x*x)*y", "y*y", "Left-Square Projection to Square", "diagonal"),
    ("x*(y*y)", "x*x", "Right-Square Projection to Square", "diagonal"),
    ("(x*x)*y", "x*(x*y)", "Left Alternative", "alternative"),
    ("(x*y)*y", "x*(y*y)", "Right Alternative", "alternative"),
    # --- 24..34: Core non-associative base laws & classical symmetries ---
    ("x*(y*z)", "(x*y)*(x*z)", "Left Self-Distributive (LD / Shelf / Reidemeister III)", "base"),
    ("(x*y)*z", "(x*z)*(y*z)", "Right Self-Distributive (RD)", "base"),
    ("(x*y)*(x*z)", "(y*x)*(y*z)", "Rump Cycloid Law (CYC / Involutive YBE)", "base"),
    ("(z*x)*(y*x)", "(z*y)*(x*y)", "Dual Cycloid Law (Right CYC)", "base"),
    ("(x*y)*(z*w)", "(x*z)*(y*w)", "Medial / Entropic Law (MED)", "base"),
    ("(x*y)*(z*w)", "(w*y)*(z*x)", "Paramedial Law", "base"),
    ("(x*y)*z", "x*(y*z)", "Associative (Semigroup)", "classical"),
    ("x*y", "y*x", "Commutative", "classical"),
    ("x*(y*z)", "y*(x*z)", "Left Permutative (Shelf-Cycloid Intersection)", "classical"),
    ("(x*y)*z", "(x*z)*y", "Right Permutative", "classical"),
    ("x*(y*x)", "(x*y)*x", "Flexible", "classical"),
    # --- 35..53: Rack, quandle, kei, Laver-period, reductivity, Tarski, absorption ---
    ("x*(x*y)", "y", "Involutive / Kei / Symmetric Quandle (L_x^2 = id)", "rack_quandle"),
    ("(y*x)*x", "y", "Right Involutive (R_x^2 = id)", "rack_quandle"),
    ("x*(x*(x*y))", "y", "3-Quandle / Cubic Left Involution (L_x^3 = id)", "rack_quandle"),
    ("x*(x*(x*(x*y)))", "y", "4-Quandle / Quartic Left Involution (L_x^4 = id)", "rack_quandle"),
    ("x*(x*y)", "x*y", "Laver-1 Left-Idempotent Action (L_x^2 = L_x)", "laver"),
    ("x*(x*(x*y))", "x*y", "Laver-2 Left-Periodic Action (L_x^3 = L_x)", "laver"),
    ("(x*y)*y", "x*y", "Right-Idempotent Action (R_y^2 = R_y)", "laver"),
    ("(x*y)*z", "y*z", "2-Reductive / Abelian Cycle Set (mpl <= 1)", "reductive"),
    ("x*(y*z)", "x*z", "Right-Ignoring Left Action", "reductive"),
    ("(x*y)*z", "x*z", "Left-Reductive / Left-Regular Band", "reductive"),
    ("x*(y*z)", "y*z", "Left-Neutralizing Action", "reductive"),
    ("(x*y)*(y*z)", "y", "Central Groupoid (Evans-Knuth)", "quasigroup"),
    ("(x*y)*(z*x)", "x", "Dual Central Groupoid", "quasigroup"),
    ("x*(y*x)", "y", "Left Tarski / Semisymmetric Quasigroup", "quasigroup"),
    ("(x*y)*x", "y", "Right Tarski / Semisymmetric", "quasigroup"),
    ("x*(y*x)", "x", "Left Middle Absorption", "absorption"),
    ("(x*y)*x", "x", "Right Middle Absorption", "absorption"),
    ("x*(x*y)", "x", "Left-Left Absorption", "absorption"),
    ("(y*x)*x", "x", "Right-Right Absorption", "absorption"),
    # --- 54..79: Yang-Baxter, Gateva-Ivanova, Ward, Steiner, multipermutation, squares ---
    ("x*(x*y)", "y*(y*x)", "Gateva-Ivanova Cyclic Condition l", "ybe"),
    ("(x*y)*(y*x)", "x*y", "Commutator Left-Absorbing", "ybe"),
    ("(x*y)*(y*x)", "y*x", "Commutator Right-Absorbing", "ybe"),
    ("(x*y)*(y*x)", "x*x", "Commutator Diagonal-Left", "ybe"),
    ("(x*y)*(y*x)", "y*y", "Commutator Diagonal-Right", "ybe"),
    ("(x*y)*(y*x)", "x", "Left-Returning Commutator", "ybe"),
    ("(x*y)*(y*x)", "y", "Right-Returning Commutator", "ybe"),
    ("(x*x)*(y*y)", "(y*y)*(x*x)", "Diagonal Commutativity", "ybe"),
    ("x*(y*y)", "(x*y)*(x*y)", "Left-Square Homomorphism (L_x commutes with T)", "ybe"),
    ("(x*x)*y", "(x*y)*(x*y)", "Right-Square Homomorphism", "ybe"),
    ("(x*y)*(x*z)", "y*z", "Left-Division / Left-Cancel Groupoid", "ward"),
    ("(x*y)*(x*z)", "z*y", "Ward's Group-Division Law", "ward"),
    ("(y*x)*(z*x)", "y*z", "Right-Division / Tarski Division", "ward"),
    ("(y*x)*(z*x)", "z*y", "Dual Ward Law", "ward"),
    ("x*(y*z)", "z*(y*x)", "Palindromic Right-Nested", "symmetry"),
    ("(x*y)*z", "(z*y)*x", "Palindromic Left-Nested", "symmetry"),
    ("x*(y*z)", "(z*y)*x", "Anti-Associative", "symmetry"),
    ("(x*y)*z", "z*(x*y)", "Outer Commutativity (Left)", "symmetry"),
    ("x*(y*z)", "(y*z)*x", "Outer Commutativity (Right)", "symmetry"),
    ("x*(y*z)", "x*(z*y)", "Inner Right Commutativity", "symmetry"),
    ("(x*y)*z", "(y*x)*z", "Inner Left Commutativity", "symmetry"),
    ("x*(y*x)", "y*x", "Left-Right Idempotent Fold", "fold"),
    ("(x*y)*x", "x*y", "Right-Left Idempotent Fold", "fold"),
    ("x*(y*x)", "x*y", "Left-Twist Reduction", "fold"),
    ("(x*y)*x", "y*x", "Right-Twist Reduction", "fold"),
    ("y*(x*((y*x)*y))", "x", "Tao ETP Open Problem 8.1 (Equation 677)", "etp_open"),
    # --- 80..107: Rich systematic order-2 & order-3 identities (multi-perm, Moufang-like, etc.) ---
    ("x*y", "(x*x)*y", "Left-Square Equivalent (duplicate guard test)", "skip_dup"),
    ("x*(y*y)", "y", "Right-Square Right-Projection", "order2"),
    ("(x*x)*y", "x", "Left-Square Left-Projection", "order2"),
    ("x*(x*y)", "y*x", "Left-Double Twist", "order2"),
    ("(x*y)*y", "y*x", "Right-Double Twist", "order2"),
    ("x*(y*y)", "y*x", "Right-Square Twist", "order2"),
    ("(x*x)*y", "y*x", "Left-Square Twist", "order2"),
    ("x*(x*y)", "x*x", "Left-Double Square", "order2"),
    ("(x*y)*y", "y*y", "Right-Double Square", "order2"),
    ("(x*y)*x", "y*y", "Sandwich Square-Right", "order2"),
    ("x*(y*x)", "y*y", "Right-Sandwich Square-Right", "order2"),
    ("(x*y)*x", "x*x", "Sandwich Square-Left", "order2"),
    ("x*(y*x)", "x*x", "Right-Sandwich Square-Left", "order2"),
    ("x*(y*z)", "y", "Triple Middle Projection (Right)", "order2"),
    ("(x*y)*z", "y", "Triple Middle Projection (Left)", "order2"),
    ("x*(y*z)", "x", "Triple Left Projection (Right)", "order2"),
    ("(x*y)*z", "x", "Triple Left Projection (Left)", "order2"),
    ("x*(y*z)", "z", "Triple Right Projection (Right)", "order2"),
    ("(x*y)*z", "z", "Triple Right Projection (Left)", "order2"),
    ("x*(y*z)", "x*y", "Left-Pair Absorption", "order2"),
    ("(x*y)*z", "x*y", "Left-Pair Preservation", "order2"),
    ("x*(y*z)", "y*x", "Left-Pair Swap", "order2"),
    ("(x*y)*z", "y*x", "Left-Nested Pair Swap", "order2"),
    ("(x*y)*z", "z*y", "Right-Pair Swap (Left)", "order2"),
    ("x*(y*z)", "z*y", "Right-Pair Swap (Right)", "order2"),
    ("(x*y)*(z*x)", "(x*z)*(y*x)", "Inner-Swap Cycloid Variant", "order3"),
    ("(x*y)*(x*z)", "x*(y*z)", "LD duplicate guard", "skip_dup"),
    ("((x*y)*z)*w", "((x*z)*y)*w", "Right-Permutative Shadow (mpl-2)", "mpl"),
    ("(x*(y*z))*w", "(y*(x*z))*w", "Left-Permutative Shadow (mpl-2)", "mpl"),
    ("((x*y)*z)*w", "(y*z)*w", "3-Reductive Shelf/Cycle-Set Shadow (mpl <= 2)", "mpl"),
    ("(x*y)*(z*w)", "(x*y)*w", "Right-Left Collapsing Product", "order3"),
    ("(x*y)*(z*w)", "x*(z*w)", "Left-Right Collapsing Product", "order3"),
    ("((x*y)*y)*y", "x", "Right Cubic Involution (R_y^3 = id)", "rack_quandle"),
    ("(x*y)*(z*y)", "(x*z)*y", "Right-Distributive Reverse", "order3"),
    ("(x*y)*(x*x)", "x*y", "Right-Square Self-Stabilizing", "laver"),
    ("(x*x)*(x*y)", "x*y", "Left-Square Self-Stabilizing", "laver"),
]


def main() -> None:
    seen: set[tuple[Term, Term]] = set()
    laws: list[dict[str, Any]] = []
    for lhs_s, rhs_s, name, cat in CURATED:
        if cat == "skip_dup":
            continue
        l = parse_term(lhs_s)
        r = parse_term(rhs_s)
        if l == r:
            continue
        canon = canonical_pair(l, r)
        if canon in seen:
            print(f"Skipping duplicate: {lhs_s} = {rhs_s} ({name})")
            continue
        seen.add(canon)
        # Normalize variable numbering for clean Lean output while keeping LHS/RHS readable
        order: list[int] = []
        collect_vars(l, order)
        collect_vars(r, order)
        mp = {v: i for i, v in enumerate(order)}
        ln = remap_term(l, mp)
        rn = remap_term(r, mp)
        idx = len(laws)
        laws.append(
            {
                "id": idx,
                "code": f"E{idx:03d}",
                "name": name,
                "category": cat,
                "lhs_str": format_term(ln, "◇"),
                "rhs_str": format_term(rn, "◇"),
                "expr": f"{format_term(ln, '◇')} = {format_term(rn, '◇')}",
                "latex": f"{format_latex(ln)} = {format_latex(rn)}",
                "lhs": to_json_ast(ln),
                "rhs": to_json_ast(rn),
                "num_vars": len(order),
                "num_ops": count_ops(ln) + count_ops(rn),
            }
        )
    print(f"Total unique canonical laws: {len(laws)}")
    assert len(laws) == 112, f"Expected 112 laws, got {len(laws)}"
    for idx, law in enumerate(laws):
        law["id"] = idx
        law["code"] = f"E{idx:03d}"

    out_path = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas\data\laws.json")
    out_path.write_text(json.dumps({"count": len(laws), "laws": laws}, indent=2), encoding="utf-8")
    print(f"Wrote {len(laws)} laws -> {out_path}")
    # Print indices of key base and frontier laws
    for law in laws:
        if law["category"] in ("base", "etp_open", "mpl") or law["id"] in (0, 1, 2, 6, 11, 35, 39, 42, 54):
            print(f"  {law['code']}: {law['expr']:40s} | {law['name']}")


if __name__ == "__main__":
    main()
