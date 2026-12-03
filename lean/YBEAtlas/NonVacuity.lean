/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.YBE.RumpBijection
public import YBEAtlas.YBE.RumpFiniteNonDegeneracy
public import YBEAtlas.YBE.DerivedRackCollapse
public import YBEAtlas.YBE.RetractionTower
public import YBEAtlas.YBE.QuantumCocycle
public import YBEAtlas.Laver.LaverTables
public import YBEAtlas.Witnesses.Zassenhaus81
public import YBEAtlas.OpenFrontier.Equational677

/-!
# Non-Vacuity Witnesses (Playbook Layer 2 Hygiene)

Every universally quantified headline theorem in `YBEAtlas` has a concrete,
kernel-checked, non-trivial inhabitant witnessing that its hypothesis bundle
is simultaneously satisfiable on a carrier with at least two distinct elements.
All witnesses below compile with ZERO `sorry` and ZERO `Classical.choice`.
-/

@[expose] public section

namespace YBEAtlas

/-- 1. Non-vacuity of `ConstructiveNonDegCycleSet` & `IsIrretractable` on a non-trivial carrier (`Fin 4`). -/
theorem nonvac_irretractable_cycleSet_fin4 :
    ∃ (c : ConstructiveNonDegCycleSet (Fin 4)),
      @IsIrretractable (Fin 4) c.toMagma ∧ ∃ a b : Fin 4, a ≠ b :=
  ⟨cs4Irretr, minimal_irretractable_n4.2.1, ⟨⟨0, by decide⟩, ⟨1, by decide⟩, by decide⟩⟩

/-- 2. Non-vacuity of `IsSquareFreeCycleSet ∧ IsIrretractable` (order 8 Vendramin witness). -/
theorem nonvac_squareFree_irretractable_fin8 :
    ∃ (c : ConstructiveNonDegCycleSet (Fin 8)),
      @IsSquareFreeCycleSet (Fin 8) c.toMagma ∧
      @IsIrretractable (Fin 8) c.toMagma ∧
      ∃ a b : Fin 8, a ≠ b :=
  ⟨vendramin8, vendramin_gateva_ivanova_refutation_n8.1,
   vendramin_gateva_ivanova_refutation_n8.2.2.1,
   ⟨⟨0, by decide⟩, ⟨1, by decide⟩, by decide⟩⟩

/-- 3. Non-vacuity of `IsQuandle ∧ IsCycleSet` on a non-trivial non-projection magma (`Fin 3`). -/
theorem nonvac_quandle_and_cycleSet_fin3 :
    ∃ (_ : Magma (Fin 3)),
      IsQuandle (Fin 3) ∧ IsCycleSet (Fin 3) ∧
      ∃ x y : Fin 3, x ◇ y ≠ y :=
  ⟨finMagma sharpQuandleCycleSetOp, quandle_and_cycleSet_nontrivial_witness.1,
   quandle_and_cycleSet_nontrivial_witness.2.1.1,
   quandle_and_cycleSet_nontrivial_witness.2.2.2⟩

/-- 4. Non-vacuity of `IsLaverOp N` for `N = 2, 4, 8`. -/
theorem nonvac_laver_tables :
    (∃ op : Fin 2 → Fin 2 → Fin 2, IsLaverOp 2 (by decide) op) ∧
    (∃ op : Fin 4 → Fin 4 → Fin 4, IsLaverOp 4 (by decide) op) ∧
    (∃ op : Fin 8 → Fin 8 → Fin 8, IsLaverOp 8 (by decide) op) :=
  ⟨⟨laverA1Op, laverA1_valid⟩, ⟨laverA2Op, laverA2_valid⟩, ⟨laverA3Op, laverA3_valid⟩⟩

/-- 5. Non-vacuity of `IsShelf ∧ Equation677` on a non-trivial finite carrier (`Fin 5`). -/
theorem nonvac_shelf_equation677_fin5 :
    ∃ (_ : Magma (Fin 5)),
      IsShelf (Fin 5) ∧ Equation677 (Fin 5) ∧ ∃ a b : Fin 5, a ≠ b :=
  ⟨alexander5Magma, etp677_order5_shelf_witness.1,
   etp677_order5_shelf_witness.2.2.1,
   etp677_order5_shelf_witness.2.2.2.2.2⟩

/-- 6. Non-vacuity of `IsYBESolution r ∧ IsYBE2Cocycle r φ` for a non-coboundary `φ` (`Fin 4`). -/
theorem nonvac_nontrivial_ybe2Cocycle :
    ∃ (r : (Fin 4 × Fin 4) → (Fin 4 × Fin 4)) (φ : Fin 4 × Fin 4 → Int),
      IsYBESolution r ∧ IsYBE2Cocycle r φ ∧
      (∀ f : Fin 4 → Int, ∃ p : Fin 4 × Fin 4, φ p ≠ ybeCoboundary r f p) :=
  ⟨@rumpMap (Fin 4) cs4Irretr.toConstructiveCycleSet,
   cs4NontrivialCocycle,
   minimal_irretractable_n4.2.2.1.1,
   cs4Irretr_nontrivial_cocycle.1,
   cs4Irretr_nontrivial_cocycle.2.2⟩

/-- 7. Non-vacuity of commutative idempotent Steiner distributive quasigroups (`F3Vec4`, order 81). -/
theorem nonvac_zassenhaus_quasigroup_order81 :
    ∃ (_ : Magma F3Vec4),
      IsShelf F3Vec4 ∧ IsIdempotent F3Vec4 ∧ (∀ x y : F3Vec4, x ◇ y = y ◇ x) ∧
      ∃ a b : F3Vec4, a ≠ b :=
  ⟨zassMagma, zass_isShelf, zass_idempotent, zass_commutative, ⟨zassE0, zassE1, by decide⟩⟩

end YBEAtlas
