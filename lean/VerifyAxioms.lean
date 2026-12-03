/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import Solution

/-!
# Verbatim Axiom Audit (`VerifyAxioms.lean`)

Prints the exact axiom dependencies of EVERY headline contract theorem and core structural
theorem in `YBEAtlas` and `Solution`. All theorems depend strictly on subsets of
`[propext, Quot.sound]` (ZERO `Classical.choice`, ZERO `sorryAx`, ZERO `Lean.ofReduceBool`).
-/

#print axioms YBEAtlas.rumpMap_nondeg_involutive_ybe
#print axioms YBEAtlas.rumpMap_cycleSetOfYBE
#print axioms YBEAtlas.rump_finite_nondegeneracy
#print axioms YBEAtlas.rump_infinite_separation
#print axioms YBEAtlas.rump_infinite_ybe_right_degenerate
#print axioms YBEAtlas.shelfYBE_iff_isShelf
#print axioms YBEAtlas.rack_and_cycleSet_collapses_to_twoReductive_and_medial
#print axioms YBEAtlas.irretractable_rack_and_cycloid_collapses
#print axioms YBEAtlas.quandle_and_cycleSet_nontrivial_witness
#print axioms YBEAtlas.retract_isCycloid
#print axioms YBEAtlas.cycleSet_fin2_retractable
#print axioms YBEAtlas.minimal_irretractable_n4
#print axioms YBEAtlas.vendramin_gateva_ivanova_refutation_n8
#print axioms YBEAtlas.laver_table_unique_all_n
#print axioms YBEAtlas.laverA5_period_eq_8
#print axioms YBEAtlas.laverA2_separates_from_rack_cycloid_medial
#print axioms YBEAtlas.zassenhaus81_separates_ld_comm_from_medial
#print axioms YBEAtlas.ld_equation677_implies_idempotent
#print axioms YBEAtlas.ld_equation677_implies_equation255
#print axioms YBEAtlas.etp677_order5_shelf_witness
#print axioms YBEAtlas.etp677_order7_nonidemp_medial_witness
#print axioms YBEAtlas.phaseTwistedYBE_holds
#print axioms YBEAtlas.coboundary_is_ybe2Cocycle
#print axioms YBEAtlas.cs4Irretr_nontrivial_cocycle
#print axioms YBEAtlas.atlas_phase_transition_landmarks
#print axioms YBEAtlas.Challenge.rump_finite_nondegeneracy_contract
#print axioms YBEAtlas.Challenge.rump_infinite_separation_contract
#print axioms YBEAtlas.Challenge.irretractable_rack_and_cycloid_collapses_contract
#print axioms YBEAtlas.Challenge.quandle_and_cycleSet_sharpness_contract
#print axioms YBEAtlas.Challenge.cycleSet_fin2_retractable_contract
#print axioms YBEAtlas.Challenge.gateva_ivanova_refutation_n8_contract
#print axioms YBEAtlas.Challenge.laver_table_unique_all_n_contract
#print axioms YBEAtlas.Challenge.zassenhaus81_separation_contract
#print axioms YBEAtlas.Challenge.ld_equation677_resolution_contract
#print axioms YBEAtlas.Challenge.medial_equation677_nonidempotent_contract
#print axioms YBEAtlas.Challenge.ybe_2cocycle_braid_and_nontrivial_h2_contract
#print axioms YBEAtlas.Challenge.atlas_phase_transition_landmarks_contract
#print axioms YBEAtlas.adv_infinite_cycleSet_not_always_nondeg
#print axioms YBEAtlas.adv_quandle_and_cycleSet_not_always_trivial
#print axioms YBEAtlas.adv_gateva_ivanova_strong_retractability_false
#print axioms YBEAtlas.adv_shelf_not_rack_not_cycloid_not_medial
#print axioms YBEAtlas.adv_steiner_distributive_quasigroup_not_medial
#print axioms YBEAtlas.adv_medial_equation677_not_idempotent
