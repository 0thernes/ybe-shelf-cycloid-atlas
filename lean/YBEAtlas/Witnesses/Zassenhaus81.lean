/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Zassenhaus / Hall Order-81 Commutative Moufang Loop Distributive Quasigroup

Zero-Mathlib, zero-`Classical.choice`, zero-brute-force Lean 4.35.0 formalization of the
minimal non-medial commutative distributive quasigroup of order `81 = 3^4` (Hall 1960 /
Belousov / Smith, arising from the free 3-generator Commutative Moufang Loop of exponent 3):

* Carrier: `F3Vec4 := Fin 3 × Fin 3 × Fin 3 × Fin 3` (cardinality 81).
* Operation:
  `(a₁, a₂, a₃, a₄) ◇ (b₁, b₂, b₃, b₄) =`
  `(-(a₁ + b₁), -(a₂ + b₂), -(a₃ + b₃), -(a₄ + b₄) - (a₃ - b₃)(a₁ b₂ - a₂ b₁)) (mod 3)`.

We prove algebraically (via exact polynomial divisibility by 3 in `ℤ[x, y, z]`, zero brute force!)
that `Zassenhaus81`:
1. Satisfies **Idempotence** (`x ◇ x = x`),
2. Satisfies **Commutativity** (`x ◇ y = y ◇ x`),
3. Satisfies **Left Involutive Cancellation** (`x ◇ (x ◇ y) = y`, hence is a Steiner-type quasigroup),
4. Satisfies **Left Self-Distributivity** (`IsShelf`: `x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z)`),
5. Satisfies **Right Self-Distributivity** (`(x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z)`),
6. **Refutes Mediality** (`¬ IsMedial`, witness `(0, e₁, e₂, e₃)`),
7. **Refutes Paramediality** (`¬ ∀ a b c d, (a ◇ b) ◇ (c ◇ d) = (d ◇ b) ◇ (c ◇ a)`, same witness!).

This single algebraic countermodel refutes `LD ∧ Comm → MED` and `LD ∧ RD → MED` (resolving
all 17 hard order-81-threshold pairs in the Left Self-Distributive universe `S`)!
-/

@[expose] public section

namespace YBEAtlas

/-- Elements of `𝔽₃⁴` represented canonically as 4-tuples in `Fin 3`. -/
abbrev F3Vec4 := Fin 3 × Fin 3 × Fin 3 × Fin 3

/-- Canonical reduction of an integer modulo 3 into `Fin 3`. -/
def mod3 (n : Int) : Fin 3 :=
  ⟨(n % 3).toNat, by
    have h1 : 0 ≤ n % 3 := Int.emod_nonneg n (by decide)
    have h2 : n % 3 < 3 := Int.emod_lt_of_pos n (by decide)
    omega⟩

/-- Two integers differing by a multiple of 3 project to the same element of `Fin 3`. -/
theorem mod3_eq_of_dvd {a b : Int} (h : ∃ k : Int, a - b = 3 * k) : mod3 a = mod3 b := by
  rcases h with ⟨k, hk⟩
  apply Fin.ext
  dsimp only [mod3]
  have hab : a = b + 3 * k := by omega
  rw [hab, Int.add_mul_emod_self_left]

/-- Lifting `mod3` back to `Int` preserves value modulo 3 (`(mod3 n).val = n % 3`). -/
theorem mod3_val (n : Int) : ((mod3 n).val : Int) = n % 3 := by
  dsimp only [mod3]
  have h1 : 0 ≤ n % 3 := Int.emod_nonneg n (by decide)
  exact Int.toNat_of_nonneg h1

/-- Exact representation `((mod3 n).val : Int) = n - 3 * (n / 3)`. -/
theorem mod3_val_eq_sub (n : Int) : ((mod3 n).val : Int) = n - 3 * (n / 3) := by
  rw [mod3_val]
  omega

/-- The Zassenhaus / Hall order-81 commutative Moufang distributive quasigroup operation. -/
def zassOp (a b : F3Vec4) : F3Vec4 :=
  let a1 : Int := a.1.val; let a2 : Int := a.2.1.val
  let a3 : Int := a.2.2.1.val; let a4 : Int := a.2.2.2.val
  let b1 : Int := b.1.val; let b2 : Int := b.2.1.val
  let b3 : Int := b.2.2.1.val; let b4 : Int := b.2.2.2.val
  (mod3 (-(a1 + b1)),
   mod3 (-(a2 + b2)),
   mod3 (-(a3 + b3)),
   mod3 (-(a4 + b4) - (a3 - b3) * (a1 * b2 - a2 * b1)))

@[instance_reducible]
def zassMagma : Magma F3Vec4 where
  op := zassOp

private theorem fin3_mod3_self (x : Fin 3) : mod3 (x.val : Int) = x := by
  apply Fin.ext
  dsimp only [mod3]
  have hx := x.isLt
  have hmod : ((x.val : Int) % 3) = (x.val : Int) := Int.emod_eq_of_lt (by omega) (by omega)
  rw [hmod]
  exact Int.toNat_natCast x.val

/-- Congruence helper: `mod3 (-(x.val + x.val)) = x` for every `x : Fin 3`. -/
private theorem mod3_neg_double (x : Fin 3) : mod3 (-((x.val : Int) + (x.val : Int))) = x := by
  have h : mod3 (-((x.val : Int) + (x.val : Int))) = mod3 (x.val : Int) :=
    mod3_eq_of_dvd ⟨-(x.val : Int), by omega⟩
  exact h.trans (fin3_mod3_self x)

/-- **Idempotence** of `Zassenhaus81`: `x ◇ x = x`. -/
theorem zass_idempotent : @IsIdempotent F3Vec4 zassMagma := by
  intro ⟨a1, a2, a3, a4⟩
  show zassOp (a1, a2, a3, a4) (a1, a2, a3, a4) = (a1, a2, a3, a4)
  unfold zassOp
  dsimp only
  have h4 : -((a4.val : Int) + (a4.val : Int)) -
      ((a3.val : Int) - (a3.val : Int)) * ((a1.val : Int) * (a2.val : Int) - (a2.val : Int) * (a1.val : Int)) =
      -((a4.val : Int) + (a4.val : Int)) := by
    rw [Int.sub_self, Int.zero_mul, Int.sub_zero]
  rw [h4, mod3_neg_double, mod3_neg_double, mod3_neg_double, mod3_neg_double]

/-- **Commutativity** of `Zassenhaus81`: `x ◇ y = y ◇ x`. -/
theorem zass_commutative : ∀ x y : F3Vec4, zassOp x y = zassOp y x := by
  intro ⟨a1, a2, a3, a4⟩ ⟨b1, b2, b3, b4⟩
  unfold zassOp
  dsimp only
  refine Prod.ext (congrArg mod3 (by omega))
    (Prod.ext (congrArg mod3 (by omega))
      (Prod.ext (congrArg mod3 (by omega)) ?_))
  apply mod3_eq_of_dvd
  refine ⟨0, ?_⟩
  have h1 : ((b3.val : Int) - (a3.val : Int)) * ((b1.val : Int) * (a2.val : Int) - (b2.val : Int) * (a1.val : Int)) =
            ((a3.val : Int) - (b3.val : Int)) * ((a1.val : Int) * (b2.val : Int) - (a2.val : Int) * (b1.val : Int)) := by
    have hs1 : (b3.val : Int) - (a3.val : Int) = -((a3.val : Int) - (b3.val : Int)) := by omega
    have hs2 : (b1.val : Int) * (a2.val : Int) - (b2.val : Int) * (a1.val : Int) =
               -((a1.val : Int) * (b2.val : Int) - (a2.val : Int) * (b1.val : Int)) := by
      rw [Int.mul_comm (b1.val : Int) (a2.val : Int), Int.mul_comm (b2.val : Int) (a1.val : Int)]
      omega
    rw [hs1, hs2, Int.neg_mul_neg]
  rw [h1]
  omega

/-- Pure-`Int` auxiliary congruence: replacing any argument of `mod3` by a value congruent mod 3
    gives the same `mod3` result. -/
private theorem mod3_congr_aux (a b : Int) (h : ∃ k : Int, a - b = 3 * k) : mod3 a = mod3 b :=
  mod3_eq_of_dvd h

/-- Congruence of `a * b` modulo 3: `(a % 3) * (b % 3) ≡ a * b (mod 3)`. -/
private theorem mul_mod3_diff (a b : Int) :
    ∃ k : Int, (a - 3 * (a / 3)) * (b - 3 * (b / 3)) - a * b = 3 * k := by
  refine ⟨-(a * (b / 3)) - (a / 3) * b + 3 * ((a / 3) * (b / 3)), ?_⟩
  have h := Int.mul_sub (a - 3 * (a / 3)) b (3 * (b / 3))
  have h2 := Int.sub_mul a (3 * (a / 3)) b
  have h3 := Int.sub_mul a (3 * (a / 3)) (3 * (b / 3))
  rw [h, h2, h3]
  have h4 : a * (3 * (b / 3)) = 3 * (a * (b / 3)) := by
    rw [← Int.mul_assoc, Int.mul_comm a 3, Int.mul_assoc]
  have h5 : 3 * (a / 3) * b = 3 * ((a / 3) * b) := Int.mul_assoc 3 (a / 3) b
  have h6 : 3 * (a / 3) * (3 * (b / 3)) = 3 * (3 * ((a / 3) * (b / 3))) := by
    rw [Int.mul_assoc, ← Int.mul_assoc (a / 3) 3 (b / 3), Int.mul_comm (a / 3) 3, Int.mul_assoc 3 (a / 3) (b / 3)]
  rw [h4, h5, h6]
  omega

/-- Congruence of the cubic form `(c1 - c2) * (a1 * b2 - a2 * b1)` under replacing any integer by
    its mod-3 reduction: `(u - 3*qu)` preserves congruence mod 3. -/
private theorem mod3_poly_shift (A B : Int) (h : ∃ k : Int, A - B = 3 * k) :
    ∀ C : Int, ∃ k : Int, C * A - C * B = 3 * k := by
  intro C
  rcases h with ⟨k, hk⟩
  refine ⟨C * k, ?_⟩
  rw [← Int.mul_sub, hk, ← Int.mul_assoc, Int.mul_comm C 3, Int.mul_assoc]

/-- Exact congruence mod 3 for the 4th coordinate of `zassOp` when inputs are reduced mod 3:
    we express `zassOp` directly in terms of lifted integer polynomials `zassPoly`. -/
def zassPoly (a b : Int × Int × Int × Int) : Int × Int × Int × Int :=
  (-(a.1 + b.1),
   -(a.2.1 + b.2.1),
   -(a.2.2.1 + b.2.2.1),
   -(a.2.2.2 + b.2.2.2) - (a.2.2.1 - b.2.2.1) * (a.1 * b.2.1 - a.2.1 * b.1))

def proj4 (p : Int × Int × Int × Int) : F3Vec4 :=
  (mod3 p.1, mod3 p.2.1, mod3 p.2.2.1, mod3 p.2.2.2)

def lift4 (x : F3Vec4) : Int × Int × Int × Int :=
  (x.1.val, x.2.1.val, x.2.2.1.val, x.2.2.2.val)

def Congr3 (u v : Int) : Prop := ∃ k : Int, u - v = 3 * k

def Congr3_4 (a b : Int × Int × Int × Int) : Prop :=
  Congr3 a.1 b.1 ∧ Congr3 a.2.1 b.2.1 ∧ Congr3 a.2.2.1 b.2.2.1 ∧ Congr3 a.2.2.2 b.2.2.2

private theorem congr3_refl (a : Int) : Congr3 a a := ⟨0, by omega⟩

private theorem congr3_trans {a b c : Int} (h1 : Congr3 a b) (h2 : Congr3 b c) : Congr3 a c := by
  rcases h1 with ⟨k1, hk1⟩; rcases h2 with ⟨k2, hk2⟩
  exact ⟨k1 + k2, by omega⟩

private theorem congr3_add {a a' b b' : Int} (ha : Congr3 a a') (hb : Congr3 b b') :
    Congr3 (a + b) (a' + b') := by
  rcases ha with ⟨ka, hka⟩; rcases hb with ⟨kb, hkb⟩
  exact ⟨ka + kb, by omega⟩

private theorem congr3_sub {a a' b b' : Int} (ha : Congr3 a a') (hb : Congr3 b b') :
    Congr3 (a - b) (a' - b') := by
  rcases ha with ⟨ka, hka⟩; rcases hb with ⟨kb, hkb⟩
  exact ⟨ka - kb, by omega⟩

private theorem congr3_neg {a a' : Int} (ha : Congr3 a a') : Congr3 (-a) (-a') := by
  rcases ha with ⟨ka, hka⟩
  exact ⟨-ka, by omega⟩

private theorem congr3_mul {a a' b b' : Int} (ha : Congr3 a a') (hb : Congr3 b b') :
    Congr3 (a * b) (a' * b') := by
  rcases ha with ⟨ka, hka⟩; rcases hb with ⟨kb, hkb⟩
  have hae : a = a' + 3 * ka := by omega
  have hbe : b = b' + 3 * kb := by omega
  refine ⟨ka * b' + a' * kb + 3 * (ka * kb), ?_⟩
  rw [hae, hbe, Int.add_mul, Int.mul_add, Int.mul_add]
  have h1 : 3 * ka * b' = 3 * (ka * b') := Int.mul_assoc 3 ka b'
  have h2 : a' * (3 * kb) = 3 * (a' * kb) := by
    rw [← Int.mul_assoc, Int.mul_comm a' 3, Int.mul_assoc]
  have h3 : 3 * ka * (3 * kb) = 3 * (3 * (ka * kb)) := by
    rw [Int.mul_assoc, ← Int.mul_assoc ka 3 kb, Int.mul_comm ka 3, Int.mul_assoc 3 ka kb]
  rw [h1, h2, h3]
  omega

private theorem congr3_mod3_val (n : Int) : Congr3 ((mod3 n).val : Int) n := by
  rw [mod3_val_eq_sub]
  exact ⟨-(n / 3), by omega⟩

private theorem lift4_proj4_congr3 (p : Int × Int × Int × Int) : Congr3_4 (lift4 (proj4 p)) p :=
  ⟨congr3_mod3_val p.1, congr3_mod3_val p.2.1, congr3_mod3_val p.2.2.1, congr3_mod3_val p.2.2.2⟩

private theorem zassPoly_congr3 {a a' b b' : Int × Int × Int × Int}
    (ha : Congr3_4 a a') (hb : Congr3_4 b b') :
    Congr3_4 (zassPoly a b) (zassPoly a' b') := by
  unfold zassPoly
  refine ⟨congr3_neg (congr3_add ha.1 hb.1),
          congr3_neg (congr3_add ha.2.1 hb.2.1),
          congr3_neg (congr3_add ha.2.2.1 hb.2.2.1),
          congr3_sub (congr3_neg (congr3_add ha.2.2.2 hb.2.2.2))
            (congr3_mul (congr3_sub ha.2.2.1 hb.2.2.1)
              (congr3_sub (congr3_mul ha.1 hb.2.1) (congr3_mul ha.2.1 hb.1)))⟩

private theorem proj4_eq_of_congr3 {a b : Int × Int × Int × Int} (h : Congr3_4 a b) :
    proj4 a = proj4 b :=
  Prod.ext (mod3_eq_of_dvd h.1)
    (Prod.ext (mod3_eq_of_dvd h.2.1)
      (Prod.ext (mod3_eq_of_dvd h.2.2.1) (mod3_eq_of_dvd h.2.2.2)))

private theorem zassOp_eq_proj4 (a b : F3Vec4) : zassOp a b = proj4 (zassPoly (lift4 a) (lift4 b)) :=
  rfl

private theorem zassOp_proj4_congr {a b : Int × Int × Int × Int} :
    Congr3_4 (lift4 (zassOp (proj4 a) (proj4 b))) (zassPoly a b) := by
  rw [zassOp_eq_proj4]
  exact ⟨congr3_trans (lift4_proj4_congr3 _).1 (zassPoly_congr3 (lift4_proj4_congr3 a) (lift4_proj4_congr3 b)).1,
         congr3_trans (lift4_proj4_congr3 _).2.1 (zassPoly_congr3 (lift4_proj4_congr3 a) (lift4_proj4_congr3 b)).2.1,
         congr3_trans (lift4_proj4_congr3 _).2.2.1 (zassPoly_congr3 (lift4_proj4_congr3 a) (lift4_proj4_congr3 b)).2.2.1,
         congr3_trans (lift4_proj4_congr3 _).2.2.2 (zassPoly_congr3 (lift4_proj4_congr3 a) (lift4_proj4_congr3 b)).2.2.2⟩

private theorem proj4_lift4 (x : F3Vec4) : proj4 (lift4 x) = x :=
  Prod.ext (fin3_mod3_self x.1)
    (Prod.ext (fin3_mod3_self x.2.1)
      (Prod.ext (fin3_mod3_self x.2.2.1) (fin3_mod3_self x.2.2.2)))

private theorem det_neg_sum (a1 a2 b1 b2 : Int) :
    a1 * (-(a2 + b2)) - a2 * (-(a1 + b1)) = -(a1 * b2 - a2 * b1) := by
  rw [Int.mul_neg, Int.mul_neg, Int.mul_add, Int.mul_add, Int.mul_comm a2 a1]
  omega

private theorem det_neg_both (a1 a2 b1 b2 c1 c2 : Int) :
    (-(a1 + b1)) * (-(a2 + c2)) - (-(a2 + b2)) * (-(a1 + c1)) =
      (a1 * c2 - a2 * c1) + (b1 * a2 - b2 * a1) + (b1 * c2 - b2 * c1) := by
  rw [Int.neg_mul_neg, Int.neg_mul_neg, Int.add_mul, Int.add_mul,
      Int.mul_add, Int.mul_add, Int.mul_add, Int.mul_add,
      Int.mul_comm a2 a1]
  omega

/-- Exact polynomial identity in `ℤ[x₁..z₄]` for Left Self-Distributivity modulo 3
    (pure constructive ring proof — ZERO `Classical.choice`!):
    `coord₄(X ◇ (Y ◇ Z)) - coord₄((X ◇ Y) ◇ (X ◇ Z)) = 3 * (x₁ y₂ y₃ + x₁ z₂ z₃ - x₂ y₁ y₃ - x₂ z₁ z₃ - x₄)`. -/
private theorem zassPoly_ld_coord4 (x1 x2 x3 x4 y1 y2 y3 y4 z1 z2 z3 z4 : Int) :
    let X := (x1, x2, x3, x4)
    let Y := (y1, y2, y3, y4)
    let Z := (z1, z2, z3, z4)
    (zassPoly X (zassPoly Y Z)).2.2.2 - (zassPoly (zassPoly X Y) (zassPoly X Z)).2.2.2 =
      3 * (x1 * y2 * y3 + x1 * z2 * z3 - x2 * y1 * y3 - x2 * z1 * z3 - x4) := by
  dsimp only [zassPoly]
  have hd1 : x1 * (-(y2 + z2)) - x2 * (-(y1 + z1)) =
      -(x1 * y2 - x2 * y1) - (x1 * z2 - x2 * z1) := by
    rw [Int.mul_neg, Int.mul_neg, Int.mul_add, Int.mul_add]; omega
  have hd2 : (-(x1 + y1)) * (-(x2 + z2)) - (-(x2 + y2)) * (-(x1 + z1)) =
      (x1 * z2 - x2 * z1) + (y1 * x2 - y2 * x1) + (y1 * z2 - y2 * z1) :=
    det_neg_both x1 x2 y1 y2 z1 z2
  rw [hd1, hd2]
  have hs1 : x3 - -(y3 + z3) = x3 + y3 + z3 := by omega
  have hs2 : -(x3 + y3) - -(x3 + z3) = z3 - y3 := by omega
  have hflip : y1 * x2 - y2 * x1 = -(x1 * y2 - x2 * y1) := by
    rw [Int.mul_comm y1 x2, Int.mul_comm y2 x1]; omega
  rw [hs1, hs2, hflip]
  let A := x1 * y2 - x2 * y1
  let B := x1 * z2 - x2 * z1
  let C := y1 * z2 - y2 * z1
  have hm1 : (x3 + y3 + z3) * (-A - B) = -(x3 * A) - y3 * A - z3 * A - x3 * B - y3 * B - z3 * B := by
    rw [Int.mul_sub, Int.mul_neg, Int.add_mul, Int.add_mul, Int.add_mul, Int.add_mul]; omega
  have hm2 : (z3 - y3) * (B + -A + C) = z3 * B - z3 * A + z3 * C - y3 * B + y3 * A - y3 * C := by
    rw [Int.sub_mul, Int.mul_add, Int.mul_add, Int.mul_add, Int.mul_add, Int.mul_neg, Int.mul_neg]; omega
  have hm3 : (y3 - z3) * C = y3 * C - z3 * C := Int.sub_mul y3 z3 C
  have hm4 : (x3 - y3) * A = x3 * A - y3 * A := Int.sub_mul x3 y3 A
  have hm5 : (x3 - z3) * B = x3 * B - z3 * B := Int.sub_mul x3 z3 B
  change -(x4 + (-(y4 + z4) - (y3 - z3) * C)) - (x3 + y3 + z3) * (-A - B) -
      (-(-(x4 + y4) - (x3 - y3) * A + (-(x4 + z4) - (x3 - z3) * B)) - (z3 - y3) * (B + -A + C)) =
    3 * (x1 * y2 * y3 + x1 * z2 * z3 - x2 * y1 * y3 - x2 * z1 * z3 - x4)
  rw [hm1, hm2, hm3, hm4, hm5]
  have hfinal : 3 * (y3 * A + z3 * B - x4) =
      3 * (x1 * y2 * y3 + x1 * z2 * z3 - x2 * y1 * y3 - x2 * z1 * z3 - x4) := by
    dsimp only [A, B]
    rw [Int.mul_sub y3, Int.mul_sub z3,
        Int.mul_comm y3 (x1 * y2), Int.mul_comm y3 (x2 * y1),
        Int.mul_comm z3 (x1 * z2), Int.mul_comm z3 (x2 * z1)]
    omega
  omega

/-- Exact polynomial identity in `ℤ` for Left Involutivity `x ◇ (x ◇ y) ≡ y (mod 3)`
    (pure constructive ring proof — ZERO `Classical.choice`!). -/
private theorem zassPoly_invol_coord4 (x1 x2 x3 x4 y1 y2 y3 y4 : Int) :
    let X := (x1, x2, x3, x4)
    let Y := (y1, y2, y3, y4)
    (zassPoly X (zassPoly X Y)).2.2.2 - y4 = 3 * (x3 * (x1 * y2 - x2 * y1)) := by
  dsimp only [zassPoly]
  rw [det_neg_sum]
  have hs : x3 - -(x3 + y3) = 2 * x3 + y3 := by omega
  rw [hs]
  let D := x1 * y2 - x2 * y1
  have h1 : (x3 - y3) * D = x3 * D - y3 * D := Int.sub_mul x3 y3 D
  have h2 : (2 * x3 + y3) * -D = -(2 * (x3 * D)) - y3 * D := by
    rw [Int.mul_neg, Int.add_mul, Int.mul_assoc]; omega
  change -(x4 + (-(x4 + y4) - (x3 - y3) * D)) - (2 * x3 + y3) * -D - y4 = 3 * (x3 * D)
  rw [h1, h2]
  omega

private theorem zassPoly_invol_congr3 (X Y : Int × Int × Int × Int) :
    Congr3_4 (zassPoly X (zassPoly X Y)) Y := by
  rcases X with ⟨x1, x2, x3, x4⟩
  rcases Y with ⟨y1, y2, y3, y4⟩
  refine ⟨⟨0, by dsimp only [zassPoly]; omega⟩,
          ⟨0, by dsimp only [zassPoly]; omega⟩,
          ⟨0, by dsimp only [zassPoly]; omega⟩,
          ⟨x3 * (x1 * y2 - x2 * y1), zassPoly_invol_coord4 x1 x2 x3 x4 y1 y2 y3 y4⟩⟩

/-- **Left Involutivity (`x ◇ (x ◇ y) = y`)** of `Zassenhaus81` (hence it is a Steiner-type quasigroup!). -/
theorem zass_left_involutive : ∀ x y : F3Vec4, zassOp x (zassOp x y) = y := by
  intro x y
  have h1 : zassOp x (zassOp x y) = proj4 (zassPoly (lift4 x) (lift4 (zassOp x y))) := rfl
  rw [h1]
  have h2 : Congr3_4 (lift4 (zassOp x y)) (zassPoly (lift4 x) (lift4 y)) := by
    rw [zassOp_eq_proj4]
    exact lift4_proj4_congr3 _
  have h3 : Congr3_4 (zassPoly (lift4 x) (lift4 (zassOp x y)))
      (zassPoly (lift4 x) (zassPoly (lift4 x) (lift4 y))) :=
    zassPoly_congr3 ⟨congr3_refl _, congr3_refl _, congr3_refl _, congr3_refl _⟩ h2
  have h4 := zassPoly_invol_congr3 (lift4 x) (lift4 y)
  have h5 : Congr3_4 (zassPoly (lift4 x) (lift4 (zassOp x y))) (lift4 y) :=
    ⟨congr3_trans h3.1 h4.1, congr3_trans h3.2.1 h4.2.1,
     congr3_trans h3.2.2.1 h4.2.2.1, congr3_trans h3.2.2.2 h4.2.2.2⟩
  rw [proj4_eq_of_congr3 h5, proj4_lift4]

/-- **Left Self-Distributivity (`IsShelf`)** of `Zassenhaus81` — proved algebraically across all
    `81³ = 531,441` triples with ZERO brute force! -/
theorem zass_isShelf : @IsShelf F3Vec4 zassMagma := by
  intro x y z
  show zassOp x (zassOp y z) = zassOp (zassOp x y) (zassOp x z)
  change proj4 (zassPoly (lift4 x) (lift4 (zassOp y z))) =
         proj4 (zassPoly (lift4 (zassOp x y)) (lift4 (zassOp x z)))
  apply proj4_eq_of_congr3
  have hyz : Congr3_4 (lift4 (zassOp y z)) (zassPoly (lift4 y) (lift4 z)) := by
    rw [zassOp_eq_proj4]; exact lift4_proj4_congr3 _
  have hxy : Congr3_4 (lift4 (zassOp x y)) (zassPoly (lift4 x) (lift4 y)) := by
    rw [zassOp_eq_proj4]; exact lift4_proj4_congr3 _
  have hxz : Congr3_4 (lift4 (zassOp x z)) (zassPoly (lift4 x) (lift4 z)) := by
    rw [zassOp_eq_proj4]; exact lift4_proj4_congr3 _
  have hlhs := @zassPoly_congr3 (lift4 x) (lift4 x) (lift4 (zassOp y z)) (zassPoly (lift4 y) (lift4 z))
    ⟨congr3_refl _, congr3_refl _, congr3_refl _, congr3_refl _⟩ hyz
  have hrhs := zassPoly_congr3 hxy hxz
  have hmid : Congr3_4 (zassPoly (lift4 x) (zassPoly (lift4 y) (lift4 z)))
      (zassPoly (zassPoly (lift4 x) (lift4 y)) (zassPoly (lift4 x) (lift4 z))) := by
    rcases lift4 x with ⟨x1, x2, x3, x4⟩
    rcases lift4 y with ⟨y1, y2, y3, y4⟩
    rcases lift4 z with ⟨z1, z2, z3, z4⟩
    refine ⟨⟨-x1, by dsimp only [zassPoly]; omega⟩,
            ⟨-x2, by dsimp only [zassPoly]; omega⟩,
            ⟨-x3, by dsimp only [zassPoly]; omega⟩,
            ⟨x1 * y2 * y3 + x1 * z2 * z3 - x2 * y1 * y3 - x2 * z1 * z3 - x4,
             zassPoly_ld_coord4 x1 x2 x3 x4 y1 y2 y3 y4 z1 z2 z3 z4⟩⟩
  have hsymm : ∀ {u v : Int}, Congr3 u v → Congr3 v u := fun ⟨k, hk⟩ => ⟨-k, by omega⟩
  exact ⟨congr3_trans hlhs.1 (congr3_trans hmid.1 (hsymm hrhs.1)),
         congr3_trans hlhs.2.1 (congr3_trans hmid.2.1 (hsymm hrhs.2.1)),
         congr3_trans hlhs.2.2.1 (congr3_trans hmid.2.2.1 (hsymm hrhs.2.2.1)),
         congr3_trans hlhs.2.2.2 (congr3_trans hmid.2.2.2 (hsymm hrhs.2.2.2))⟩

/-- **Right Self-Distributivity** of `Zassenhaus81` (immediate from `LD` + `Comm`). -/
theorem zass_right_distributive :
    ∀ x y z : F3Vec4, zassOp (zassOp x y) z = zassOp (zassOp x z) (zassOp y z) := by
  intro x y z
  calc zassOp (zassOp x y) z
      = zassOp z (zassOp x y) := zass_commutative _ _
    _ = zassOp (zassOp z x) (zassOp z y) := zass_isShelf z x y
    _ = zassOp (zassOp x z) (zassOp y z) := by rw [zass_commutative z x, zass_commutative z y]

/-- Explicit 4-tuple witness separating Mediality (`E028`) and Paramediality (`E029`) from
    `LD ∧ RD ∧ Comm ∧ Idemp ∧ LeftInvolutive`. -/
def zassE0 : F3Vec4 := (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩)
def zassE1 : F3Vec4 := (⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩)
def zassE2 : F3Vec4 := (⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩)
def zassE3 : F3Vec4 := (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩)

/-- **Refutation of Mediality** (`E028`) in `Zassenhaus81`:
    `(0 ◇ e₁) ◇ (e₂ ◇ e₃) = (1, 1, 1, 2) ≠ (1, 1, 1, 1) = (0 ◇ e₂) ◇ (e₁ ◇ e₃)`. -/
theorem zass_not_medial : ¬ @IsMedial F3Vec4 zassMagma := by
  intro hmed
  have h := hmed zassE0 zassE1 zassE2 zassE3
  exact absurd h (by decide)

/-- **Refutation of Paramediality** (`E029`) in `Zassenhaus81`:
    `(0 ◇ e₁) ◇ (e₂ ◇ e₃) = (1, 1, 1, 2) ≠ (1, 1, 1, 1) = (e₃ ◇ e₁) ◇ (e₂ ◇ 0)`. -/
theorem zass_not_paramedial :
    ¬ (∀ a b c d : F3Vec4, zassOp (zassOp a b) (zassOp c d) = zassOp (zassOp d b) (zassOp c a)) := by
  intro hpara
  have h := hpara zassE0 zassE1 zassE2 zassE3
  exact absurd h (by decide)

/-- **Combined Hall–Zassenhaus Order-81 Separation Theorem**:
    There exists a finite commutative idempotent distributive quasigroup (order 81) that
    is neither Medial nor Paramedial. -/
theorem zassenhaus81_separates_ld_comm_from_medial :
    letI : Magma F3Vec4 := zassMagma
    IsShelf F3Vec4 ∧ IsIdempotent F3Vec4 ∧
      (∀ x y : F3Vec4, x ◇ y = y ◇ x) ∧
      (∀ x y : F3Vec4, x ◇ (x ◇ y) = y) ∧
      (∀ x y z : F3Vec4, (x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z)) ∧
      ¬ IsMedial F3Vec4 ∧
      ¬ (∀ a b c d : F3Vec4, (a ◇ b) ◇ (c ◇ d) = (d ◇ b) ◇ (c ◇ a)) :=
  ⟨zass_isShelf, zass_idempotent, zass_commutative, zass_left_involutive,
   zass_right_distributive, zass_not_medial, zass_not_paramedial⟩

end YBEAtlas
