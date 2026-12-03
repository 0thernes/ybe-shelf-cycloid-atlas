// SPDX-License-Identifier: Apache-2.0
// AUTO-GENERATED from data/laws.json by scripts/emit_law_tables.py
pub const NUM_LAWS: usize = 112;

pub fn evalLaw(comptime idx: usize, t: []const u8, n: usize) bool {
    switch (idx) {
        0 => { // E000: x = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (v0 != v1) return false;
                }
            }
            return true;
        },
        1 => { // E001: x ◇ y = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, v1)] != v0) return false;
                }
            }
            return true;
        },
        2 => { // E002: x ◇ y = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, v1)] != v1) return false;
                }
            }
            return true;
        },
        3 => { // E003: x ◇ y = z ◇ w
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, v0) * n + @as(usize, v1)] != t[@as(usize, v2) * n + @as(usize, v3)]) return false;
                        }
                    }
                }
            }
            return true;
        },
        4 => { // E004: x ◇ y = x ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, v1)] != t[@as(usize, v0) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        5 => { // E005: x ◇ y = z ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, v1)] != t[@as(usize, v2) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        6 => { // E006: x ◇ x = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, v0) * n + @as(usize, v0)] != v0) return false;
            }
            return true;
        },
        7 => { // E007: x ◇ x = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, v0)] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        8 => { // E008: (x ◇ x) ◇ x = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v0)] != v0) return false;
            }
            return true;
        },
        9 => { // E009: x ◇ (x ◇ x) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])] != v0) return false;
            }
            return true;
        },
        10 => { // E010: (x ◇ x) ◇ (x ◇ x) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])] != v0) return false;
            }
            return true;
        },
        11 => { // E011: ((x ◇ x) ◇ x) ◇ x = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v0)]) * n + @as(usize, v0)] != v0) return false;
            }
            return true;
        },
        12 => { // E012: x ◇ (x ◇ (x ◇ x)) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])])] != v0) return false;
            }
            return true;
        },
        13 => { // E013: (x ◇ x) ◇ x = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v0)] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
            }
            return true;
        },
        14 => { // E014: x ◇ (x ◇ x) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
            }
            return true;
        },
        15 => { // E015: (x ◇ x) ◇ (x ◇ x) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
            }
            return true;
        },
        16 => { // E016: (x ◇ x) ◇ y = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != v1) return false;
                }
            }
            return true;
        },
        17 => { // E017: x ◇ (y ◇ y) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != v0) return false;
                }
            }
            return true;
        },
        18 => { // E018: (x ◇ x) ◇ y = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        19 => { // E019: x ◇ (y ◇ y) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        20 => { // E020: (x ◇ x) ◇ y = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        21 => { // E021: x ◇ (y ◇ y) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        22 => { // E022: (x ◇ x) ◇ y = x ◇ (x ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])]) return false;
                }
            }
            return true;
        },
        23 => { // E023: (x ◇ y) ◇ y = x ◇ (y ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])]) return false;
                }
            }
            return true;
        },
        24 => { // E024: x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        25 => { // E025: (x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        26 => { // E026: (x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])] != t[@as(usize, t[@as(usize, v1) * n + @as(usize, v0)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        27 => { // E027: (x ◇ y) ◇ (z ◇ y) = (x ◇ z) ◇ (y ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v1)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        28 => { // E028: (x ◇ y) ◇ (z ◇ w) = (x ◇ z) ◇ (y ◇ w)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v3)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v3)])]) return false;
                        }
                    }
                }
            }
            return true;
        },
        29 => { // E029: (x ◇ y) ◇ (z ◇ w) = (w ◇ y) ◇ (z ◇ x)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v3)])] != t[@as(usize, t[@as(usize, v3) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v0)])]) return false;
                        }
                    }
                }
            }
            return true;
        },
        30 => { // E030: (x ◇ y) ◇ z = x ◇ (y ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        31 => { // E031: x ◇ y = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, v1)] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        32 => { // E032: x ◇ (y ◇ z) = y ◇ (x ◇ z)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v1) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])]) return false;
                    }
                }
            }
            return true;
        },
        33 => { // E033: (x ◇ y) ◇ z = (x ◇ z) ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        34 => { // E034: x ◇ (y ◇ x) = (x ◇ y) ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        35 => { // E035: x ◇ (x ◇ y) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != v1) return false;
                }
            }
            return true;
        },
        36 => { // E036: (x ◇ y) ◇ y = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != v0) return false;
                }
            }
            return true;
        },
        37 => { // E037: x ◇ (x ◇ (x ◇ y)) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])])] != v1) return false;
                }
            }
            return true;
        },
        38 => { // E038: x ◇ (x ◇ (x ◇ (x ◇ y))) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])])])] != v1) return false;
                }
            }
            return true;
        },
        39 => { // E039: x ◇ (x ◇ y) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        40 => { // E040: x ◇ (x ◇ (x ◇ y)) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        41 => { // E041: (x ◇ y) ◇ y = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        42 => { // E042: (x ◇ y) ◇ z = y ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v1) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        43 => { // E043: x ◇ (y ◇ z) = x ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v0) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        44 => { // E044: (x ◇ y) ◇ z = x ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v0) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        45 => { // E045: x ◇ (y ◇ z) = y ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v1) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        46 => { // E046: (x ◇ y) ◇ (y ◇ z) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != v1) return false;
                    }
                }
            }
            return true;
        },
        47 => { // E047: (x ◇ y) ◇ (z ◇ x) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v0)])] != v0) return false;
                    }
                }
            }
            return true;
        },
        48 => { // E048: x ◇ (y ◇ x) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != v1) return false;
                }
            }
            return true;
        },
        49 => { // E049: (x ◇ y) ◇ x = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != v1) return false;
                }
            }
            return true;
        },
        50 => { // E050: x ◇ (y ◇ x) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != v0) return false;
                }
            }
            return true;
        },
        51 => { // E051: (x ◇ y) ◇ x = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != v0) return false;
                }
            }
            return true;
        },
        52 => { // E052: x ◇ (x ◇ y) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != v0) return false;
                }
            }
            return true;
        },
        53 => { // E053: (x ◇ y) ◇ y = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != v1) return false;
                }
            }
            return true;
        },
        54 => { // E054: x ◇ (x ◇ y) = y ◇ (y ◇ x)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != t[@as(usize, v1) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])]) return false;
                }
            }
            return true;
        },
        55 => { // E055: (x ◇ y) ◇ (y ◇ x) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        56 => { // E056: (x ◇ y) ◇ (y ◇ x) = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        57 => { // E057: (x ◇ y) ◇ (y ◇ x) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        58 => { // E058: (x ◇ y) ◇ (y ◇ x) = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        59 => { // E059: (x ◇ y) ◇ (y ◇ x) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != v0) return false;
                }
            }
            return true;
        },
        60 => { // E060: (x ◇ y) ◇ (y ◇ x) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != v1) return false;
                }
            }
            return true;
        },
        61 => { // E061: (x ◇ x) ◇ (y ◇ y) = (y ◇ y) ◇ (x ◇ x)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != t[@as(usize, t[@as(usize, v1) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])]) return false;
                }
            }
            return true;
        },
        62 => { // E062: x ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])]) return false;
                }
            }
            return true;
        },
        63 => { // E063: (x ◇ x) ◇ y = (x ◇ y) ◇ (x ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])]) return false;
                }
            }
            return true;
        },
        64 => { // E064: (x ◇ y) ◇ (x ◇ z) = y ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])] != t[@as(usize, v1) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        65 => { // E065: (x ◇ y) ◇ (x ◇ z) = z ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])] != t[@as(usize, v2) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        66 => { // E066: (x ◇ y) ◇ (z ◇ y) = x ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        67 => { // E067: (x ◇ y) ◇ (z ◇ y) = z ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v1)])] != t[@as(usize, v2) * n + @as(usize, v0)]) return false;
                    }
                }
            }
            return true;
        },
        68 => { // E068: x ◇ (y ◇ z) = z ◇ (y ◇ x)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v2) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])]) return false;
                    }
                }
            }
            return true;
        },
        69 => { // E069: (x ◇ y) ◇ z = (z ◇ y) ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, t[@as(usize, v2) * n + @as(usize, v1)]) * n + @as(usize, v0)]) return false;
                    }
                }
            }
            return true;
        },
        70 => { // E070: x ◇ (y ◇ z) = (z ◇ y) ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, t[@as(usize, v2) * n + @as(usize, v1)]) * n + @as(usize, v0)]) return false;
                    }
                }
            }
            return true;
        },
        71 => { // E071: (x ◇ y) ◇ z = z ◇ (x ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v2) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])]) return false;
                    }
                }
            }
            return true;
        },
        72 => { // E072: x ◇ (y ◇ z) = x ◇ (z ◇ y)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v0) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v1)])]) return false;
                    }
                }
            }
            return true;
        },
        73 => { // E073: (x ◇ y) ◇ z = (y ◇ x) ◇ z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, t[@as(usize, v1) * n + @as(usize, v0)]) * n + @as(usize, v2)]) return false;
                    }
                }
            }
            return true;
        },
        74 => { // E074: x ◇ (y ◇ x) = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        75 => { // E075: (x ◇ y) ◇ x = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        76 => { // E076: x ◇ (y ◇ x) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        77 => { // E077: (x ◇ y) ◇ x = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        78 => { // E078: x ◇ (y ◇ ((x ◇ y) ◇ x)) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)])])] != v1) return false;
                }
            }
            return true;
        },
        79 => { // E079: x ◇ (y ◇ y) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != v1) return false;
                }
            }
            return true;
        },
        80 => { // E080: (x ◇ x) ◇ y = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != v0) return false;
                }
            }
            return true;
        },
        81 => { // E081: x ◇ (x ◇ y) = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        82 => { // E082: (x ◇ y) ◇ y = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        83 => { // E083: x ◇ (y ◇ y) = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v1)])] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        84 => { // E084: (x ◇ x) ◇ y = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, v1)] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        85 => { // E085: x ◇ (x ◇ y) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        86 => { // E086: (x ◇ y) ◇ y = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        87 => { // E087: (x ◇ y) ◇ x = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        88 => { // E088: x ◇ (y ◇ x) = y ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v1) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        89 => { // E089: (x ◇ y) ◇ x = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v0)] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        90 => { // E090: x ◇ (y ◇ x) = x ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v0)]) return false;
                }
            }
            return true;
        },
        91 => { // E091: x ◇ (y ◇ z) = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != v1) return false;
                    }
                }
            }
            return true;
        },
        92 => { // E092: (x ◇ y) ◇ z = y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != v1) return false;
                    }
                }
            }
            return true;
        },
        93 => { // E093: x ◇ (y ◇ z) = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != v0) return false;
                    }
                }
            }
            return true;
        },
        94 => { // E094: (x ◇ y) ◇ z = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != v0) return false;
                    }
                }
            }
            return true;
        },
        95 => { // E095: x ◇ (y ◇ z) = z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != v2) return false;
                    }
                }
            }
            return true;
        },
        96 => { // E096: (x ◇ y) ◇ z = z
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != v2) return false;
                    }
                }
            }
            return true;
        },
        97 => { // E097: x ◇ (y ◇ z) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        98 => { // E098: (x ◇ y) ◇ z = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        99 => { // E099: x ◇ (y ◇ z) = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                    }
                }
            }
            return true;
        },
        100 => { // E100: (x ◇ y) ◇ z = y ◇ x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v1) * n + @as(usize, v0)]) return false;
                    }
                }
            }
            return true;
        },
        101 => { // E101: (x ◇ y) ◇ z = z ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)] != t[@as(usize, v2) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        102 => { // E102: x ◇ (y ◇ z) = z ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])] != t[@as(usize, v2) * n + @as(usize, v1)]) return false;
                    }
                }
            }
            return true;
        },
        103 => { // E103: (x ◇ y) ◇ (z ◇ x) = (x ◇ z) ◇ (y ◇ x)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v0)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v0)])]) return false;
                    }
                }
            }
            return true;
        },
        104 => { // E104: ((x ◇ y) ◇ z) ◇ w = ((x ◇ z) ◇ y) ◇ w
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)]) * n + @as(usize, v3)] != t[@as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v2)]) * n + @as(usize, v1)]) * n + @as(usize, v3)]) return false;
                        }
                    }
                }
            }
            return true;
        },
        105 => { // E105: (x ◇ (y ◇ z)) ◇ w = (y ◇ (x ◇ z)) ◇ w
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, t[@as(usize, v1) * n + @as(usize, v2)])]) * n + @as(usize, v3)] != t[@as(usize, t[@as(usize, v1) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v2)])]) * n + @as(usize, v3)]) return false;
                        }
                    }
                }
            }
            return true;
        },
        106 => { // E106: ((x ◇ y) ◇ z) ◇ w = (y ◇ z) ◇ w
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v2)]) * n + @as(usize, v3)] != t[@as(usize, t[@as(usize, v1) * n + @as(usize, v2)]) * n + @as(usize, v3)]) return false;
                        }
                    }
                }
            }
            return true;
        },
        107 => { // E107: (x ◇ y) ◇ (z ◇ w) = (x ◇ y) ◇ w
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v3)])] != t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v3)]) return false;
                        }
                    }
                }
            }
            return true;
        },
        108 => { // E108: (x ◇ y) ◇ (z ◇ w) = x ◇ (z ◇ w)
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    var v2: usize = 0;
                    while (v2 < n) : (v2 += 1) {
                        var v3: usize = 0;
                        while (v3 < n) : (v3 += 1) {
                            if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v3)])] != t[@as(usize, v0) * n + @as(usize, t[@as(usize, v2) * n + @as(usize, v3)])]) return false;
                        }
                    }
                }
            }
            return true;
        },
        109 => { // E109: ((x ◇ y) ◇ y) ◇ y = x
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, v1)]) * n + @as(usize, v1)] != v0) return false;
                }
            }
            return true;
        },
        110 => { // E110: (x ◇ y) ◇ (x ◇ x) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v1)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v0)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        111 => { // E111: (x ◇ x) ◇ (x ◇ y) = x ◇ y
            var v0: usize = 0;
            while (v0 < n) : (v0 += 1) {
                var v1: usize = 0;
                while (v1 < n) : (v1 += 1) {
                    if (t[@as(usize, t[@as(usize, v0) * n + @as(usize, v0)]) * n + @as(usize, t[@as(usize, v0) * n + @as(usize, v1)])] != t[@as(usize, v0) * n + @as(usize, v1)]) return false;
                }
            }
            return true;
        },
        else => unreachable,
    }
}

pub fn evalAllLaws(t: []const u8, n: usize) u128 {
    var mask: u128 = 0;
    inline for (0..NUM_LAWS) |i| {
        if (evalLaw(i, t, n)) {
            mask |= (@as(u128, 1) << @intCast(i));
        }
    }
    return mask;
}
