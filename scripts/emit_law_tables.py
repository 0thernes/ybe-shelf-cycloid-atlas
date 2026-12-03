#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
"""Emit synchronized law evaluators for C11 and Zig directly from data/laws.json."""

from __future__ import annotations

import json
from pathlib import Path
from typing import Any

ROOT = Path(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas")


def c_expr(node: Any) -> str:
    if isinstance(node, int):
        return f"v{node}"
    return f"t[({c_expr(node[0])}) * n + ({c_expr(node[1])})]"


def zig_expr(node: Any) -> str:
    if isinstance(node, int):
        return f"v{node}"
    return f"t[@as(usize, {zig_expr(node[0])}) * n + @as(usize, {zig_expr(node[1])})]"


def emit_c_header(laws: list[dict[str, Any]]) -> str:
    lines = [
        "/* SPDX-License-Identifier: Apache-2.0 */",
        "/* AUTO-GENERATED from data/laws.json by scripts/emit_law_tables.py */",
        "#ifndef YBE_LAWS_GENERATED_H",
        "#define YBE_LAWS_GENERATED_H",
        "#include <stdint.h>",
        "#include <stdbool.h>",
        f"#define NUM_LAWS {len(laws)}",
        "",
        "typedef struct { uint64_t lo; uint64_t hi; } LawMask128;",
        "",
        "static inline bool eval_law_c(int idx, const uint8_t *t, uint32_t n) {",
        "  switch (idx) {",
    ]
    for law in laws:
        nv = law["num_vars"]
        lhs = c_expr(law["lhs"])
        rhs = c_expr(law["rhs"])
        lines.append(f"  case {law['id']}: {{ /* {law['code']}: {law['expr']} */")
        indent = "    "
        for k in range(nv):
            lines.append(f"{indent}for (uint32_t v{k} = 0; v{k} < n; ++v{k})")
            indent += "  "
        lines.append(f"{indent}if (({lhs}) != ({rhs})) return false;")
        lines.append("    return true;")
        lines.append("  }")
    lines += [
        "  default: return false;",
        "  }",
        "}",
        "",
        "static inline LawMask128 eval_all_laws_c(const uint8_t *t, uint32_t n) {",
        "  LawMask128 m = {0ULL, 0ULL};",
        "  for (int i = 0; i < NUM_LAWS; ++i) {",
        "    if (eval_law_c(i, t, n)) {",
        "      if (i < 64) m.lo |= (1ULL << i);",
        "      else m.hi |= (1ULL << (i - 64));",
        "    }",
        "  }",
        "  return m;",
        "}",
        "#endif",
        "",
    ]
    return "\n".join(lines)


def emit_zig_module(laws: list[dict[str, Any]]) -> str:
    lines = [
        "// SPDX-License-Identifier: Apache-2.0",
        "// AUTO-GENERATED from data/laws.json by scripts/emit_law_tables.py",
        f"pub const NUM_LAWS: usize = {len(laws)};",
        "",
        "pub fn evalLaw(comptime idx: usize, t: []const u8, n: usize) bool {",
        "    switch (idx) {",
    ]
    for law in laws:
        nv = law["num_vars"]
        lhs = zig_expr(law["lhs"])
        rhs = zig_expr(law["rhs"])
        lines.append(f"        {law['id']} => {{ // {law['code']}: {law['expr']}")
        indent = "            "
        for k in range(nv):
            lines.append(f"{indent}var v{k}: usize = 0;")
            lines.append(f"{indent}while (v{k} < n) : (v{k} += 1) {{")
            indent += "    "
        lines.append(f"{indent}if ({lhs} != {rhs}) return false;")
        for k in range(nv - 1, -1, -1):
            indent = indent[:-4]
            lines.append(f"{indent}}}")
        lines.append("            return true;")
        lines.append("        },")
    lines += [
        "        else => unreachable,",
        "    }",
        "}",
        "",
        "pub fn evalAllLaws(t: []const u8, n: usize) u128 {",
        "    var mask: u128 = 0;",
        "    inline for (0..NUM_LAWS) |i| {",
        "        if (evalLaw(i, t, n)) {",
        "            mask |= (@as(u128, 1) << @intCast(i));",
        "        }",
        "    }",
        "    return mask;",
        "}",
        "",
    ]
    return "\n".join(lines)


def main() -> None:
    data = json.loads((ROOT / "data" / "laws.json").read_text(encoding="utf-8"))
    laws = data["laws"]
    (ROOT / "engines" / "c_oracle" / "laws_generated.h").write_text(
        emit_c_header(laws), encoding="utf-8"
    )
    (ROOT / "engines" / "zig_miner" / "src" / "laws_generated.zig").write_text(
        emit_zig_module(laws), encoding="utf-8"
    )
    print(f"Emitted C11 header and Zig comptime evaluator for {len(laws)} laws.")


if __name__ == "__main__":
    main()
