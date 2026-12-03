/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.YBE.RumpFiniteNonDegeneracy
public import YBEAtlas.YBE.DerivedRackCollapse
public import YBEAtlas.YBE.RetractionTower
public import YBEAtlas.Laver.LaverTables
public import YBEAtlas.Witnesses.Zassenhaus81
public import YBEAtlas.OpenFrontier.Equational677

/-!
# Adversarial Sharpness & Boundary-Condition Refutations (Playbook Layer 2)

Proves formally inside the Lean 4 kernel that EVERY key hypothesis of our main theorems
is load-bearing by refuting the weakened / false statement obtained when that hypothesis is dropped:

1. Dropping finiteness from Rump's Finite Non-Degeneracy Theorem is FALSE (`Int` counterexample).
2. Dropping irretractability from `Irretractable ∧ Rack ∧ Cycloid → Trivial` is FALSE (`Fin 3` witness).
3. Gateva-Ivanova's Strong Retractability Conjecture (`SquareFree CycleSet → Retractable`) is FALSE (`Fin 8` Vendramin).
4. Left Self-Distributivity (`IsShelf`) does NOT imply Rack, Cycloid, or Medial (`Laver A_2`).
5. Commutative Idempotent Distributive Quasigroups do NOT imply Medial (`Zassenhaus81`).
6. Dropping `IsShelf` from `Equation677 → IsIdempotent` is FALSE even inside Medial magmas (`Fin 7`).
-/

@[expose] public section

namespace YBEAtlas

/-- 1. Refutes the naive infinite generalization of Rump's Non-Degeneracy Theorem. -/
theorem adv_infinite_cycleSet_not_always_nondeg :
    ¬ (∀ (α : Type) [Magma α], IsCycleSet α → IsNonDegenerateCycleSet α) := by
  intro hAll
  have hND := @hAll Int infDegCycleSet.toMagma infDeg_isCycleSet
  exact infDeg_diag_not_injective hND.2.1

/-- 2. Refutes the false claim that every Quandle + Cycle Set collapses to trivial projection. -/
theorem adv_quandle_and_cycleSet_not_always_trivial :
    ¬ (∀ (α : Type) [Magma α], IsQuandle α → IsCycleSet α → ∀ x y : α, x ◇ y = y) := by
  intro hAll
  have hTriv := @hAll (Fin 3) (finMagma sharpQuandleCycleSetOp)
    quandle_and_cycleSet_nontrivial_witness.1
    quandle_and_cycleSet_nontrivial_witness.2.1.1
  rcases quandle_and_cycleSet_nontrivial_witness.2.2.2 with ⟨x, y, hne⟩
  exact hne (hTriv x y)

/-- 3. Refutes Gateva-Ivanova's Strong Retractability Conjecture for finite square-free cycle sets. -/
theorem adv_gateva_ivanova_strong_retractability_false :
    ¬ (∀ (n : Nat) (_ : 2 ≤ n) [Magma (Fin n)],
        IsSquareFreeCycleSet (Fin n) → IsRetractable (Fin n)) := by
  intro hGI
  have hRet := @hGI 8 (by decide) vendramin8.toMagma vendramin_gateva_ivanova_refutation_n8.1
  rcases hRet with ⟨x, y, hne, hrel⟩
  exact hne (vendramin_gateva_ivanova_refutation_n8.2.2.1 x y hrel)

/-- 4. Refutes `IsShelf → IsRack`, `IsShelf → IsCycloid`, and `IsShelf → IsMedial` via Laver `A_2`. -/
theorem adv_shelf_not_rack_not_cycloid_not_medial :
    (¬ ∀ (α : Type) [Magma α], IsShelf α → IsRack α) ∧
    (¬ ∀ (α : Type) [Magma α], IsShelf α → IsCycloid α) ∧
    (¬ ∀ (α : Type) [Magma α], IsShelf α → IsMedial α) := by
  refine ⟨?_, ?_, ?_⟩
  · intro h; exact laverA2_separates_from_rack_cycloid_medial.2.2.1 (@h (Fin 4) (finMagma laverA2Op) laverA2_valid.1)
  · intro h; exact laverA2_separates_from_rack_cycloid_medial.2.2.2.1 (@h (Fin 4) (finMagma laverA2Op) laverA2_valid.1)
  · intro h; exact laverA2_separates_from_rack_cycloid_medial.2.2.2.2 (@h (Fin 4) (finMagma laverA2Op) laverA2_valid.1)

/-- 5. Refutes `IsShelf ∧ IsIdempotent ∧ Commutative ∧ LeftInvolutive → IsMedial` via `Zassenhaus81`. -/
theorem adv_steiner_distributive_quasigroup_not_medial :
    ¬ (∀ (α : Type) [Magma α],
        IsShelf α → IsIdempotent α → (∀ x y : α, x ◇ y = y ◇ x) →
        (∀ x y : α, x ◇ (x ◇ y) = y) → IsMedial α) := by
  intro hAll
  exact zass_not_medial (@hAll F3Vec4 zassMagma zass_isShelf zass_idempotent zass_commutative zass_left_involutive)

/-- 6. Refutes `IsMedial ∧ Equation677 → IsIdempotent` via our order-7 sharpness witness. -/
theorem adv_medial_equation677_not_idempotent :
    ¬ (∀ (α : Type) [Magma α], IsMedial α → Equation677 α → IsIdempotent α) := by
  intro hAll
  exact etp677_order7_nonidemp_medial_witness.2.2.2.1
    (@hAll (Fin 7) medial7Magma
      etp677_order7_nonidemp_medial_witness.1
      etp677_order7_nonidemp_medial_witness.2.1)

end YBEAtlas
