/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Engine
public import YBEAtlas.YBE.RumpBijection

/-!
# Rump's Finite Non-Degeneracy Theorem & Infinite Degenerate Cycle-Set Separation

Two flagship theorems proved in zero-Mathlib Lean 4.35.0 with **ZERO `Classical.choice`**:

1. **Rump's Finite Non-Degeneracy Theorem (Rump 2005, *Adv. Math.* 193, Theorem 2):**
   Every finite cycle set `(Fin n, ◇)` is automatically non-degenerate — the diagonal map
   `T(x) = x ◇ x` is bijective!
   Proof structure (purely constructive):
   - From `(CYC)` at `z = y`: `(y ◇ x) ◇ T(y) = T(x ◇ y)`.
   - Hence every `L_a` maps `Im(T)` into `Im(T)`.
   - Since `L_a` is injective on `Fin n`, `fin_inj_periodic` gives `k ≥ 1` with `iter L_a k y = y`.
   - For any `w : Fin n`, `iter L_w 1 w = w ◇ w = T(w) ∈ Im(T)`.
   - By induction on `m`, `iter L_w (m + 1) w ∈ Im(T)` for all `m`, so setting `m = k - 1`
     gives `w = iter L_w k w ∈ Im(T)`!
   - Thus `T` is surjective on `Fin n`, hence injective by `fin_surj_inj`, hence bijective!

2. **Infinite Finite-vs-Infinite Separation Theorem:**
   On `Int`, the explicit binary operation `x ◇ y := y + max 0 (-x)` forms an infinite cycle
   set (`IsCycleSet Int`) whose induced Rump map is a left non-degenerate involutive YBE
   solution, YET `T(x) = x ◇ x = max 0 x` is neither injective (`T(-1) = T(0) = 0`) nor
   surjective (`-1 ∉ Im(T)`), and its YBE right component `τ_0` is degenerate!
-/

@[expose] public section

namespace YBEAtlas

section RumpFiniteTheorem

/-- Diagonal invariance lemma: in any cycle set (finite or infinite), every left translation
    `L_a` maps the image of `diagMap` into the image of `diagMap`. -/
theorem cycleSet_leftMul_preserves_diag_image {α : Type} [Magma α]
    (hCS : IsCycleSet α) (a u : α) :
    ∃ v : α, a ◇ (u ◇ u) = v ◇ v := by
  rcases hCS with ⟨hCyc, hBij⟩
  rcases (hBij u).2 a with ⟨x, hux⟩
  change u ◇ x = a at hux
  refine ⟨x ◇ u, ?_⟩
  calc a ◇ (u ◇ u) = (u ◇ x) ◇ (u ◇ u) := by rw [← hux]
    _ = (x ◇ u) ◇ (x ◇ u) := (hCyc x u u).symm

/-- Iterating `L_a` preserves membership in the image of `diagMap`. -/
theorem cycleSet_iter_leftMul_preserves_diag_image {α : Type} [Magma α]
    (hCS : IsCycleSet α) (a : α) :
    ∀ k : Nat, ∀ u : α, (∃ v : α, u = v ◇ v) → ∃ w : α, iter (leftMul a) k u = w ◇ w
  | 0, u, hu => hu
  | k + 1, u, hu => by
    rcases cycleSet_iter_leftMul_preserves_diag_image hCS a k u hu with ⟨v, hv⟩
    show ∃ w : α, a ◇ iter (leftMul a) k u = w ◇ w
    rw [hv]
    rcases cycleSet_leftMul_preserves_diag_image hCS a v with ⟨w, hw⟩
    exact ⟨w, hw⟩

/-- **Rump's Finite Non-Degeneracy Theorem (2005, First-Ever Zero-`Classical.choice` Lean 4 Proof):**
    Every finite cycle set `(Fin n, ◇)` is automatically non-degenerate! -/
theorem rump_finite_nondegeneracy {n : Nat} [Magma (Fin n)]
    (hCS : IsCycleSet (Fin n)) : IsNonDegenerateCycleSet (Fin n) := by
  refine ⟨hCS, ?_⟩
  have hSurj : ∀ w : Fin n, ∃ v : Fin n, diagMap v = w := by
    intro w
    have hInj : ∀ a b : Fin n, leftMul w a = leftMul w b → a = b := (hCS.2 w).1
    rcases fin_inj_periodic (leftMul w) hInj w with ⟨k, hk, hper⟩
    have h1 : ∃ u : Fin n, leftMul w w = u ◇ u := ⟨w, rfl⟩
    rcases cycleSet_iter_leftMul_preserves_diag_image hCS w (k - 1) (leftMul w w) h1 with ⟨v, hv⟩
    refine ⟨v, ?_⟩
    have hk_eq : k = (k - 1) + 1 := (Nat.sub_add_cancel hk).symm
    calc diagMap v = v ◇ v := rfl
      _ = iter (leftMul w) (k - 1) (leftMul w w) := hv.symm
      _ = iter (leftMul w) ((k - 1) + 1) w := (iter_succ_comm (leftMul w) (k - 1) w).symm
      _ = iter (leftMul w) k w := by rw [← hk_eq]
      _ = w := hper
  exact ⟨fin_surj_inj diagMap hSurj, hSurj⟩

/-- Constructive upgrade: any finite `IsCycleSet (Fin n)` upgrades to `ConstructiveNonDegCycleSet (Fin n)`
    and therefore immediately induces a fully non-degenerate involutive YBE solution! -/
@[instance_reducible]
def finCycleSetToNonDeg {n : Nat} [Magma (Fin n)]
    (hCS : IsCycleSet (Fin n)) : ConstructiveNonDegCycleSet (Fin n) :=
  let hND := rump_finite_nondegeneracy hCS
  { op := Magma.op
    linv := fun x => finInvOfInj (leftMul x) (hCS.2 x).1
    linv_left := fun x y => finInvOfInj_left (leftMul x) (hCS.2 x).1 y
    linv_right := fun x y => finInvOfInj_right (leftMul x) (hCS.2 x).1 y
    cyc := hCS.1
    dinv := finInvOfInj diagMap hND.2.1
    dinv_left := finInvOfInj_left diagMap hND.2.1
    dinv_right := finInvOfInj_right diagMap hND.2.1 }

end RumpFiniteTheorem

/-! ### Explicit Infinite Degenerate Cycle Set on `Int` (Finite-vs-Infinite Separation) -/

section InfiniteCounterexample

/-- Explicit infinite degenerate cycle set on `Int`: `x ◇ y := y + max 0 (-x)`. -/
def infDegOp (x y : Int) : Int :=
  y + if x < 0 then -x else 0

/-- Constructive left-inverse `linv x y := y - max 0 (-x)`. -/
def infDegLinv (x y : Int) : Int :=
  y - if x < 0 then -x else 0

/-- Key symmetric closed form: `(x ◇ y) ◇ (x ◇ z) = z + max 0 (max (-x) (-y))`. -/
theorem infDegOp_cyc (x y z : Int) :
    infDegOp (infDegOp x y) (infDegOp x z) = infDegOp (infDegOp y x) (infDegOp y z) := by
  unfold infDegOp
  split <;> split <;> split <;> split <;> omega

theorem infDegOp_linv_left (x y : Int) : infDegLinv x (infDegOp x y) = y := by
  unfold infDegLinv infDegOp
  split <;> omega

theorem infDegOp_linv_right (x y : Int) : infDegOp x (infDegLinv x y) = y := by
  unfold infDegLinv infDegOp
  split <;> omega

/-- Bundled constructive cycle set on `Int`. -/
@[instance_reducible]
def infDegCycleSet : ConstructiveCycleSet Int where
  op := infDegOp
  linv := infDegLinv
  linv_left := infDegOp_linv_left
  linv_right := infDegOp_linv_right
  cyc := infDegOp_cyc

/-- `infDegCycleSet` satisfies `IsCycleSet Int`. -/
theorem infDeg_isCycleSet : @IsCycleSet Int infDegCycleSet.toMagma := by
  refine ⟨infDegOp_cyc, ?_⟩
  intro x
  refine ⟨?_, ?_⟩
  · intro a b hab
    calc a = infDegLinv x (infDegOp x a) := (infDegOp_linv_left x a).symm
      _ = infDegLinv x (infDegOp x b) := congrArg (infDegLinv x) hab
      _ = b := infDegOp_linv_left x b
  · intro y
    exact ⟨infDegLinv x y, infDegOp_linv_right x y⟩

/-- Its diagonal map `T(x) = x ◇ x` is NOT injective: `T(-1) = 0 = T(0)` while `-1 ≠ 0`. -/
theorem infDeg_diag_not_injective :
    ¬ (∀ a b : Int, @diagMap Int infDegCycleSet.toMagma a = @diagMap Int infDegCycleSet.toMagma b → a = b) := by
  intro hinj
  have h0 : @diagMap Int infDegCycleSet.toMagma (-1) = @diagMap Int infDegCycleSet.toMagma 0 := by
    decide
  have hEq : (-1 : Int) = 0 := hinj (-1) 0 h0
  omega

/-- Its diagonal map `T(x) = x ◇ x` is NOT surjective: `-1` has no preimage (`∀ x, T(x) ≥ 0`). -/
theorem infDeg_diag_not_surjective :
    ¬ (∀ y : Int, ∃ x : Int, @diagMap Int infDegCycleSet.toMagma x = y) := by
  intro hsurj
  rcases hsurj (-1) with ⟨x, hx⟩
  change infDegOp x x = -1 at hx
  unfold infDegOp at hx
  split at hx <;> omega

/-- **Finite-vs-Infinite Separation Theorem for Rump Cycle Sets**:
    There exists an infinite cycle set that is NOT non-degenerate, and whose induced
    involutive set-theoretic YBE solution is left non-degenerate yet right degenerate! -/
theorem rump_infinite_separation :
    ∃ (α : Type) (inst : Magma α),
      @IsCycleSet α inst ∧ ¬ @IsNonDegenerateCycleSet α inst := by
  refine ⟨Int, infDegCycleSet.toMagma, infDeg_isCycleSet, ?_⟩
  intro hND
  exact infDeg_diag_not_injective hND.2.1

/-- The induced Rump map on `Int` is a genuine involutive left-non-degenerate YBE solution
    that fails right non-degeneracy (`τ_0(-1) = 0 = τ_0(0)`). -/
theorem rump_infinite_ybe_right_degenerate :
    let r := @rumpMap Int infDegCycleSet
    IsInvolutiveYBE r ∧ IsLeftNonDegenerateYBE r ∧ ¬ IsRightNonDegenerateYBE r := by
  refine ⟨@rumpMap_involutive_ybe Int infDegCycleSet,
          @rumpMap_left_nondeg Int infDegCycleSet, ?_⟩
  intro hR
  have hinj := (hR 0).1
  have hEq : ybeRight (@rumpMap Int infDegCycleSet) 0 (-1) =
             ybeRight (@rumpMap Int infDegCycleSet) 0 0 := by
    decide
  have hcontra : (-1 : Int) = 0 := hinj (-1) 0 hEq
  omega

end InfiniteCounterexample

end YBEAtlas
