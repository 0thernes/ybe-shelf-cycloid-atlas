// SPDX-License-Identifier: Apache-2.0
// Zig 0.17.0 comptime-unrolled finite countermodel miner & cycle-set enumerator
// for LD-Shelves (E024), Rump Cycloids (E026), and Medial Magmas (E028).

const std = @import("std");
const laws = @import("laws_generated.zig");

const LAW_LD: usize = 24;
const LAW_CYC: usize = 26;
const LAW_MED: usize = 28;
const LAW_IDEMP: usize = 6;

const Witness = struct {
    n: u8,
    mask: u128,
    table: [1024]u8,
    label: [64]u8,
    label_len: usize,
};

const Bank = struct {
    map: std.AutoHashMap(u128, Witness),
    base_law: usize,

    fn init(alloc: std.mem.Allocator, base_law: usize) Bank {
        return .{ .map = std.AutoHashMap(u128, Witness).init(alloc), .base_law = base_law };
    }

    fn deinit(self: *Bank) void {
        self.map.deinit();
    }

    fn offer(self: *Bank, t: []const u8, n: usize, lbl: []const u8) !bool {
        if (n == 0 or n > 32) return false;
        const ok = switch (self.base_law) {
            LAW_LD => laws.evalLaw(LAW_LD, t, n),
            LAW_CYC => laws.evalLaw(LAW_CYC, t, n),
            LAW_MED => laws.evalLaw(LAW_MED, t, n),
            else => unreachable,
        };
        if (!ok) return false;
        const mask = laws.evalAllLaws(t, n);
        if (self.map.getPtr(mask)) |existing| {
            if (n < existing.n) {
                existing.n = @intCast(n);
                @memcpy(existing.table[0 .. n * n], t[0 .. n * n]);
                const clen = @min(lbl.len, existing.label.len);
                @memcpy(existing.label[0..clen], lbl[0..clen]);
                existing.label_len = clen;
            }
            return false;
        }
        var w: Witness = .{
            .n = @intCast(n),
            .mask = mask,
            .table = @splat(0),
            .label = @splat(0),
            .label_len = @min(lbl.len, 64),
        };
        @memcpy(w.table[0 .. n * n], t[0 .. n * n]);
        @memcpy(w.label[0..w.label_len], lbl[0..w.label_len]);
        try self.map.put(mask, w);
        return true;
    }
};

fn offerAll(b_ld: *Bank, b_cyc: *Bank, b_med: *Bank, t: []const u8, n: usize, lbl: []const u8) !void {
    _ = try b_ld.offer(t, n, lbl);
    _ = try b_cyc.offer(t, n, lbl);
    _ = try b_med.offer(t, n, lbl);
}

fn nextPerm(arr: []u8) bool {
    if (arr.len < 2) return false;
    var i: usize = arr.len - 1;
    while (i > 0 and arr[i - 1] >= arr[i]) : (i -= 1) {}
    if (i == 0) return false;
    var j: usize = arr.len - 1;
    while (arr[j] <= arr[i - 1]) : (j -= 1) {}
    std.mem.swap(u8, &arr[i - 1], &arr[j]);
    std.mem.reverse(u8, arr[i..]);
    return true;
}

fn rowsAllDistinct(t: []const u8, n: usize) bool {
    for (0..n) |i| {
        for (i + 1..n) |j| {
            var same = true;
            for (0..n) |k| {
                if (t[i * n + k] != t[j * n + k]) {
                    same = false;
                    break;
                }
            }
            if (same) return false;
        }
    }
    return true;
}

fn buildLaver(k: usize, buf: []u8) usize {
    const n: usize = @as(usize, 1) << @intCast(k);
    for (0..n) |y| buf[(n - 1) * n + y] = @intCast(y);
    var xi: isize = @intCast(n - 2);
    while (xi >= 0) : (xi -= 1) {
        const x: usize = @intCast(xi);
        buf[x * n + 0] = @intCast(x + 1);
        for (0..n - 1) |y| {
            const xy = buf[x * n + y];
            buf[x * n + (y + 1)] = buf[@as(usize, xy) * n + (x + 1)];
        }
    }
    return n;
}

// Small finite groups (mul, inv): V4 (4), S3 (6), D4 (8), Q8 (8)
fn groupDerived(b_ld: *Bank, b_cyc: *Bank, b_med: *Bank, mul: []const u8, inv: []const u8, n: usize, gname: []const u8) !void {
    var tbl: [64]u8 = undefined;
    var lbl_buf: [64]u8 = undefined;
    // 1. Direct product xy
    for (0..n) |x| for (0..n) |y| {
        tbl[x * n + y] = mul[x * n + y];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_mul", .{gname}) catch gname);

    // 2. Conjugation quandle x y x^{-1}
    for (0..n) |x| for (0..n) |y| {
        const xy = mul[x * n + y];
        tbl[x * n + y] = mul[@as(usize, xy) * n + inv[x]];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_conj", .{gname}) catch gname);

    // 3. Core quandle x y^{-1} x
    for (0..n) |x| for (0..n) |y| {
        const xyi = mul[x * n + inv[y]];
        tbl[x * n + y] = mul[@as(usize, xyi) * n + x];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_core", .{gname}) catch gname);

    // 4. Left division x^{-1} y (Ward law!)
    for (0..n) |x| for (0..n) |y| {
        tbl[x * n + y] = mul[@as(usize, inv[x]) * n + y];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_ldiv", .{gname}) catch gname);

    // 5. Right division x y^{-1}
    for (0..n) |x| for (0..n) |y| {
        tbl[x * n + y] = mul[x * n + inv[y]];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_rdiv", .{gname}) catch gname);

    // 6. Opposite left division y^{-1} x
    for (0..n) |x| for (0..n) |y| {
        tbl[x * n + y] = mul[@as(usize, inv[y]) * n + x];
    };
    try offerAll(b_ld, b_cyc, b_med, tbl[0 .. n * n], n, std.fmt.bufPrint(&lbl_buf, "{s}_op_ldiv", .{gname}) catch gname);
}

fn partialCheckLD(t: []const u8, n: usize, filled_rows: usize) bool {
    // Check all (x, y, z) where x < filled_rows, y < filled_rows, and xy < filled_rows
    for (0..filled_rows) |x| {
        for (0..filled_rows) |y| {
            const xy = t[x * n + y];
            if (xy >= filled_rows) continue;
            for (0..n) |z| {
                const yz = t[y * n + z];
                const xz = t[x * n + z];
                if (t[x * n + yz] != t[@as(usize, xy) * n + xz]) return false;
            }
        }
    }
    return true;
}

fn partialCheckCYC(t: []const u8, n: usize, filled_rows: usize) bool {
    for (0..filled_rows) |x| {
        for (0..filled_rows) |y| {
            const xy = t[x * n + y];
            const yx = t[y * n + x];
            if (xy >= filled_rows or yx >= filled_rows) continue;
            for (0..n) |z| {
                const xz = t[x * n + z];
                const yz = t[y * n + z];
                if (t[@as(usize, xy) * n + xz] != t[@as(usize, yx) * n + yz]) return false;
            }
        }
    }
    return true;
}

fn partialCheckMED(t: []const u8, n: usize, filled_rows: usize) bool {
    for (0..filled_rows) |x| {
        for (0..filled_rows) |z| {
            for (0..n) |y| {
                const xy = t[x * n + y];
                const xz = t[x * n + z];
                if (xy >= filled_rows or xz >= filled_rows) continue;
                for (0..n) |w| {
                    const zw = t[z * n + w];
                    const yw = if (y < filled_rows) t[y * n + w] else continue;
                    if (t[@as(usize, xy) * n + zw] != t[@as(usize, xz) * n + yw]) return false;
                }
            }
        }
    }
    return true;
}

fn xorshift64(s: *u64) u64 {
    var x = s.*;
    x ^= x << 13;
    x ^= x >> 7;
    x ^= x << 17;
    s.* = x;
    return x;
}

fn randomBacktrackMine(bank: *Bank, n: usize, trials: usize, mode: u8, rng: *u64, lbl: []const u8) !void {
    var t: [64]u8 = @splat(0);
    for (0..trials) |_| {
        var ok_all = true;
        for (0..n) |row| {
            var found_row = false;
            for (0..48) |_| {
                for (0..n) |col| {
                    t[row * n + col] = @intCast(xorshift64(rng) % n);
                }
                const ok = switch (mode) {
                    0 => partialCheckLD(t[0 .. n * n], n, row + 1),
                    1 => partialCheckCYC(t[0 .. n * n], n, row + 1),
                    else => partialCheckMED(t[0 .. n * n], n, row + 1),
                };
                if (ok) {
                    found_row = true;
                    break;
                }
            }
            if (!found_row) {
                ok_all = false;
                break;
            }
        }
        if (ok_all) {
            _ = try bank.offer(t[0 .. n * n], n, lbl);
        }
    }
}

fn productClosure(alloc: std.mem.Allocator, bank: *Bank, max_order: usize) !void {
    var list: std.ArrayList(Witness) = .empty;
    defer list.deinit(alloc);
    var it = bank.map.valueIterator();
    while (it.next()) |w| try list.append(alloc, w.*);

    var prod_tbl: [1024]u8 = undefined;
    for (0..list.items.len) |i| {
        const a = list.items[i];
        for (i..list.items.len) |j| {
            const b = list.items[j];
            const pn: usize = @as(usize, a.n) * @as(usize, b.n);
            if (pn > max_order or pn > 16) continue;
            const target_mask = a.mask & b.mask;
            if (bank.map.contains(target_mask)) continue;
            // Construct exact Cartesian product A x B
            for (0..a.n) |ax| {
                for (0..b.n) |bx| {
                    const row = ax * b.n + bx;
                    for (0..a.n) |ay| {
                        for (0..b.n) |by| {
                            const col = ay * b.n + by;
                            const ra = a.table[ax * a.n + ay];
                            const rb = b.table[bx * b.n + by];
                            prod_tbl[row * pn + col] = @intCast(@as(usize, ra) * b.n + @as(usize, rb));
                        }
                    }
                }
            }
            _ = try bank.offer(prod_tbl[0 .. pn * pn], pn, "direct_prod");
        }
    }
}

fn appendBankJson(alloc: std.mem.Allocator, out: *std.ArrayList(u8), flat: *std.ArrayList(u8), uname: []const u8, bank: *Bank, first_entry: *bool) !void {
    // Collect and sort by (n, mask) for 100% deterministic output (B03!)
    var list: std.ArrayList(Witness) = .empty;
    defer list.deinit(alloc);
    var it = bank.map.valueIterator();
    while (it.next()) |w| try list.append(alloc, w.*);

    std.mem.sort(Witness, list.items, {}, struct {
        fn lt(_: void, a: Witness, b: Witness) bool {
            if (a.n != b.n) return a.n < b.n;
            return a.mask < b.mask;
        }
    }.lt);

    var wid_buf: [64]u8 = undefined;
    var buf: [256]u8 = undefined;
    for (list.items, 0..) |w, idx| {
        const lo: u64 = @truncate(w.mask);
        const hi: u64 = @truncate(w.mask >> 64);
        if (!first_entry.*) try out.appendSlice(alloc, ",\n");
        first_entry.* = false;

        const wid = std.fmt.bufPrint(&wid_buf, "W_{s}_{d:0>4}", .{ uname, idx }) catch unreachable;
        try out.appendSlice(alloc, "    {\"id\": \"");
        try out.appendSlice(alloc, wid);
        try out.appendSlice(alloc, "\", \"universe\": \"");
        try out.appendSlice(alloc, uname);
        const hdr = std.fmt.bufPrint(&buf, "\", \"order\": {d}, \"label\": \"", .{w.n}) catch unreachable;
        try out.appendSlice(alloc, hdr);
        try out.appendSlice(alloc, w.label[0..w.label_len]);
        const masks = std.fmt.bufPrint(&buf, "\", \"mask_lo\": \"{x:0>16}\", \"mask_hi\": \"{x:0>16}\", \"table\": [", .{ lo, hi }) catch unreachable;
        try out.appendSlice(alloc, masks);

        // Flat line for C11 oracle verification
        try flat.appendSlice(alloc, wid);
        try flat.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{w.n}) catch unreachable);

        const sz: usize = @as(usize, w.n) * @as(usize, w.n);
        for (0..sz) |k| {
            if (k > 0) try out.append(alloc, ',');
            try out.appendSlice(alloc, std.fmt.bufPrint(&buf, "{d}", .{w.table[k]}) catch unreachable);
            try flat.appendSlice(alloc, std.fmt.bufPrint(&buf, " {d}", .{w.table[k]}) catch unreachable);
        }
        try out.appendSlice(alloc, "]}");
        try flat.appendSlice(alloc, std.fmt.bufPrint(&buf, " {x:0>16} {x:0>16}\n", .{ lo, hi }) catch unreachable);
    }
}

pub fn main(init: std.process.Init) !void {
    const io = init.io;
    const alloc = std.heap.page_allocator;

    var b_ld = Bank.init(alloc, LAW_LD);
    defer b_ld.deinit();
    var b_cyc = Bank.init(alloc, LAW_CYC);
    defer b_cyc.deinit();
    var b_med = Bank.init(alloc, LAW_MED);
    defer b_med.deinit();

    // 0. Trivial n=1 magma
    const t1 = [_]u8{0};
    try offerAll(&b_ld, &b_cyc, &b_med, &t1, 1, "trivial_n1");

    // 1. Exhaustive n=2 (16 magmas)
    var t2: [4]u8 = undefined;
    for (0..16) |code| {
        for (0..4) |i| t2[i] = @intCast((code >> @intCast(i)) & 1);
        try offerAll(&b_ld, &b_cyc, &b_med, &t2, 2, "exh_n2");
    }

    // 2. Exhaustive n=3 (19,683 magmas)
    var t3: [9]u8 = undefined;
    for (0..19683) |code| {
        var tmp = code;
        for (0..9) |i| {
            t3[i] = @intCast(tmp % 3);
            tmp /= 3;
        }
        try offerAll(&b_ld, &b_cyc, &b_med, &t3, 3, "exh_n3");
    }
    std.debug.print("After exhaustive n<=3: LD={d}, CYC={d}, MED={d} distinct signatures\n", .{
        b_ld.map.count(), b_cyc.map.count(), b_med.map.count(),
    });

    // 3. Exhaustive n=4 bijective-row tables (24^4 = 331,776): ALL order-4 racks, quandles, cycle sets!
    var perms4: [24][4]u8 = undefined;
    var pcur = [_]u8{ 0, 1, 2, 3 };
    for (0..24) |pi| {
        perms4[pi] = pcur;
        _ = nextPerm(&pcur);
    }
    var racks4: usize = 0;
    var quandles4: usize = 0;
    var cycsets4: usize = 0;
    var irretr_cyc4: usize = 0;
    var sf_cyc4: usize = 0;
    var sf_irretr_cyc4: usize = 0;
    var first_irretr_cyc4: [16]u8 = @splat(0);

    var t4: [16]u8 = undefined;
    for (0..24) |r0| {
        @memcpy(t4[0..4], &perms4[r0]);
        for (0..24) |r1| {
            @memcpy(t4[4..8], &perms4[r1]);
            for (0..24) |r2| {
                @memcpy(t4[8..12], &perms4[r2]);
                for (0..24) |r3| {
                    @memcpy(t4[12..16], &perms4[r3]);
                    if (laws.evalLaw(LAW_LD, &t4, 4)) {
                        racks4 += 1;
                        if (laws.evalLaw(LAW_IDEMP, &t4, 4)) quandles4 += 1;
                        _ = try b_ld.offer(&t4, 4, "rack_n4");
                    }
                    if (laws.evalLaw(LAW_CYC, &t4, 4)) {
                        cycsets4 += 1;
                        const sf = laws.evalLaw(LAW_IDEMP, &t4, 4);
                        const ir = rowsAllDistinct(&t4, 4);
                        if (sf) sf_cyc4 += 1;
                        if (ir) {
                            if (irretr_cyc4 == 0) first_irretr_cyc4 = t4;
                            irretr_cyc4 += 1;
                            if (sf) sf_irretr_cyc4 += 1;
                        }
                        _ = try b_cyc.offer(&t4, 4, if (ir) "irretr_cs_n4" else "cs_n4");
                    }
                    if (laws.evalLaw(LAW_MED, &t4, 4)) {
                        _ = try b_med.offer(&t4, 4, "quasigrp_med_n4");
                    }
                }
            }
        }
    }
    std.debug.print("Exhaustive n=4 bijective: racks={d}, quandles={d}, cycleSets={d}, irretr_cs={d}, sf_cs={d}, sf_irretr_cs={d}\n", .{
        racks4, quandles4, cycsets4, irretr_cyc4, sf_cyc4, sf_irretr_cyc4,
    });

    // 4. All affine magmas x*y = (a*x + b*y + c) mod m for m = 2..12
    var taff: [144]u8 = undefined;
    var lbl_buf: [64]u8 = undefined;
    for (2..13) |m| {
        for (0..m) |a| {
            for (0..m) |b| {
                for (0..m) |c| {
                    for (0..m) |x| {
                        for (0..m) |y| {
                            taff[x * m + y] = @intCast((a * x + b * y + c) % m);
                        }
                    }
                    const lbl = std.fmt.bufPrint(&lbl_buf, "aff_m{d}_{d}_{d}_{d}", .{ m, a, b, c }) catch "aff";
                    try offerAll(&b_ld, &b_cyc, &b_med, taff[0 .. m * m], m, lbl);
                }
            }
        }
    }

    // 5. Laver tables A_1 .. A_5
    var tlaver: [1024]u8 = undefined;
    for (1..6) |k| {
        const ln = buildLaver(k, &tlaver);
        const lbl = std.fmt.bufPrint(&lbl_buf, "laver_A{d}", .{k}) catch "laver";
        try offerAll(&b_ld, &b_cyc, &b_med, tlaver[0 .. ln * ln], ln, lbl);
    }

    // 6. Non-abelian & Klein-4 group-derived models (V4, S3, D4, Q8)
    // V4: xor
    var v4_mul: [16]u8 = undefined;
    const v4_inv = [_]u8{ 0, 1, 2, 3 };
    for (0..4) |x| for (0..4) |y| {
        v4_mul[x * 4 + y] = @intCast(x ^ y);
    };
    try groupDerived(&b_ld, &b_cyc, &b_med, &v4_mul, &v4_inv, 4, "V4");

    // S3: 0=e, 1=(012), 2=(021), 3=(01), 4=(02), 5=(12)
    const s3_mul = [_]u8{
        0, 1, 2, 3, 4, 5,
        1, 2, 0, 5, 3, 4,
        2, 0, 1, 4, 5, 3,
        3, 4, 5, 0, 1, 2,
        4, 5, 3, 2, 0, 1,
        5, 3, 4, 1, 2, 0,
    };
    const s3_inv = [_]u8{ 0, 2, 1, 3, 4, 5 };
    try groupDerived(&b_ld, &b_cyc, &b_med, &s3_mul, &s3_inv, 6, "S3");

    // D4: elements r^k (0..3), s r^k (4..7)
    var d4_mul: [64]u8 = undefined;
    var d4_inv: [8]u8 = undefined;
    for (0..8) |a| {
        const as = a >= 4;
        const ar = a & 3;
        d4_inv[a] = if (as) @intCast(a) else @intCast((4 - ar) & 3);
        for (0..8) |b| {
            const bs = b >= 4;
            const br = b & 3;
            const res_s = as != bs;
            const res_r = if (bs) (4 + br - ar) & 3 else (ar + br) & 3;
            d4_mul[a * 8 + b] = @intCast((if (res_s) @as(usize, 4) else 0) + res_r);
        }
    }
    try groupDerived(&b_ld, &b_cyc, &b_med, &d4_mul, &d4_inv, 8, "D4");

    // Q8: 0=1, 1=-1, 2=i, 3=-i, 4=j, 5=-j, 6=k, 7=-k
    const q8_mul = [_]u8{
        0, 1, 2, 3, 4, 5, 6, 7,
        1, 0, 3, 2, 5, 4, 7, 6,
        2, 3, 1, 0, 6, 7, 5, 4,
        3, 2, 0, 1, 7, 6, 4, 5,
        4, 5, 7, 6, 1, 0, 2, 3,
        5, 4, 6, 7, 0, 1, 3, 2,
        6, 7, 4, 5, 3, 2, 1, 0,
        7, 6, 5, 4, 2, 3, 0, 1,
    };
    const q8_inv = [_]u8{ 0, 1, 3, 2, 5, 4, 7, 6 };
    try groupDerived(&b_ld, &b_cyc, &b_med, &q8_mul, &q8_inv, 8, "Q8");

    // 7. Constraint-propagated randomized backtracking for n = 4, 5, 6 across all 3 universes
    var rng: u64 = 0x5942455F5348454C;
    try randomBacktrackMine(&b_ld, 4, 25000, 0, &rng, "bt_ld_n4");
    try randomBacktrackMine(&b_ld, 5, 15000, 0, &rng, "bt_ld_n5");
    try randomBacktrackMine(&b_cyc, 4, 25000, 1, &rng, "bt_cyc_n4");
    try randomBacktrackMine(&b_cyc, 5, 15000, 1, &rng, "bt_cyc_n5");
    try randomBacktrackMine(&b_med, 4, 25000, 2, &rng, "bt_med_n4");
    try randomBacktrackMine(&b_med, 5, 10000, 2, &rng, "bt_med_n5");

    // 8. Two rounds of direct-product closure (up to order 16)
    for (0..2) |_| {
        try productClosure(alloc, &b_ld, 16);
        try productClosure(alloc, &b_cyc, 16);
        try productClosure(alloc, &b_med, 16);
    }

    std.debug.print("FINAL DISTINCT SIGNATURES: LD={d}, CYC={d}, MED={d}\n", .{
        b_ld.map.count(), b_cyc.map.count(), b_med.map.count(),
    });

    // Write JSON + flat C11 verification file
    var json_out: std.ArrayList(u8) = .empty;
    defer json_out.deinit(alloc);
    var flat_out: std.ArrayList(u8) = .empty;
    defer flat_out.deinit(alloc);

    var hdr_buf: [512]u8 = undefined;
    try json_out.appendSlice(alloc, std.fmt.bufPrint(&hdr_buf,
        \\{{
        \\  "stats": {{
        \\    "exhaustive_n4_racks": {d},
        \\    "exhaustive_n4_quandles": {d},
        \\    "exhaustive_n4_cycle_sets": {d},
        \\    "exhaustive_n4_irretractable_cycle_sets": {d},
        \\    "exhaustive_n4_square_free_cycle_sets": {d},
        \\    "exhaustive_n4_square_free_irretractable": {d},
        \\    "distinct_signatures_LD": {d},
        \\    "distinct_signatures_CYC": {d},
        \\    "distinct_signatures_MED": {d}
        \\  }},
        \\  "first_irretractable_n4_table": [
    , .{
        racks4, quandles4, cycsets4, irretr_cyc4, sf_cyc4, sf_irretr_cyc4,
        b_ld.map.count(), b_cyc.map.count(), b_med.map.count(),
    }) catch unreachable);

    for (0..16) |k| {
        if (k > 0) try json_out.append(alloc, ',');
        try json_out.appendSlice(alloc, std.fmt.bufPrint(&hdr_buf, "{d}", .{first_irretr_cyc4[k]}) catch unreachable);
    }
    try json_out.appendSlice(alloc, "],\n  \"witnesses\": [\n");

    var first = true;
    try appendBankJson(alloc, &json_out, &flat_out, "LD", &b_ld, &first);
    try appendBankJson(alloc, &json_out, &flat_out, "CYC", &b_cyc, &first);
    try appendBankJson(alloc, &json_out, &flat_out, "MED", &b_med, &first);
    try json_out.appendSlice(alloc, "\n  ]\n}\n");

    const jf = try std.Io.Dir.cwd().createFile(io, "data/zig_witnesses.json", .{});
    defer jf.close(io);
    try jf.writeStreamingAll(io, json_out.items);

    const ff = try std.Io.Dir.cwd().createFile(io, "data/zig_witnesses.txt", .{});
    defer ff.close(io);
    try ff.writeStreamingAll(io, flat_out.items);

    std.debug.print("Wrote data/zig_witnesses.json and data/zig_witnesses.txt\n", .{});
}
