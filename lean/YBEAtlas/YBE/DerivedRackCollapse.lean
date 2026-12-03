/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs
public import YBEAtlas.YBE.RumpBijection

/-!
# Shelf-to-YBE Functor, Shelf-Cycloid Intersection Collapse (S ∩ C), and Sharpness

Zero-Mathlib, zero-`Classical.choice` theorems linking the Shelf (`LD`) and Cycloid (`CYC`)
universes:
1. `shelfYBE_iff_isShelf`: `r_shelf(x, y) = (x ◇ y, x)` solves the Quantum Yang-Baxter
   Equation if and only if `(α, ◇)` is a Left Self-Distributive Shelf (`LD`).
2. `shelfYBE_nondeg_iff_isRack`: `r_shelf` is a non-degenerate YBE solution iff `(α, ◇)` is a Rack.
3. `shelfYBE_squareFree_iff_isQuandle`: `r_shelf` is a square-free non-degenerate YBE solution
   iff `(α, ◇)` is a Quandle.
4. `shelfYBE_involutive_iff_rightProj`: `r_shelf` is involutive iff `x ◇ y = y` (trivial right
   projection), sharply separating Rack-YBE solutions from Rump Cycle-Set involutive solutions.
5. `shelf_and_cycloid_iff_shelf_and_leftPermutative`: `IsShelf α ∧ IsCycloid α ↔ IsShelf α ∧ IsLeftPermutative α`.
6. `rack_and_cycleSet_collapses_to_twoReductive_and_medial`: Every Rack that is also a Cycloid
   collapses unconditionally to `IsTwoReductive α ∧ IsMedial α ∧ IsLeftPermutative α`.
7. `quandle_and_cycleSet_nontrivial_witness`: Sharpness witness on `Fin 3` (`L_0 = (1 2)`,
   `L_1 = L_2 = id`) proving that a non-trivial Quandle can simultaneously be a square-free
   non-degenerate Cycle Set, so 2-reductive medial collapse is best possible without faithfulness!
8. `faithful_rack_and_cycloid_is_trivial`: Adding irretractability (faithfulness) to a
   Quandle + Cycloid forces every element to have `x ◇ y = y` (and hence collapses `Fin n` to `n ≤ 1`)!
-/

@[expose] public section

namespace YBEAtlas

section ShelfYBEFunctor

/-- Canonical Yang-Baxter map associated to any magma: `r_shelf(x, y) = (x ◇ y, x)`. -/
def shelfYBE {α : Type} [Magma α] (p : α × α) : α × α :=
  (p.1 ◇ p.2, p.1)

/-- **Exact Shelf ↔ YBE Characterization**:
    `shelfYBE` satisfies the Quantum Yang-Baxter Equation if and only if `(α, ◇)` is a Shelf (`LD`). -/
theorem shelfYBE_iff_isShelf (α : Type) [Magma α] :
    IsYBESolution (shelfYBE (α := α)) ↔ IsShelf α := by
  constructor
  · intro hybe x y z
    have h := congrArg Prod.fst (hybe x y z)
    dsimp only [shelfYBE] at h
    exact h.symm
  · intro hLD x y z
    dsimp only [shelfYBE]
    rw [hLD x y z]

/-- **Exact Rack ↔ Non-Degenerate `shelfYBE` Characterization**. -/
theorem shelfYBE_nondeg_iff_isRack (α : Type) [Magma α] :
    (IsYBESolution (shelfYBE (α := α)) ∧ IsNonDegenerateYBE (shelfYBE (α := α))) ↔ IsRack α := by
  constructor
  · rintro ⟨hybe, hL, _⟩
    exact ⟨(shelfYBE_iff_isShelf α).mp hybe, hL⟩
  · rintro ⟨hLD, hBij⟩
    refine ⟨(shelfYBE_iff_isShelf α).mpr hLD, hBij, ?_⟩
    intro _y
    refine ⟨fun _ _ h => h, fun w => ⟨w, rfl⟩⟩

/-- **Exact Quandle ↔ Square-Free Non-Degenerate `shelfYBE` Characterization**. -/
theorem shelfYBE_squareFree_iff_isQuandle (α : Type) [Magma α] :
    (IsYBESolution (shelfYBE (α := α)) ∧ IsNonDegenerateYBE (shelfYBE (α := α)) ∧
      IsSquareFreeYBE (shelfYBE (α := α))) ↔ IsQuandle α := by
  constructor
  · rintro ⟨hybe, hnd, hsf⟩
    refine ⟨(shelfYBE_nondeg_iff_isRack α).mp ⟨hybe, hnd⟩, ?_⟩
    intro x
    exact congrArg Prod.fst (hsf x)
  · rintro ⟨hrack, hid⟩
    rcases (shelfYBE_nondeg_iff_isRack α).mpr hrack with ⟨hybe, hnd⟩
    refine ⟨hybe, hnd, ?_⟩
    intro x
    show (x ◇ x, x) = (x, x)
    rw [hid x]

/-- **Involutivity Collapse of `shelfYBE`**:
    `shelfYBE` is involutive if and only if `x ◇ y = y` (trivial right-projection). -/
theorem shelfYBE_involutive_iff_rightProj (α : Type) [Magma α] :
    IsInvolutiveYBE (shelfYBE (α := α)) ↔ ∀ x y : α, x ◇ y = y := by
  constructor
  · rintro ⟨_, hinv⟩ x y
    exact congrArg Prod.snd (hinv x y)
  · intro hproj
    refine ⟨?_, ?_⟩
    · exact (shelfYBE_iff_isShelf α).mpr (fun x y z => by rw [hproj, hproj, hproj, hproj])
    · intro x y
      show ((x ◇ y) ◇ x, x ◇ y) = (x, y)
      rw [hproj, hproj]

end ShelfYBEFunctor

section IntersectionCollapse

/-- **Shelf–Cycloid Intersection Collapse (Forward)**:
    Every magma satisfying both `IsShelf` (`LD`) and `IsCycloid` (`CYC`) is Left-Permutative. -/
theorem shelf_and_cycloid_implies_leftPermutative (α : Type) [Magma α]
    (hLD : IsShelf α) (hCYC : IsCycloid α) : IsLeftPermutative α := by
  intro x y z
  calc x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z) := hLD x y z
    _ = (y ◇ x) ◇ (y ◇ z) := hCYC x y z
    _ = y ◇ (x ◇ z) := (hLD y x z).symm

/-- **Shelf–Cycloid Intersection Characterization (Exact Biconditional)**:
    `IsShelf α ∧ IsCycloid α ↔ IsShelf α ∧ IsLeftPermutative α`. -/
theorem shelf_and_cycloid_iff_shelf_and_leftPermutative (α : Type) [Magma α] :
    (IsShelf α ∧ IsCycloid α) ↔ (IsShelf α ∧ IsLeftPermutative α) := by
  constructor
  · rintro ⟨hLD, hCYC⟩
    exact ⟨hLD, shelf_and_cycloid_implies_leftPermutative α hLD hCYC⟩
  · rintro ⟨hLD, hLP⟩
    refine ⟨hLD, ?_⟩
    intro x y z
    calc (x ◇ y) ◇ (x ◇ z) = x ◇ (y ◇ z) := (hLD x y z).symm
      _ = y ◇ (x ◇ z) := hLP x y z
      _ = (y ◇ x) ◇ (y ◇ z) := hLD y x z

/-- Every 2-reductive shelf is automatically a Cycloid, Medial, and Left-Permutative. -/
theorem twoReductive_shelf_is_cycloid_and_medial (α : Type) [Magma α]
    (hLD : IsShelf α) (h2R : IsTwoReductive α) :
    IsCycloid α ∧ IsMedial α ∧ IsLeftPermutative α := by
  have hLP : IsLeftPermutative α := by
    intro x y z
    calc x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z) := hLD x y z
      _ = y ◇ (x ◇ z) := h2R x y (x ◇ z)
  have hCYC : IsCycloid α :=
    ((shelf_and_cycloid_iff_shelf_and_leftPermutative α).mpr ⟨hLD, hLP⟩).2
  have hMED : IsMedial α := by
    intro x y z w
    calc (x ◇ y) ◇ (z ◇ w) = y ◇ (z ◇ w) := h2R x y (z ◇ w)
      _ = z ◇ (y ◇ w) := hLP y z w
      _ = (x ◇ z) ◇ (y ◇ w) := (h2R x z (y ◇ w)).symm
  exact ⟨hCYC, hMED, hLP⟩

/-- **Rack–Cycloid Collapse Theorem**:
    Every Rack that is also a Cycloid (`IsRack α ∧ IsCycloid α`) collapses unconditionally to
    `IsTwoReductive α ∧ IsMedial α ∧ IsLeftPermutative α`! -/
theorem rack_and_cycleSet_collapses_to_twoReductive_and_medial (α : Type) [Magma α]
    (hRack : IsRack α) (hCYC : IsCycloid α) :
    IsTwoReductive α ∧ IsMedial α ∧ IsLeftPermutative α := by
  have hLD := hRack.1
  have hLP := shelf_and_cycloid_implies_leftPermutative α hLD hCYC
  have h2R : IsTwoReductive α := by
    intro x y w
    rcases (hRack.2 x).2 w with ⟨z, hxz⟩
    change x ◇ z = w at hxz
    calc (x ◇ y) ◇ w = (x ◇ y) ◇ (x ◇ z) := by rw [← hxz]
      _ = x ◇ (y ◇ z) := (hLD x y z).symm
      _ = y ◇ (x ◇ z) := hLP x y z
      _ = y ◇ w := by rw [hxz]
  have hAll := twoReductive_shelf_is_cycloid_and_medial α hLD h2R
  exact ⟨h2R, hAll.2.1, hAll.2.2⟩

/-- **Faithful (Irretractable) Rack–Cycloid Collapse Theorem**:
    If a Rack in `S ∩ C` is also **irretractable** (`IsIrretractable`), it collapses completely
    to the trivial right-projection `x ◇ y = y` — and hence any irretractable Rack–Cycle-Set
    must have cardinality at most 1 (`∀ x y, x = y`)! -/
theorem irretractable_rack_and_cycloid_collapses (α : Type) [Magma α]
    (hRack : IsRack α) (hCYC : IsCycloid α) (hIrr : IsIrretractable α) :
    ∀ x y : α, x = y := by
  have h2R := (rack_and_cycleSet_collapses_to_twoReductive_and_medial α hRack hCYC).1
  have hProj : ∀ x y : α, x ◇ y = y := by
    intro x y
    exact hIrr (x ◇ y) y (fun z => h2R x y z)
  intro x y
  exact hIrr x y (fun z => by rw [hProj x z, hProj y z])

/-- **Sharpness Witness (`Fin 3`)**:
    The 3-element algebra `L_0 = (1 2), L_1 = L_2 = id` is simultaneously a **Quandle**
    AND a **Square-Free Non-Degenerate Cycle Set**, YET non-trivial (`0 ◇ 1 = 2 ≠ 1`),
    proving that `rack_and_cycleSet_collapses_to_twoReductive_and_medial` is best possible
    without faithfulness! -/
def sharpQuandleCycleSetOp (x y : Fin 3) : Fin 3 :=
  match x.val, y.val with
  | 0, 1 => ⟨2, by decide⟩
  | 0, 2 => ⟨1, by decide⟩
  | _, _ => y

theorem quandle_and_cycleSet_nontrivial_witness :
    letI : Magma (Fin 3) := finMagma sharpQuandleCycleSetOp
    IsQuandle (Fin 3) ∧ IsSquareFreeCycleSet (Fin 3) ∧ IsNonDegenerateCycleSet (Fin 3) ∧
      ∃ x y : Fin 3, x ◇ y ≠ y := by
  letI : Magma (Fin 3) := finMagma sharpQuandleCycleSetOp
  have hLD : IsShelf (Fin 3) := by intro x y z; revert x y z; decide
  have hCYC : IsCycloid (Fin 3) := by intro x y z; revert x y z; decide
  have hId : IsIdempotent (Fin 3) := by intro x; revert x; decide
  have hBij : ∀ x : Fin 3, IsBijective (leftMul x) := by
    intro x
    refine ⟨?_, ?_⟩
    · intro a b; revert x a b; decide
    · intro y
      refine ⟨sharpQuandleCycleSetOp x y, ?_⟩
      revert x y; decide
  have hDiag : IsBijective (diagMap (α := Fin 3)) := by
    refine ⟨?_, ?_⟩
    · intro a b; revert a b; decide
    · intro y
      exact ⟨y, hId y⟩
  exact ⟨⟨⟨hLD, hBij⟩, hId⟩, ⟨⟨hCYC, hBij⟩, hId⟩, ⟨⟨hCYC, hBij⟩, hDiag⟩,
         ⟨⟨0, by decide⟩, ⟨1, by decide⟩, by decide⟩⟩

end IntersectionCollapse

end YBEAtlas
