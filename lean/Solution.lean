/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas

/-!
# Palomar Verified Solution (`Solution.lean`)

Discharges every single theorem in `Challenge.lean` with ZERO `sorry`, ZERO `admit`,
ZERO `native_decide`, ZERO `Classical.choice`, and ZERO custom axioms!
-/

@[expose] public section

namespace YBEAtlas.Challenge

theorem rump_finite_nondegeneracy_contract (n : Nat) [Magma (Fin n)]
    (hCS : IsCycleSet (Fin n)) : IsNonDegenerateCycleSet (Fin n) :=
  rump_finite_nondegeneracy hCS

theorem rump_infinite_separation_contract :
    ∃ (α : Type) (inst : Magma α),
      @IsCycleSet α inst ∧ ¬ @IsNonDegenerateCycleSet α inst :=
  rump_infinite_separation

theorem irretractable_rack_and_cycloid_collapses_contract (α : Type) [Magma α]
    (hRack : IsRack α) (hCYC : IsCycloid α) (hIrr : IsIrretractable α) :
    ∀ x y : α, x = y :=
  irretractable_rack_and_cycloid_collapses α hRack hCYC hIrr

theorem quandle_and_cycleSet_sharpness_contract :
    ∃ (_ : Magma (Fin 3)),
      IsQuandle (Fin 3) ∧ IsSquareFreeCycleSet (Fin 3) ∧ ∃ x y : Fin 3, x ◇ y ≠ y :=
  ⟨finMagma sharpQuandleCycleSetOp,
   quandle_and_cycleSet_nontrivial_witness.1,
   quandle_and_cycleSet_nontrivial_witness.2.1,
   quandle_and_cycleSet_nontrivial_witness.2.2.2⟩

theorem cycleSet_fin2_retractable_contract [Magma (Fin 2)]
    (hCS : IsCycleSet (Fin 2)) : IsRetractable (Fin 2) :=
  cycleSet_fin2_retractable hCS

theorem gateva_ivanova_refutation_n8_contract :
    ∃ (_ : Magma (Fin 8)),
      IsSquareFreeCycleSet (Fin 8) ∧ IsNonDegenerateCycleSet (Fin 8) ∧ IsIrretractable (Fin 8) :=
  ⟨vendramin8.toMagma,
   vendramin_gateva_ivanova_refutation_n8.1,
   vendramin_gateva_ivanova_refutation_n8.2.1,
   vendramin_gateva_ivanova_refutation_n8.2.2.1⟩

theorem laver_table_unique_all_n_contract {N : Nat} (hN : 2 ≤ N)
    {op₁ op₂ : Fin N → Fin N → Fin N}
    (h1 : IsLaverOp N hN op₁) (h2 : IsLaverOp N hN op₂) :
    ∀ x y : Fin N, op₁ x y = op₂ x y :=
  laver_table_unique_all_n hN h1 h2

theorem zassenhaus81_separation_contract :
    ∃ (α : Type) (_ : Magma α),
      IsShelf α ∧ IsIdempotent α ∧ (∀ x y : α, x ◇ y = y ◇ x) ∧
      (∀ x y : α, x ◇ (x ◇ y) = y) ∧ ¬ IsMedial α :=
  ⟨F3Vec4, zassMagma, zass_isShelf, zass_idempotent, zass_commutative,
   zass_left_involutive, zass_not_medial⟩

theorem ld_equation677_resolution_contract {G : Type} [Magma G]
    (hLD : IsShelf G) (h677 : Equation677 G) :
    IsIdempotent G ∧ Equation255 G :=
  ⟨ld_equation677_implies_idempotent hLD h677,
   ld_equation677_implies_equation255 hLD h677⟩

theorem medial_equation677_nonidempotent_contract :
    ∃ (_ : Magma (Fin 7)),
      IsMedial (Fin 7) ∧ Equation677 (Fin 7) ∧ Equation255 (Fin 7) ∧ ¬ IsIdempotent (Fin 7) :=
  ⟨medial7Magma,
   etp677_order7_nonidemp_medial_witness.1,
   etp677_order7_nonidemp_medial_witness.2.1,
   etp677_order7_nonidemp_medial_witness.2.2.1,
   etp677_order7_nonidemp_medial_witness.2.2.2.1⟩

theorem ybe_2cocycle_braid_and_nontrivial_h2_contract :
    (∀ {α : Type} {r : α × α → α × α} {φ : α × α → Int},
      IsYBESolution r → IsYBE2Cocycle r φ → ∀ x y z p,
      braidL r φ (braidR r φ (braidL r φ (x, y, z, p))) =
      braidR r φ (braidL r φ (braidR r φ (x, y, z, p)))) ∧
    (∃ (r : (Fin 4 × Fin 4) → (Fin 4 × Fin 4)) (φ : Fin 4 × Fin 4 → Int),
      IsYBESolution r ∧ IsYBE2Cocycle r φ ∧
      (∀ f : Fin 4 → Int, ∃ p : Fin 4 × Fin 4, φ p ≠ ybeCoboundary r f p)) :=
  ⟨fun hr hφ x y z p => phaseTwistedYBE_holds hr hφ x y z p,
   nonvac_nontrivial_ybe2Cocycle⟩

theorem atlas_phase_transition_landmarks_contract :
    ImpliesOver Law024 Law078 Law006 ∧
    ImpliesOver Law024 Law078 Law011 ∧
    ¬ ImpliesOver Law028 Law078 Law006 ∧
    ¬ ImpliesOver Law024 Law031 Law028 ∧
    ¬ ImpliesOver Law024 Law025 Law028 ∧
    ImpliesOver Law026 Law075 Law030 ∧
    ImpliesOver Law026 Law075 Law029 ∧
    ¬ ImpliesOver Law024 Law024 Law026 ∧
    ¬ ImpliesOver Law026 Law026 Law024 ∧
    ¬ ImpliesOver Law028 Law028 Law024 ∧
    ¬ ImpliesOver Law028 Law028 Law026 :=
  atlas_phase_transition_landmarks

end YBEAtlas.Challenge
