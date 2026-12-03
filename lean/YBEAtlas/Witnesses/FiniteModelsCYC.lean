/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Laws

/-!
# Certified Finite Countermodel Cover for Universe `CYC` (Base `Law026`)

Auto-generated minimal witness cover (51 active models) certifying all
9253 non-implications in universe `CYC` with zero `Classical.choice`.
-/

@[expose] public section

namespace YBEAtlas

/-! ### Witness `W_CYC_0003` (order 2, `exh_n2`) -/
abbrev w_CYC_00_T := Fin 2
def w_CYC_00_rows : Array (Array Nat) := #[#[0, 1], #[0, 1]]
@[instance_reducible] def w_CYC_00_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_CYC_00_rows
theorem w_CYC_00_L002 : @Law002 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L005 : @Law005 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L006 : @Law006 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L008 : @Law008 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L009 : @Law009 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L010 : @Law010 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L011 : @Law011 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L012 : @Law012 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L013 : @Law013 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L014 : @Law014 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L015 : @Law015 (Fin 2) w_CYC_00_M := by
  intro x; revert x; decide
theorem w_CYC_00_L016 : @Law016 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L018 : @Law018 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L019 : @Law019 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L020 : @Law020 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L022 : @Law022 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L023 : @Law023 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L024 : @Law024 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L025 : @Law025 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L026 : @Law026 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L028 : @Law028 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L030 : @Law030 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L032 : @Law032 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L034 : @Law034 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L035 : @Law035 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L037 : @Law037 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L038 : @Law038 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L039 : @Law039 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L040 : @Law040 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L041 : @Law041 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L042 : @Law042 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L043 : @Law043 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L044 : @Law044 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L045 : @Law045 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L047 : @Law047 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L050 : @Law050 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L051 : @Law051 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L053 : @Law053 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L056 : @Law056 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L057 : @Law057 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L059 : @Law059 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L062 : @Law062 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L063 : @Law063 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L064 : @Law064 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L073 : @Law073 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L074 : @Law074 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L077 : @Law077 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L079 : @Law079 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L086 : @Law086 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L089 : @Law089 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L090 : @Law090 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_L095 : @Law095 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L096 : @Law096 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L103 : @Law103 (Fin 2) w_CYC_00_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_00_L104 : @Law104 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L105 : @Law105 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L106 : @Law106 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L107 : @Law107 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L108 : @Law108 (Fin 2) w_CYC_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_00_L111 : @Law111 (Fin 2) w_CYC_00_M := by
  intro x y; revert x y; decide
theorem w_CYC_00_not_L000 : ¬ @Law000 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L001 : ¬ @Law001 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L003 : ¬ @Law003 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L004 : ¬ @Law004 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L007 : ¬ @Law007 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L017 : ¬ @Law017 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L021 : ¬ @Law021 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L027 : ¬ @Law027 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L029 : ¬ @Law029 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L031 : ¬ @Law031 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L033 : ¬ @Law033 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L036 : ¬ @Law036 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L046 : ¬ @Law046 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L048 : ¬ @Law048 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L049 : ¬ @Law049 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L052 : ¬ @Law052 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L054 : ¬ @Law054 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L055 : ¬ @Law055 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L058 : ¬ @Law058 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L060 : ¬ @Law060 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L061 : ¬ @Law061 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L065 : ¬ @Law065 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L066 : ¬ @Law066 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L067 : ¬ @Law067 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_00_not_L068 : ¬ @Law068 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L069 : ¬ @Law069 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L070 : ¬ @Law070 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L071 : ¬ @Law071 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L072 : ¬ @Law072 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L075 : ¬ @Law075 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L076 : ¬ @Law076 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L078 : ¬ @Law078 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L080 : ¬ @Law080 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L081 : ¬ @Law081 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L082 : ¬ @Law082 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L083 : ¬ @Law083 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L084 : ¬ @Law084 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L085 : ¬ @Law085 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L087 : ¬ @Law087 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L088 : ¬ @Law088 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L091 : ¬ @Law091 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L092 : ¬ @Law092 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L093 : ¬ @Law093 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L094 : ¬ @Law094 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L097 : ¬ @Law097 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L098 : ¬ @Law098 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L099 : ¬ @Law099 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L100 : ¬ @Law100 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L101 : ¬ @Law101 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L102 : ¬ @Law102 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L109 : ¬ @Law109 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_00_not_L110 : ¬ @Law110 (Fin 2) w_CYC_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0083` (order 3, `exh_n3`) -/
abbrev w_CYC_01_T := Fin 3
def w_CYC_01_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 1, 0], #[0, 0, 0]]
@[instance_reducible] def w_CYC_01_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_01_rows
theorem w_CYC_01_L013 : @Law013 (Fin 3) w_CYC_01_M := by
  intro x; revert x; decide
theorem w_CYC_01_L014 : @Law014 (Fin 3) w_CYC_01_M := by
  intro x; revert x; decide
theorem w_CYC_01_L015 : @Law015 (Fin 3) w_CYC_01_M := by
  intro x; revert x; decide
theorem w_CYC_01_L018 : @Law018 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L019 : @Law019 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L022 : @Law022 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L023 : @Law023 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L025 : @Law025 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L026 : @Law026 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L027 : @Law027 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L028 : @Law028 (Fin 3) w_CYC_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_01_L029 : @Law029 (Fin 3) w_CYC_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_01_L030 : @Law030 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L031 : @Law031 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L033 : @Law033 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L034 : @Law034 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L039 : @Law039 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L041 : @Law041 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L054 : @Law054 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L055 : @Law055 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L056 : @Law056 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L061 : @Law061 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L063 : @Law063 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L068 : @Law068 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L069 : @Law069 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L070 : @Law070 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L071 : @Law071 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L072 : @Law072 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L073 : @Law073 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L074 : @Law074 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L075 : @Law075 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L076 : @Law076 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L077 : @Law077 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L081 : @Law081 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L082 : @Law082 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L083 : @Law083 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L084 : @Law084 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L103 : @Law103 (Fin 3) w_CYC_01_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_01_L104 : @Law104 (Fin 3) w_CYC_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_01_L110 : @Law110 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_L111 : @Law111 (Fin 3) w_CYC_01_M := by
  intro x y; revert x y; decide
theorem w_CYC_01_not_L003 : ¬ @Law003 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L004 : ¬ @Law004 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L005 : ¬ @Law005 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L007 : ¬ @Law007 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L020 : ¬ @Law020 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L021 : ¬ @Law021 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L042 : ¬ @Law042 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L043 : ¬ @Law043 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L044 : ¬ @Law044 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L045 : ¬ @Law045 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L057 : ¬ @Law057 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L058 : ¬ @Law058 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L064 : ¬ @Law064 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L065 : ¬ @Law065 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L066 : ¬ @Law066 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L067 : ¬ @Law067 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L085 : ¬ @Law085 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L086 : ¬ @Law086 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L087 : ¬ @Law087 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L088 : ¬ @Law088 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L089 : ¬ @Law089 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L090 : ¬ @Law090 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L097 : ¬ @Law097 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L098 : ¬ @Law098 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L099 : ¬ @Law099 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L100 : ¬ @Law100 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_01_not_L101 : ¬ @Law101 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L102 : ¬ @Law102 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L106 : ¬ @Law106 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L107 : ¬ @Law107 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_01_not_L108 : ¬ @Law108 (Fin 3) w_CYC_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0055` (order 3, `exh_n3`) -/
abbrev w_CYC_02_T := Fin 3
def w_CYC_02_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 0, 1], #[0, 0, 0]]
@[instance_reducible] def w_CYC_02_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_02_rows
theorem w_CYC_02_L007 : @Law007 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L013 : @Law013 (Fin 3) w_CYC_02_M := by
  intro x; revert x; decide
theorem w_CYC_02_L014 : @Law014 (Fin 3) w_CYC_02_M := by
  intro x; revert x; decide
theorem w_CYC_02_L015 : @Law015 (Fin 3) w_CYC_02_M := by
  intro x; revert x; decide
theorem w_CYC_02_L020 : @Law020 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L021 : @Law021 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L022 : @Law022 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L024 : @Law024 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L026 : @Law026 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L027 : @Law027 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L028 : @Law028 (Fin 3) w_CYC_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_02_L029 : @Law029 (Fin 3) w_CYC_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_02_L032 : @Law032 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L033 : @Law033 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L034 : @Law034 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L041 : @Law041 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L054 : @Law054 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L057 : @Law057 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L058 : @Law058 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L061 : @Law061 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L062 : @Law062 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L063 : @Law063 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L068 : @Law068 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L072 : @Law072 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L085 : @Law085 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L087 : @Law087 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L088 : @Law088 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L089 : @Law089 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L090 : @Law090 (Fin 3) w_CYC_02_M := by
  intro x y; revert x y; decide
theorem w_CYC_02_L103 : @Law103 (Fin 3) w_CYC_02_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_02_L104 : @Law104 (Fin 3) w_CYC_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_02_L105 : @Law105 (Fin 3) w_CYC_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_02_L108 : @Law108 (Fin 3) w_CYC_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_02_not_L003 : ¬ @Law003 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L004 : ¬ @Law004 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L005 : ¬ @Law005 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L018 : ¬ @Law018 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L019 : ¬ @Law019 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L023 : ¬ @Law023 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L025 : ¬ @Law025 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L030 : ¬ @Law030 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L031 : ¬ @Law031 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L039 : ¬ @Law039 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L040 : ¬ @Law040 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L042 : ¬ @Law042 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L043 : ¬ @Law043 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L044 : ¬ @Law044 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L045 : ¬ @Law045 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L055 : ¬ @Law055 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L056 : ¬ @Law056 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L064 : ¬ @Law064 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L065 : ¬ @Law065 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L066 : ¬ @Law066 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L067 : ¬ @Law067 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L069 : ¬ @Law069 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L070 : ¬ @Law070 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L071 : ¬ @Law071 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L073 : ¬ @Law073 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L074 : ¬ @Law074 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L075 : ¬ @Law075 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L076 : ¬ @Law076 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L077 : ¬ @Law077 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L081 : ¬ @Law081 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L082 : ¬ @Law082 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L083 : ¬ @Law083 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L084 : ¬ @Law084 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L086 : ¬ @Law086 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L097 : ¬ @Law097 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_02_not_L098 : ¬ @Law098 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_02_not_L099 : ¬ @Law099 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_02_not_L100 : ¬ @Law100 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L101 : ¬ @Law101 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L102 : ¬ @Law102 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_02_not_L106 : ¬ @Law106 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L107 : ¬ @Law107 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L110 : ¬ @Law110 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_02_not_L111 : ¬ @Law111 (Fin 3) w_CYC_02_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0051` (order 3, `exh_n3`) -/
abbrev w_CYC_03_T := Fin 3
def w_CYC_03_rows : Array (Array Nat) := #[#[1, 1, 1], #[1, 1, 1], #[0, 0, 0]]
@[instance_reducible] def w_CYC_03_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_03_rows
theorem w_CYC_03_L004 : @Law004 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L014 : @Law014 (Fin 3) w_CYC_03_M := by
  intro x; revert x; decide
theorem w_CYC_03_L019 : @Law019 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L021 : @Law021 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L025 : @Law025 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L026 : @Law026 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L027 : @Law027 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L028 : @Law028 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_L029 : @Law029 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_L033 : @Law033 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L039 : @Law039 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L040 : @Law040 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L043 : @Law043 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L061 : @Law061 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L063 : @Law063 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L069 : @Law069 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L072 : @Law072 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L073 : @Law073 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L076 : @Law076 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L085 : @Law085 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L090 : @Law090 (Fin 3) w_CYC_03_M := by
  intro x y; revert x y; decide
theorem w_CYC_03_L097 : @Law097 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L103 : @Law103 (Fin 3) w_CYC_03_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_03_L104 : @Law104 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_L105 : @Law105 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_L106 : @Law106 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_L107 : @Law107 (Fin 3) w_CYC_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_03_not_L003 : ¬ @Law003 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L005 : ¬ @Law005 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L007 : ¬ @Law007 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L013 : ¬ @Law013 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L015 : ¬ @Law015 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L018 : ¬ @Law018 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L020 : ¬ @Law020 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L022 : ¬ @Law022 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L023 : ¬ @Law023 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L024 : ¬ @Law024 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L030 : ¬ @Law030 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L031 : ¬ @Law031 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L032 : ¬ @Law032 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L034 : ¬ @Law034 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L041 : ¬ @Law041 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L042 : ¬ @Law042 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L044 : ¬ @Law044 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L045 : ¬ @Law045 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L054 : ¬ @Law054 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L055 : ¬ @Law055 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L056 : ¬ @Law056 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L057 : ¬ @Law057 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L058 : ¬ @Law058 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L062 : ¬ @Law062 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L064 : ¬ @Law064 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L065 : ¬ @Law065 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L066 : ¬ @Law066 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L067 : ¬ @Law067 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L068 : ¬ @Law068 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L070 : ¬ @Law070 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L071 : ¬ @Law071 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L074 : ¬ @Law074 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L075 : ¬ @Law075 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L077 : ¬ @Law077 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L081 : ¬ @Law081 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L082 : ¬ @Law082 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L083 : ¬ @Law083 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L084 : ¬ @Law084 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L086 : ¬ @Law086 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L087 : ¬ @Law087 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L088 : ¬ @Law088 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L089 : ¬ @Law089 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L098 : ¬ @Law098 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L099 : ¬ @Law099 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L100 : ¬ @Law100 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L101 : ¬ @Law101 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L102 : ¬ @Law102 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_03_not_L108 : ¬ @Law108 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L110 : ¬ @Law110 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_03_not_L111 : ¬ @Law111 (Fin 3) w_CYC_03_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0001` (order 2, `exh_n2`) -/
abbrev w_CYC_04_T := Fin 2
def w_CYC_04_rows : Array (Array Nat) := #[#[1, 0], #[1, 0]]
@[instance_reducible] def w_CYC_04_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_CYC_04_rows
theorem w_CYC_04_L005 : @Law005 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L009 : @Law009 (Fin 2) w_CYC_04_M := by
  intro x; revert x; decide
theorem w_CYC_04_L010 : @Law010 (Fin 2) w_CYC_04_M := by
  intro x; revert x; decide
theorem w_CYC_04_L013 : @Law013 (Fin 2) w_CYC_04_M := by
  intro x; revert x; decide
theorem w_CYC_04_L018 : @Law018 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L020 : @Law020 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L024 : @Law024 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L026 : @Law026 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L028 : @Law028 (Fin 2) w_CYC_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_04_L032 : @Law032 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L035 : @Law035 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L038 : @Law038 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L040 : @Law040 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L041 : @Law041 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L042 : @Law042 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L044 : @Law044 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L047 : @Law047 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L050 : @Law050 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L059 : @Law059 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L062 : @Law062 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L073 : @Law073 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L077 : @Law077 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L079 : @Law079 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L086 : @Law086 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L089 : @Law089 (Fin 2) w_CYC_04_M := by
  intro x y; revert x y; decide
theorem w_CYC_04_L095 : @Law095 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L103 : @Law103 (Fin 2) w_CYC_04_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_04_L104 : @Law104 (Fin 2) w_CYC_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_04_L105 : @Law105 (Fin 2) w_CYC_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_04_L106 : @Law106 (Fin 2) w_CYC_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_04_L108 : @Law108 (Fin 2) w_CYC_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_04_not_L002 : ¬ @Law002 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L006 : ¬ @Law006 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L008 : ¬ @Law008 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L011 : ¬ @Law011 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L012 : ¬ @Law012 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L014 : ¬ @Law014 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L015 : ¬ @Law015 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L016 : ¬ @Law016 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L019 : ¬ @Law019 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L022 : ¬ @Law022 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L023 : ¬ @Law023 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L025 : ¬ @Law025 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L030 : ¬ @Law030 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L034 : ¬ @Law034 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L037 : ¬ @Law037 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L039 : ¬ @Law039 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L043 : ¬ @Law043 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L045 : ¬ @Law045 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L051 : ¬ @Law051 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L053 : ¬ @Law053 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L056 : ¬ @Law056 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L057 : ¬ @Law057 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L063 : ¬ @Law063 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L064 : ¬ @Law064 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L074 : ¬ @Law074 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L090 : ¬ @Law090 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L096 : ¬ @Law096 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L107 : ¬ @Law107 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_04_not_L111 : ¬ @Law111 (Fin 2) w_CYC_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0005` (order 2, `exh_n2`) -/
abbrev w_CYC_05_T := Fin 2
def w_CYC_05_rows : Array (Array Nat) := #[#[0, 0], #[0, 0]]
@[instance_reducible] def w_CYC_05_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_CYC_05_rows
theorem w_CYC_05_L003 : @Law003 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L004 : @Law004 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L005 : @Law005 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L007 : @Law007 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L013 : @Law013 (Fin 2) w_CYC_05_M := by
  intro x; revert x; decide
theorem w_CYC_05_L014 : @Law014 (Fin 2) w_CYC_05_M := by
  intro x; revert x; decide
theorem w_CYC_05_L015 : @Law015 (Fin 2) w_CYC_05_M := by
  intro x; revert x; decide
theorem w_CYC_05_L018 : @Law018 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L019 : @Law019 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L020 : @Law020 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L021 : @Law021 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L022 : @Law022 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L023 : @Law023 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L024 : @Law024 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L025 : @Law025 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L026 : @Law026 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L027 : @Law027 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L028 : @Law028 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L029 : @Law029 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L030 : @Law030 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L031 : @Law031 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L032 : @Law032 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L033 : @Law033 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L034 : @Law034 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L039 : @Law039 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L040 : @Law040 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L041 : @Law041 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L042 : @Law042 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L043 : @Law043 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L044 : @Law044 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L045 : @Law045 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L054 : @Law054 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L055 : @Law055 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L056 : @Law056 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L057 : @Law057 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L058 : @Law058 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L061 : @Law061 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L062 : @Law062 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L063 : @Law063 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L064 : @Law064 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L065 : @Law065 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L066 : @Law066 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L067 : @Law067 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L068 : @Law068 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L069 : @Law069 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L070 : @Law070 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L071 : @Law071 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L072 : @Law072 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L073 : @Law073 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L074 : @Law074 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L075 : @Law075 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L076 : @Law076 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L077 : @Law077 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L081 : @Law081 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L082 : @Law082 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L083 : @Law083 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L084 : @Law084 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L085 : @Law085 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L086 : @Law086 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L087 : @Law087 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L088 : @Law088 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L089 : @Law089 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L090 : @Law090 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L097 : @Law097 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L098 : @Law098 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L099 : @Law099 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L100 : @Law100 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L101 : @Law101 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L102 : @Law102 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L103 : @Law103 (Fin 2) w_CYC_05_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_05_L104 : @Law104 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L105 : @Law105 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L106 : @Law106 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L107 : @Law107 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L108 : @Law108 (Fin 2) w_CYC_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_05_L110 : @Law110 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_L111 : @Law111 (Fin 2) w_CYC_05_M := by
  intro x y; revert x y; decide
theorem w_CYC_05_not_L000 : ¬ @Law000 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L001 : ¬ @Law001 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L002 : ¬ @Law002 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L006 : ¬ @Law006 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L008 : ¬ @Law008 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L009 : ¬ @Law009 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L010 : ¬ @Law010 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L011 : ¬ @Law011 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L012 : ¬ @Law012 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L016 : ¬ @Law016 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L017 : ¬ @Law017 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L035 : ¬ @Law035 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L036 : ¬ @Law036 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L037 : ¬ @Law037 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L038 : ¬ @Law038 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L046 : ¬ @Law046 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L047 : ¬ @Law047 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L048 : ¬ @Law048 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L049 : ¬ @Law049 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L050 : ¬ @Law050 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L051 : ¬ @Law051 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L052 : ¬ @Law052 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L053 : ¬ @Law053 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L059 : ¬ @Law059 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L060 : ¬ @Law060 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L078 : ¬ @Law078 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L079 : ¬ @Law079 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L080 : ¬ @Law080 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L091 : ¬ @Law091 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L092 : ¬ @Law092 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L093 : ¬ @Law093 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L094 : ¬ @Law094 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_05_not_L095 : ¬ @Law095 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L096 : ¬ @Law096 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_05_not_L109 : ¬ @Law109 (Fin 2) w_CYC_05_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_034` (order 5, `cadical_E053_not_E105`) -/
abbrev w_CYC_06_T := Fin 5
def w_CYC_06_rows : Array (Array Nat) := #[#[0, 1, 3, 3, 3], #[2, 1, 3, 4, 4], #[0, 1, 2, 4, 4], #[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]]
@[instance_reducible] def w_CYC_06_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_06_rows
theorem w_CYC_06_L006 : @Law006 (Fin 5) w_CYC_06_M := by
  intro x; revert x; decide
theorem w_CYC_06_L026 : @Law026 (Fin 5) w_CYC_06_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_06_L053 : @Law053 (Fin 5) w_CYC_06_M := by
  intro x y; revert x y; decide
theorem w_CYC_06_L086 : @Law086 (Fin 5) w_CYC_06_M := by
  intro x y; revert x y; decide
theorem w_CYC_06_not_L024 : ¬ @Law024 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_06_not_L025 : ¬ @Law025 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_06_not_L028 : ¬ @Law028 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_06_not_L032 : ¬ @Law032 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_06_not_L034 : ¬ @Law034 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_06_not_L037 : ¬ @Law037 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_06_not_L042 : ¬ @Law042 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_06_not_L074 : ¬ @Law074 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_06_not_L103 : ¬ @Law103 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_06_not_L105 : ¬ @Law105 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_06_not_L106 : ¬ @Law106 (Fin 5) w_CYC_06_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0082` (order 3, `exh_n3`) -/
abbrev w_CYC_07_T := Fin 3
def w_CYC_07_rows : Array (Array Nat) := #[#[0, 1, 1], #[1, 1, 1], #[1, 1, 0]]
@[instance_reducible] def w_CYC_07_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_07_rows
theorem w_CYC_07_L015 : @Law015 (Fin 3) w_CYC_07_M := by
  intro x; revert x; decide
theorem w_CYC_07_L026 : @Law026 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L027 : @Law027 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L031 : @Law031 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L034 : @Law034 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L054 : @Law054 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L055 : @Law055 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L056 : @Law056 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L061 : @Law061 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L070 : @Law070 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L071 : @Law071 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L072 : @Law072 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L073 : @Law073 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L103 : @Law103 (Fin 3) w_CYC_07_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_07_L110 : @Law110 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_L111 : @Law111 (Fin 3) w_CYC_07_M := by
  intro x y; revert x y; decide
theorem w_CYC_07_not_L013 : ¬ @Law013 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L014 : ¬ @Law014 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L018 : ¬ @Law018 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L019 : ¬ @Law019 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L022 : ¬ @Law022 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L023 : ¬ @Law023 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L024 : ¬ @Law024 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L025 : ¬ @Law025 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L028 : ¬ @Law028 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L029 : ¬ @Law029 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L030 : ¬ @Law030 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L032 : ¬ @Law032 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L033 : ¬ @Law033 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L039 : ¬ @Law039 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L040 : ¬ @Law040 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L041 : ¬ @Law041 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L062 : ¬ @Law062 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L063 : ¬ @Law063 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L068 : ¬ @Law068 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L069 : ¬ @Law069 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L074 : ¬ @Law074 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L075 : ¬ @Law075 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L076 : ¬ @Law076 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L077 : ¬ @Law077 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L081 : ¬ @Law081 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L082 : ¬ @Law082 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L083 : ¬ @Law083 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_07_not_L084 : ¬ @Law084 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L104 : ¬ @Law104 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_07_not_L105 : ¬ @Law105 (Fin 3) w_CYC_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0002` (order 2, `exh_n2`) -/
abbrev w_CYC_08_T := Fin 2
def w_CYC_08_rows : Array (Array Nat) := #[#[0, 1], #[0, 0]]
@[instance_reducible] def w_CYC_08_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_CYC_08_rows
theorem w_CYC_08_L007 : @Law007 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L008 : @Law008 (Fin 2) w_CYC_08_M := by
  intro x; revert x; decide
theorem w_CYC_08_L014 : @Law014 (Fin 2) w_CYC_08_M := by
  intro x; revert x; decide
theorem w_CYC_08_L015 : @Law015 (Fin 2) w_CYC_08_M := by
  intro x; revert x; decide
theorem w_CYC_08_L016 : @Law016 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L021 : @Law021 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L024 : @Law024 (Fin 2) w_CYC_08_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_08_L026 : @Law026 (Fin 2) w_CYC_08_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_08_L032 : @Law032 (Fin 2) w_CYC_08_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_08_L039 : @Law039 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L040 : @Law040 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L051 : @Law051 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L056 : @Law056 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L061 : @Law061 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L062 : @Law062 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L088 : @Law088 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L090 : @Law090 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_L105 : @Law105 (Fin 2) w_CYC_08_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_08_L111 : @Law111 (Fin 2) w_CYC_08_M := by
  intro x y; revert x y; decide
theorem w_CYC_08_not_L002 : ¬ @Law002 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L003 : ¬ @Law003 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L004 : ¬ @Law004 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L005 : ¬ @Law005 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L006 : ¬ @Law006 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L009 : ¬ @Law009 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L010 : ¬ @Law010 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L011 : ¬ @Law011 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L012 : ¬ @Law012 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L013 : ¬ @Law013 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L018 : ¬ @Law018 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L019 : ¬ @Law019 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L020 : ¬ @Law020 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L022 : ¬ @Law022 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L023 : ¬ @Law023 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L025 : ¬ @Law025 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L027 : ¬ @Law027 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L028 : ¬ @Law028 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L029 : ¬ @Law029 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L030 : ¬ @Law030 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L031 : ¬ @Law031 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L033 : ¬ @Law033 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L034 : ¬ @Law034 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L035 : ¬ @Law035 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L037 : ¬ @Law037 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L038 : ¬ @Law038 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L041 : ¬ @Law041 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L042 : ¬ @Law042 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L043 : ¬ @Law043 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L044 : ¬ @Law044 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L045 : ¬ @Law045 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L047 : ¬ @Law047 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L050 : ¬ @Law050 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L053 : ¬ @Law053 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L054 : ¬ @Law054 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L055 : ¬ @Law055 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L057 : ¬ @Law057 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L058 : ¬ @Law058 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L059 : ¬ @Law059 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L063 : ¬ @Law063 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L064 : ¬ @Law064 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L065 : ¬ @Law065 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L066 : ¬ @Law066 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L067 : ¬ @Law067 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L068 : ¬ @Law068 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L069 : ¬ @Law069 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L070 : ¬ @Law070 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L071 : ¬ @Law071 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L072 : ¬ @Law072 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L073 : ¬ @Law073 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L074 : ¬ @Law074 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L075 : ¬ @Law075 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L076 : ¬ @Law076 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L077 : ¬ @Law077 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L079 : ¬ @Law079 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L081 : ¬ @Law081 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L082 : ¬ @Law082 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L083 : ¬ @Law083 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L084 : ¬ @Law084 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L085 : ¬ @Law085 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L086 : ¬ @Law086 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L087 : ¬ @Law087 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L089 : ¬ @Law089 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_08_not_L095 : ¬ @Law095 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L096 : ¬ @Law096 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L097 : ¬ @Law097 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L098 : ¬ @Law098 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L099 : ¬ @Law099 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L100 : ¬ @Law100 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L101 : ¬ @Law101 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L102 : ¬ @Law102 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L103 : ¬ @Law103 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L104 : ¬ @Law104 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L106 : ¬ @Law106 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L107 : ¬ @Law107 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L108 : ¬ @Law108 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_08_not_L110 : ¬ @Law110 (Fin 2) w_CYC_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0095` (order 4, `irretr_cs_n4`) -/
abbrev w_CYC_09_T := Fin 4
def w_CYC_09_rows : Array (Array Nat) := #[#[0, 1, 3, 2], #[2, 3, 1, 0], #[1, 0, 2, 3], #[3, 2, 0, 1]]
@[instance_reducible] def w_CYC_09_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_09_rows
theorem w_CYC_09_L010 : @Law010 (Fin 4) w_CYC_09_M := by
  intro x; revert x; decide
theorem w_CYC_09_L026 : @Law026 (Fin 4) w_CYC_09_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_09_L027 : @Law027 (Fin 4) w_CYC_09_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_09_L029 : @Law029 (Fin 4) w_CYC_09_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_09_L038 : @Law038 (Fin 4) w_CYC_09_M := by
  intro x y; revert x y; decide
theorem w_CYC_09_L060 : @Law060 (Fin 4) w_CYC_09_M := by
  intro x y; revert x y; decide
theorem w_CYC_09_not_L000 : ¬ @Law000 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L001 : ¬ @Law001 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L002 : ¬ @Law002 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L003 : ¬ @Law003 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L004 : ¬ @Law004 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L005 : ¬ @Law005 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L006 : ¬ @Law006 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L007 : ¬ @Law007 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L008 : ¬ @Law008 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L009 : ¬ @Law009 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L011 : ¬ @Law011 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L012 : ¬ @Law012 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L013 : ¬ @Law013 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L014 : ¬ @Law014 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L015 : ¬ @Law015 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L016 : ¬ @Law016 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L017 : ¬ @Law017 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L018 : ¬ @Law018 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L019 : ¬ @Law019 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L020 : ¬ @Law020 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L021 : ¬ @Law021 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L022 : ¬ @Law022 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L023 : ¬ @Law023 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L024 : ¬ @Law024 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L025 : ¬ @Law025 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L028 : ¬ @Law028 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L030 : ¬ @Law030 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L031 : ¬ @Law031 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L032 : ¬ @Law032 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L033 : ¬ @Law033 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L034 : ¬ @Law034 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L035 : ¬ @Law035 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L036 : ¬ @Law036 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L037 : ¬ @Law037 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L039 : ¬ @Law039 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L040 : ¬ @Law040 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L041 : ¬ @Law041 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L042 : ¬ @Law042 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L043 : ¬ @Law043 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L044 : ¬ @Law044 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L045 : ¬ @Law045 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L046 : ¬ @Law046 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L047 : ¬ @Law047 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L048 : ¬ @Law048 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L049 : ¬ @Law049 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L050 : ¬ @Law050 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L051 : ¬ @Law051 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L052 : ¬ @Law052 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L053 : ¬ @Law053 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L054 : ¬ @Law054 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L055 : ¬ @Law055 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L056 : ¬ @Law056 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L057 : ¬ @Law057 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L058 : ¬ @Law058 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L059 : ¬ @Law059 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L061 : ¬ @Law061 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L062 : ¬ @Law062 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L063 : ¬ @Law063 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L064 : ¬ @Law064 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L065 : ¬ @Law065 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L066 : ¬ @Law066 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L067 : ¬ @Law067 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L068 : ¬ @Law068 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L069 : ¬ @Law069 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L070 : ¬ @Law070 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L071 : ¬ @Law071 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L072 : ¬ @Law072 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L073 : ¬ @Law073 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L074 : ¬ @Law074 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L075 : ¬ @Law075 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L076 : ¬ @Law076 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L077 : ¬ @Law077 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L078 : ¬ @Law078 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L079 : ¬ @Law079 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L080 : ¬ @Law080 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L081 : ¬ @Law081 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L082 : ¬ @Law082 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L083 : ¬ @Law083 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L084 : ¬ @Law084 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L085 : ¬ @Law085 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L086 : ¬ @Law086 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L087 : ¬ @Law087 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L088 : ¬ @Law088 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L089 : ¬ @Law089 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L090 : ¬ @Law090 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L091 : ¬ @Law091 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L092 : ¬ @Law092 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L093 : ¬ @Law093 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L094 : ¬ @Law094 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L095 : ¬ @Law095 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L096 : ¬ @Law096 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L097 : ¬ @Law097 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L098 : ¬ @Law098 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L099 : ¬ @Law099 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L100 : ¬ @Law100 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L101 : ¬ @Law101 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L102 : ¬ @Law102 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L103 : ¬ @Law103 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L104 : ¬ @Law104 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L105 : ¬ @Law105 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L106 : ¬ @Law106 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L107 : ¬ @Law107 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_09_not_L108 : ¬ @Law108 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_09_not_L109 : ¬ @Law109 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L110 : ¬ @Law110 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_09_not_L111 : ¬ @Law111 (Fin 4) w_CYC_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_024` (order 4, `cadical_E069_not_E029`) -/
abbrev w_CYC_10_T := Fin 4
def w_CYC_10_rows : Array (Array Nat) := #[#[1, 1, 3, 1], #[1, 1, 1, 1], #[1, 1, 1, 0], #[2, 1, 1, 1]]
@[instance_reducible] def w_CYC_10_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_10_rows
theorem w_CYC_10_L007 : @Law007 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L020 : @Law020 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L021 : @Law021 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L022 : @Law022 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L023 : @Law023 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L026 : @Law026 (Fin 4) w_CYC_10_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_10_L057 : @Law057 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L058 : @Law058 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L068 : @Law068 (Fin 4) w_CYC_10_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_10_L069 : @Law069 (Fin 4) w_CYC_10_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_10_L085 : @Law085 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_L086 : @Law086 (Fin 4) w_CYC_10_M := by
  intro x y; revert x y; decide
theorem w_CYC_10_not_L005 : ¬ @Law005 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L018 : ¬ @Law018 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L019 : ¬ @Law019 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L024 : ¬ @Law024 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_10_not_L025 : ¬ @Law025 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_10_not_L029 : ¬ @Law029 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L032 : ¬ @Law032 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L033 : ¬ @Law033 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L034 : ¬ @Law034 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L039 : ¬ @Law039 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L040 : ¬ @Law040 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L041 : ¬ @Law041 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L042 : ¬ @Law042 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L044 : ¬ @Law044 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L072 : ¬ @Law072 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L073 : ¬ @Law073 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_10_not_L076 : ¬ @Law076 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L077 : ¬ @Law077 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L087 : ¬ @Law087 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L088 : ¬ @Law088 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L089 : ¬ @Law089 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L090 : ¬ @Law090 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L104 : ¬ @Law104 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_10_not_L105 : ¬ @Law105 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_10_not_L106 : ¬ @Law106 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_10_not_L108 : ¬ @Law108 (Fin 4) w_CYC_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT2_CYC_n7_004` (order 7, `sniper_E037_not_E028`) -/
abbrev w_CYC_11_T := Fin 7
def w_CYC_11_rows : Array (Array Nat) := #[#[1, 6, 4, 3, 5, 2, 0], #[1, 5, 4, 3, 6, 0, 2], #[1, 6, 4, 3, 5, 2, 0], #[5, 2, 6, 3, 0, 4, 1], #[1, 5, 4, 3, 6, 0, 2], #[4, 5, 1, 3, 6, 2, 0], #[4, 5, 1, 3, 6, 2, 0]]
@[instance_reducible] def w_CYC_11_M : Magma (Fin 7) := finTableMagma 7 (by decide) w_CYC_11_rows
theorem w_CYC_11_L026 : @Law026 (Fin 7) w_CYC_11_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_11_L037 : @Law037 (Fin 7) w_CYC_11_M := by
  intro x y; revert x y; decide
theorem w_CYC_11_not_L028 : ¬ @Law028 (Fin 7) w_CYC_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_11_not_L103 : ¬ @Law103 (Fin 7) w_CYC_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_016` (order 4, `cadical_E083_not_E022`) -/
abbrev w_CYC_12_T := Fin 4
def w_CYC_12_rows : Array (Array Nat) := #[#[0, 3, 1, 3], #[3, 3, 3, 3], #[1, 3, 2, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_CYC_12_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_12_rows
theorem w_CYC_12_L026 : @Law026 (Fin 4) w_CYC_12_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_12_L083 : @Law083 (Fin 4) w_CYC_12_M := by
  intro x y; revert x y; decide
theorem w_CYC_12_L084 : @Law084 (Fin 4) w_CYC_12_M := by
  intro x y; revert x y; decide
theorem w_CYC_12_not_L022 : ¬ @Law022 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L023 : ¬ @Law023 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L024 : ¬ @Law024 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L025 : ¬ @Law025 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L028 : ¬ @Law028 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L029 : ¬ @Law029 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L030 : ¬ @Law030 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L032 : ¬ @Law032 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_12_not_L033 : ¬ @Law033 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L039 : ¬ @Law039 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L040 : ¬ @Law040 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L041 : ¬ @Law041 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L055 : ¬ @Law055 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L056 : ¬ @Law056 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L062 : ¬ @Law062 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L063 : ¬ @Law063 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L068 : ¬ @Law068 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L069 : ¬ @Law069 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L074 : ¬ @Law074 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L075 : ¬ @Law075 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L076 : ¬ @Law076 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L077 : ¬ @Law077 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L081 : ¬ @Law081 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L082 : ¬ @Law082 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L110 : ¬ @Law110 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_12_not_L111 : ¬ @Law111 (Fin 4) w_CYC_12_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0243` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_13_T := Fin 4
def w_CYC_13_rows : Array (Array Nat) := #[#[0, 0, 0, 0], #[2, 0, 2, 3], #[0, 0, 0, 0], #[0, 0, 0, 0]]
@[instance_reducible] def w_CYC_13_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_13_rows
theorem w_CYC_13_L007 : @Law007 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L020 : @Law020 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L025 : @Law025 (Fin 4) w_CYC_13_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_13_L026 : @Law026 (Fin 4) w_CYC_13_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_13_L033 : @Law033 (Fin 4) w_CYC_13_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_13_L057 : @Law057 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L058 : @Law058 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L063 : @Law063 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L069 : @Law069 (Fin 4) w_CYC_13_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_13_L086 : @Law086 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L087 : @Law087 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L089 : @Law089 (Fin 4) w_CYC_13_M := by
  intro x y; revert x y; decide
theorem w_CYC_13_L107 : @Law107 (Fin 4) w_CYC_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_13_not_L014 : ¬ @Law014 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L019 : ¬ @Law019 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L021 : ¬ @Law021 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L022 : ¬ @Law022 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L024 : ¬ @Law024 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L032 : ¬ @Law032 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L034 : ¬ @Law034 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L039 : ¬ @Law039 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L040 : ¬ @Law040 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L041 : ¬ @Law041 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L043 : ¬ @Law043 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L054 : ¬ @Law054 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L062 : ¬ @Law062 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L068 : ¬ @Law068 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_13_not_L072 : ¬ @Law072 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_13_not_L085 : ¬ @Law085 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L088 : ¬ @Law088 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L090 : ¬ @Law090 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_13_not_L108 : ¬ @Law108 (Fin 4) w_CYC_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT2_CYC_n7_003` (order 7, `sniper_E035_not_E105`) -/
abbrev w_CYC_14_T := Fin 7
def w_CYC_14_rows : Array (Array Nat) := #[#[4, 6, 2, 3, 0, 5, 1], #[5, 1, 4, 3, 2, 0, 6], #[0, 1, 5, 3, 4, 2, 6], #[5, 6, 4, 3, 2, 0, 1], #[4, 1, 2, 3, 0, 5, 6], #[0, 6, 5, 3, 4, 2, 1], #[5, 1, 4, 3, 2, 0, 6]]
@[instance_reducible] def w_CYC_14_M : Magma (Fin 7) := finTableMagma 7 (by decide) w_CYC_14_rows
theorem w_CYC_14_L026 : @Law026 (Fin 7) w_CYC_14_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_14_L035 : @Law035 (Fin 7) w_CYC_14_M := by
  intro x y; revert x y; decide
theorem w_CYC_14_L059 : @Law059 (Fin 7) w_CYC_14_M := by
  intro x y; revert x y; decide
theorem w_CYC_14_L077 : @Law077 (Fin 7) w_CYC_14_M := by
  intro x y; revert x y; decide
theorem w_CYC_14_not_L018 : ¬ @Law018 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_14_not_L028 : ¬ @Law028 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_14_not_L032 : ¬ @Law032 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_14_not_L103 : ¬ @Law103 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_14_not_L105 : ¬ @Law105 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_14_not_L106 : ¬ @Law106 (Fin 7) w_CYC_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_025` (order 4, `cadical_E069_not_E063`) -/
abbrev w_CYC_15_T := Fin 4
def w_CYC_15_rows : Array (Array Nat) := #[#[1, 2, 3, 3], #[2, 3, 3, 3], #[3, 3, 3, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_CYC_15_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_15_rows
theorem w_CYC_15_L022 : @Law022 (Fin 4) w_CYC_15_M := by
  intro x y; revert x y; decide
theorem w_CYC_15_L023 : @Law023 (Fin 4) w_CYC_15_M := by
  intro x y; revert x y; decide
theorem w_CYC_15_L026 : @Law026 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_L030 : @Law030 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_L032 : @Law032 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_L033 : @Law033 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_L068 : @Law068 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_L069 : @Law069 (Fin 4) w_CYC_15_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_15_not_L013 : ¬ @Law013 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L014 : ¬ @Law014 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L015 : ¬ @Law015 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L019 : ¬ @Law019 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L024 : ¬ @Law024 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L025 : ¬ @Law025 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L041 : ¬ @Law041 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L062 : ¬ @Law062 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_15_not_L063 : ¬ @Law063 (Fin 4) w_CYC_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_020` (order 4, `cadical_E055_not_E027`) -/
abbrev w_CYC_16_T := Fin 4
def w_CYC_16_rows : Array (Array Nat) := #[#[0, 1, 3, 1], #[1, 1, 1, 1], #[2, 1, 1, 2], #[1, 1, 3, 1]]
@[instance_reducible] def w_CYC_16_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_16_rows
theorem w_CYC_16_L026 : @Law026 (Fin 4) w_CYC_16_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_16_L055 : @Law055 (Fin 4) w_CYC_16_M := by
  intro x y; revert x y; decide
theorem w_CYC_16_L076 : @Law076 (Fin 4) w_CYC_16_M := by
  intro x y; revert x y; decide
theorem w_CYC_16_not_L019 : ¬ @Law019 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L027 : ¬ @Law027 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L031 : ¬ @Law031 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L034 : ¬ @Law034 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L039 : ¬ @Law039 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L040 : ¬ @Law040 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L056 : ¬ @Law056 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L070 : ¬ @Law070 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L071 : ¬ @Law071 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L072 : ¬ @Law072 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L073 : ¬ @Law073 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_16_not_L103 : ¬ @Law103 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L104 : ¬ @Law104 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L105 : ¬ @Law105 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_16_not_L110 : ¬ @Law110 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_16_not_L111 : ¬ @Law111 (Fin 4) w_CYC_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0013` (order 3, `exh_n3`) -/
abbrev w_CYC_17_T := Fin 3
def w_CYC_17_rows : Array (Array Nat) := #[#[0, 0, 2], #[0, 1, 2], #[2, 0, 2]]
@[instance_reducible] def w_CYC_17_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_17_rows
theorem w_CYC_17_L006 : @Law006 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L008 : @Law008 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L009 : @Law009 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L010 : @Law010 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L011 : @Law011 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L012 : @Law012 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L013 : @Law013 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L014 : @Law014 (Fin 3) w_CYC_17_M := by
  intro x; revert x; decide
theorem w_CYC_17_L018 : @Law018 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L019 : @Law019 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L023 : @Law023 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L026 : @Law026 (Fin 3) w_CYC_17_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_17_L034 : @Law034 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L041 : @Law041 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L054 : @Law054 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L062 : @Law062 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L063 : @Law063 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L074 : @Law074 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_L077 : @Law077 (Fin 3) w_CYC_17_M := by
  intro x y; revert x y; decide
theorem w_CYC_17_not_L002 : ¬ @Law002 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L005 : ¬ @Law005 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L016 : ¬ @Law016 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L020 : ¬ @Law020 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L022 : ¬ @Law022 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L024 : ¬ @Law024 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L025 : ¬ @Law025 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L027 : ¬ @Law027 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L028 : ¬ @Law028 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L030 : ¬ @Law030 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L032 : ¬ @Law032 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L035 : ¬ @Law035 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L037 : ¬ @Law037 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L038 : ¬ @Law038 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L039 : ¬ @Law039 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L040 : ¬ @Law040 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L042 : ¬ @Law042 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L043 : ¬ @Law043 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L044 : ¬ @Law044 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L045 : ¬ @Law045 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L047 : ¬ @Law047 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L050 : ¬ @Law050 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L051 : ¬ @Law051 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L053 : ¬ @Law053 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L056 : ¬ @Law056 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L057 : ¬ @Law057 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L059 : ¬ @Law059 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L061 : ¬ @Law061 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L064 : ¬ @Law064 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L072 : ¬ @Law072 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L073 : ¬ @Law073 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L079 : ¬ @Law079 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L086 : ¬ @Law086 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L089 : ¬ @Law089 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L090 : ¬ @Law090 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L095 : ¬ @Law095 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L096 : ¬ @Law096 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L103 : ¬ @Law103 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_17_not_L104 : ¬ @Law104 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L105 : ¬ @Law105 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L106 : ¬ @Law106 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_17_not_L107 : ¬ @Law107 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L108 : ¬ @Law108 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_17_not_L111 : ¬ @Law111 (Fin 3) w_CYC_17_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0135` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_18_T := Fin 4
def w_CYC_18_rows : Array (Array Nat) := #[#[1, 2, 2, 2], #[1, 1, 1, 1], #[1, 1, 1, 3], #[3, 1, 1, 1]]
@[instance_reducible] def w_CYC_18_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_18_rows
theorem w_CYC_18_L020 : @Law020 (Fin 4) w_CYC_18_M := by
  intro x y; revert x y; decide
theorem w_CYC_18_L026 : @Law026 (Fin 4) w_CYC_18_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_18_L087 : @Law087 (Fin 4) w_CYC_18_M := by
  intro x y; revert x y; decide
theorem w_CYC_18_L089 : @Law089 (Fin 4) w_CYC_18_M := by
  intro x y; revert x y; decide
theorem w_CYC_18_not_L027 : ¬ @Law027 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L028 : ¬ @Law028 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L029 : ¬ @Law029 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L033 : ¬ @Law033 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L057 : ¬ @Law057 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L058 : ¬ @Law058 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L103 : ¬ @Law103 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_18_not_L104 : ¬ @Law104 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_18_not_L105 : ¬ @Law105 (Fin 4) w_CYC_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0129` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_19_T := Fin 4
def w_CYC_19_rows : Array (Array Nat) := #[#[3, 2, 0, 3], #[2, 3, 2, 2], #[3, 2, 3, 3], #[3, 2, 0, 3]]
@[instance_reducible] def w_CYC_19_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_19_rows
theorem w_CYC_19_L026 : @Law026 (Fin 4) w_CYC_19_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_19_L057 : @Law057 (Fin 4) w_CYC_19_M := by
  intro x y; revert x y; decide
theorem w_CYC_19_L058 : @Law058 (Fin 4) w_CYC_19_M := by
  intro x y; revert x y; decide
theorem w_CYC_19_not_L013 : ¬ @Law013 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_19_not_L020 : ¬ @Law020 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_19_not_L027 : ¬ @Law027 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_19_not_L028 : ¬ @Law028 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_19_not_L063 : ¬ @Law063 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_19_not_L103 : ¬ @Law103 (Fin 4) w_CYC_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0235` (order 4, `cs_n4`) -/
abbrev w_CYC_20_T := Fin 4
def w_CYC_20_rows : Array (Array Nat) := #[#[0, 1, 2, 3], #[0, 1, 2, 3], #[0, 1, 2, 3], #[1, 2, 0, 3]]
@[instance_reducible] def w_CYC_20_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_20_rows
theorem w_CYC_20_L006 : @Law006 (Fin 4) w_CYC_20_M := by
  intro x; revert x; decide
theorem w_CYC_20_L009 : @Law009 (Fin 4) w_CYC_20_M := by
  intro x; revert x; decide
theorem w_CYC_20_L011 : @Law011 (Fin 4) w_CYC_20_M := by
  intro x; revert x; decide
theorem w_CYC_20_L012 : @Law012 (Fin 4) w_CYC_20_M := by
  intro x; revert x; decide
theorem w_CYC_20_L025 : @Law025 (Fin 4) w_CYC_20_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_20_L026 : @Law026 (Fin 4) w_CYC_20_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_20_L037 : @Law037 (Fin 4) w_CYC_20_M := by
  intro x y; revert x y; decide
theorem w_CYC_20_L042 : @Law042 (Fin 4) w_CYC_20_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_20_L053 : @Law053 (Fin 4) w_CYC_20_M := by
  intro x y; revert x y; decide
theorem w_CYC_20_L074 : @Law074 (Fin 4) w_CYC_20_M := by
  intro x y; revert x y; decide
theorem w_CYC_20_L077 : @Law077 (Fin 4) w_CYC_20_M := by
  intro x y; revert x y; decide
theorem w_CYC_20_L086 : @Law086 (Fin 4) w_CYC_20_M := by
  intro x y; revert x y; decide
theorem w_CYC_20_L106 : @Law106 (Fin 4) w_CYC_20_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_20_not_L002 : ¬ @Law002 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L005 : ¬ @Law005 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L016 : ¬ @Law016 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L020 : ¬ @Law020 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L022 : ¬ @Law022 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L023 : ¬ @Law023 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L030 : ¬ @Law030 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L035 : ¬ @Law035 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L038 : ¬ @Law038 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L039 : ¬ @Law039 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L040 : ¬ @Law040 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L041 : ¬ @Law041 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L043 : ¬ @Law043 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L044 : ¬ @Law044 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L045 : ¬ @Law045 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L047 : ¬ @Law047 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L050 : ¬ @Law050 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L051 : ¬ @Law051 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L056 : ¬ @Law056 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L057 : ¬ @Law057 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L059 : ¬ @Law059 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L064 : ¬ @Law064 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L073 : ¬ @Law073 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L079 : ¬ @Law079 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L089 : ¬ @Law089 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L090 : ¬ @Law090 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_20_not_L095 : ¬ @Law095 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L096 : ¬ @Law096 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L104 : ¬ @Law104 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L107 : ¬ @Law107 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L108 : ¬ @Law108 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_20_not_L111 : ¬ @Law111 (Fin 4) w_CYC_20_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0253` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_21_T := Fin 4
def w_CYC_21_rows : Array (Array Nat) := #[#[3, 3, 0, 3], #[0, 1, 2, 3], #[0, 3, 1, 3], #[0, 1, 2, 3]]
@[instance_reducible] def w_CYC_21_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_21_rows
theorem w_CYC_21_L016 : @Law016 (Fin 4) w_CYC_21_M := by
  intro x y; revert x y; decide
theorem w_CYC_21_L026 : @Law026 (Fin 4) w_CYC_21_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_21_not_L014 : ¬ @Law014 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L024 : ¬ @Law024 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L032 : ¬ @Law032 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L039 : ¬ @Law039 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L040 : ¬ @Law040 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L051 : ¬ @Law051 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L056 : ¬ @Law056 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L062 : ¬ @Law062 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_21_not_L090 : ¬ @Law090 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_21_not_L105 : ¬ @Law105 (Fin 4) w_CYC_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_026` (order 4, `cadical_E011_not_E062`) -/
abbrev w_CYC_22_T := Fin 4
def w_CYC_22_rows : Array (Array Nat) := #[#[0, 0, 3, 2], #[0, 1, 3, 2], #[1, 1, 1, 3], #[1, 1, 2, 1]]
@[instance_reducible] def w_CYC_22_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_22_rows
theorem w_CYC_22_L011 : @Law011 (Fin 4) w_CYC_22_M := by
  intro x; revert x; decide
theorem w_CYC_22_L026 : @Law026 (Fin 4) w_CYC_22_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_22_L040 : @Law040 (Fin 4) w_CYC_22_M := by
  intro x y; revert x y; decide
theorem w_CYC_22_not_L006 : ¬ @Law006 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L008 : ¬ @Law008 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L009 : ¬ @Law009 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L010 : ¬ @Law010 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L012 : ¬ @Law012 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L013 : ¬ @Law013 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L018 : ¬ @Law018 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_22_not_L019 : ¬ @Law019 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L034 : ¬ @Law034 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L062 : ¬ @Law062 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L063 : ¬ @Law063 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L074 : ¬ @Law074 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L077 : ¬ @Law077 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_22_not_L105 : ¬ @Law105 (Fin 4) w_CYC_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0229` (order 4, `cs_n4`) -/
abbrev w_CYC_23_T := Fin 4
def w_CYC_23_rows : Array (Array Nat) := #[#[1, 0, 3, 2], #[2, 3, 0, 1], #[2, 3, 0, 1], #[1, 0, 3, 2]]
@[instance_reducible] def w_CYC_23_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_23_rows
theorem w_CYC_23_L009 : @Law009 (Fin 4) w_CYC_23_M := by
  intro x; revert x; decide
theorem w_CYC_23_L026 : @Law026 (Fin 4) w_CYC_23_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_23_L035 : @Law035 (Fin 4) w_CYC_23_M := by
  intro x y; revert x y; decide
theorem w_CYC_23_L038 : @Law038 (Fin 4) w_CYC_23_M := by
  intro x y; revert x y; decide
theorem w_CYC_23_not_L005 : ¬ @Law005 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_23_not_L010 : ¬ @Law010 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L013 : ¬ @Law013 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L018 : ¬ @Law018 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L020 : ¬ @Law020 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L024 : ¬ @Law024 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L041 : ¬ @Law041 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L042 : ¬ @Law042 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L044 : ¬ @Law044 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L047 : ¬ @Law047 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L050 : ¬ @Law050 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_23_not_L059 : ¬ @Law059 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L062 : ¬ @Law062 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L073 : ¬ @Law073 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L077 : ¬ @Law077 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L079 : ¬ @Law079 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_23_not_L086 : ¬ @Law086 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L089 : ¬ @Law089 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L095 : ¬ @Law095 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L104 : ¬ @Law104 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_23_not_L108 : ¬ @Law108 (Fin 4) w_CYC_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_028` (order 4, `cadical_E021_not_E061`) -/
abbrev w_CYC_24_T := Fin 4
def w_CYC_24_rows : Array (Array Nat) := #[#[1, 1, 1, 1], #[1, 2, 2, 2], #[1, 3, 3, 3], #[1, 3, 3, 3]]
@[instance_reducible] def w_CYC_24_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_24_rows
theorem w_CYC_24_L021 : @Law021 (Fin 4) w_CYC_24_M := by
  intro x y; revert x y; decide
theorem w_CYC_24_L026 : @Law026 (Fin 4) w_CYC_24_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_24_L085 : @Law085 (Fin 4) w_CYC_24_M := by
  intro x y; revert x y; decide
theorem w_CYC_24_L090 : @Law090 (Fin 4) w_CYC_24_M := by
  intro x y; revert x y; decide
theorem w_CYC_24_not_L027 : ¬ @Law027 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_24_not_L028 : ¬ @Law028 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_24_not_L061 : ¬ @Law061 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_24_not_L063 : ¬ @Law063 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_24_not_L103 : ¬ @Law103 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_24_not_L105 : ¬ @Law105 (Fin 4) w_CYC_24_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0028` (order 3, `exh_n3`) -/
abbrev w_CYC_25_T := Fin 3
def w_CYC_25_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 1, 0], #[0, 2, 0]]
@[instance_reducible] def w_CYC_25_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_25_rows
theorem w_CYC_25_L013 : @Law013 (Fin 3) w_CYC_25_M := by
  intro x; revert x; decide
theorem w_CYC_25_L022 : @Law022 (Fin 3) w_CYC_25_M := by
  intro x y; revert x y; decide
theorem w_CYC_25_L023 : @Law023 (Fin 3) w_CYC_25_M := by
  intro x y; revert x y; decide
theorem w_CYC_25_L025 : @Law025 (Fin 3) w_CYC_25_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_25_L026 : @Law026 (Fin 3) w_CYC_25_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_25_L028 : @Law028 (Fin 3) w_CYC_25_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_25_L030 : @Law030 (Fin 3) w_CYC_25_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_25_L033 : @Law033 (Fin 3) w_CYC_25_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_25_L041 : @Law041 (Fin 3) w_CYC_25_M := by
  intro x y; revert x y; decide
theorem w_CYC_25_L104 : @Law104 (Fin 3) w_CYC_25_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_25_not_L018 : ¬ @Law018 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L024 : ¬ @Law024 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L029 : ¬ @Law029 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_25_not_L032 : ¬ @Law032 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L039 : ¬ @Law039 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L040 : ¬ @Law040 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L056 : ¬ @Law056 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_25_not_L062 : ¬ @Law062 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L073 : ¬ @Law073 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L074 : ¬ @Law074 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_25_not_L077 : ¬ @Law077 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_25_not_L105 : ¬ @Law105 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_25_not_L111 : ¬ @Law111 (Fin 3) w_CYC_25_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_035` (order 5, `cadical_E071_not_E027`) -/
abbrev w_CYC_26_T := Fin 5
def w_CYC_26_rows : Array (Array Nat) := #[#[1, 1, 1, 1, 3], #[1, 2, 2, 2, 2], #[1, 2, 2, 1, 1], #[1, 2, 1, 2, 1], #[2, 2, 1, 1, 2]]
@[instance_reducible] def w_CYC_26_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_26_rows
theorem w_CYC_26_L026 : @Law026 (Fin 5) w_CYC_26_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_26_L071 : @Law071 (Fin 5) w_CYC_26_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_26_not_L027 : ¬ @Law027 (Fin 5) w_CYC_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_CYC_26_not_L103 : ¬ @Law103 (Fin 5) w_CYC_26_M :=
  fun h => absurd (h ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0052` (order 3, `exh_n3`) -/
abbrev w_CYC_27_T := Fin 3
def w_CYC_27_rows : Array (Array Nat) := #[#[0, 2, 0], #[0, 2, 0], #[0, 0, 0]]
@[instance_reducible] def w_CYC_27_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_27_rows
theorem w_CYC_27_L026 : @Law026 (Fin 3) w_CYC_27_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_27_L028 : @Law028 (Fin 3) w_CYC_27_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_27_L029 : @Law029 (Fin 3) w_CYC_27_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_27_L054 : @Law054 (Fin 3) w_CYC_27_M := by
  intro x y; revert x y; decide
theorem w_CYC_27_L068 : @Law068 (Fin 3) w_CYC_27_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_27_L108 : @Law108 (Fin 3) w_CYC_27_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_27_not_L013 : ¬ @Law013 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L014 : ¬ @Law014 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L015 : ¬ @Law015 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L020 : ¬ @Law020 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L022 : ¬ @Law022 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L033 : ¬ @Law033 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L034 : ¬ @Law034 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_27_not_L041 : ¬ @Law041 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L063 : ¬ @Law063 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L089 : ¬ @Law089 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_27_not_L104 : ¬ @Law104 (Fin 3) w_CYC_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0230` (order 4, `cs_n4`) -/
abbrev w_CYC_28_T := Fin 4
def w_CYC_28_rows : Array (Array Nat) := #[#[1, 2, 3, 0], #[3, 0, 1, 2], #[1, 2, 3, 0], #[3, 0, 1, 2]]
@[instance_reducible] def w_CYC_28_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_28_rows
theorem w_CYC_28_L026 : @Law026 (Fin 4) w_CYC_28_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_28_L059 : @Law059 (Fin 4) w_CYC_28_M := by
  intro x y; revert x y; decide
theorem w_CYC_28_not_L005 : ¬ @Law005 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_28_not_L009 : ¬ @Law009 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L013 : ¬ @Law013 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L018 : ¬ @Law018 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L020 : ¬ @Law020 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L024 : ¬ @Law024 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L035 : ¬ @Law035 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L040 : ¬ @Law040 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L041 : ¬ @Law041 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L042 : ¬ @Law042 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L044 : ¬ @Law044 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L047 : ¬ @Law047 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_28_not_L050 : ¬ @Law050 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L062 : ¬ @Law062 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L073 : ¬ @Law073 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L077 : ¬ @Law077 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L079 : ¬ @Law079 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L086 : ¬ @Law086 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L089 : ¬ @Law089 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L095 : ¬ @Law095 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L104 : ¬ @Law104 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_28_not_L108 : ¬ @Law108 (Fin 4) w_CYC_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_019` (order 4, `cadical_E107_not_E025`) -/
abbrev w_CYC_29_T := Fin 4
def w_CYC_29_rows : Array (Array Nat) := #[#[1, 3, 2, 3], #[2, 2, 2, 2], #[3, 3, 3, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_CYC_29_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_29_rows
theorem w_CYC_29_L026 : @Law026 (Fin 4) w_CYC_29_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_29_L107 : @Law107 (Fin 4) w_CYC_29_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_29_not_L025 : ¬ @Law025 (Fin 4) w_CYC_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_29_not_L028 : ¬ @Law028 (Fin 4) w_CYC_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_29_not_L063 : ¬ @Law063 (Fin 4) w_CYC_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_29_not_L103 : ¬ @Law103 (Fin 4) w_CYC_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_29_not_L106 : ¬ @Law106 (Fin 4) w_CYC_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_030` (order 5, `cadical_E051_not_E024`) -/
abbrev w_CYC_30_T := Fin 5
def w_CYC_30_rows : Array (Array Nat) := #[#[3, 2, 2, 3, 2], #[4, 3, 4, 3, 4], #[0, 0, 3, 3, 0], #[0, 1, 2, 3, 4], #[1, 1, 1, 3, 3]]
@[instance_reducible] def w_CYC_30_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_30_rows
theorem w_CYC_30_L026 : @Law026 (Fin 5) w_CYC_30_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_30_L039 : @Law039 (Fin 5) w_CYC_30_M := by
  intro x y; revert x y; decide
theorem w_CYC_30_L051 : @Law051 (Fin 5) w_CYC_30_M := by
  intro x y; revert x y; decide
theorem w_CYC_30_not_L024 : ¬ @Law024 (Fin 5) w_CYC_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_30_not_L032 : ¬ @Law032 (Fin 5) w_CYC_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_30_not_L056 : ¬ @Law056 (Fin 5) w_CYC_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_30_not_L090 : ¬ @Law090 (Fin 5) w_CYC_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_30_not_L105 : ¬ @Law105 (Fin 5) w_CYC_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_018` (order 4, `cadical_E070_not_E031`) -/
abbrev w_CYC_31_T := Fin 4
def w_CYC_31_rows : Array (Array Nat) := #[#[1, 1, 3, 2], #[1, 1, 1, 1], #[2, 1, 1, 1], #[3, 1, 1, 1]]
@[instance_reducible] def w_CYC_31_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_31_rows
theorem w_CYC_31_L026 : @Law026 (Fin 4) w_CYC_31_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_31_L070 : @Law070 (Fin 4) w_CYC_31_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_31_not_L031 : ¬ @Law031 (Fin 4) w_CYC_31_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_31_not_L071 : ¬ @Law071 (Fin 4) w_CYC_31_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_31_not_L072 : ¬ @Law072 (Fin 4) w_CYC_31_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_31_not_L073 : ¬ @Law073 (Fin 4) w_CYC_31_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_037` (order 5, `cadical_E030_not_E103`) -/
abbrev w_CYC_32_T := Fin 5
def w_CYC_32_rows : Array (Array Nat) := #[#[3, 1, 2, 3, 4], #[1, 1, 1, 1, 1], #[1, 1, 1, 1, 1], #[3, 1, 2, 3, 4], #[2, 1, 1, 1, 1]]
@[instance_reducible] def w_CYC_32_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_32_rows
theorem w_CYC_32_L026 : @Law026 (Fin 5) w_CYC_32_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_32_L030 : @Law030 (Fin 5) w_CYC_32_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_32_not_L028 : ¬ @Law028 (Fin 5) w_CYC_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_32_not_L103 : ¬ @Law103 (Fin 5) w_CYC_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_CYC_32_not_L104 : ¬ @Law104 (Fin 5) w_CYC_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0142` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_33_T := Fin 4
def w_CYC_33_rows : Array (Array Nat) := #[#[3, 1, 3, 3], #[3, 3, 2, 3], #[3, 1, 3, 3], #[2, 3, 3, 3]]
@[instance_reducible] def w_CYC_33_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_33_rows
theorem w_CYC_33_L026 : @Law026 (Fin 4) w_CYC_33_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_33_L088 : @Law088 (Fin 4) w_CYC_33_M := by
  intro x y; revert x y; decide
theorem w_CYC_33_not_L024 : ¬ @Law024 (Fin 4) w_CYC_33_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_33_not_L032 : ¬ @Law032 (Fin 4) w_CYC_33_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_33_not_L105 : ¬ @Law105 (Fin 4) w_CYC_33_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_022` (order 4, `cadical_E033_not_E027`) -/
abbrev w_CYC_34_T := Fin 4
def w_CYC_34_rows : Array (Array Nat) := #[#[2, 2, 2, 1], #[3, 3, 3, 2], #[3, 3, 3, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_CYC_34_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_34_rows
theorem w_CYC_34_L026 : @Law026 (Fin 4) w_CYC_34_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_34_L033 : @Law033 (Fin 4) w_CYC_34_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_34_not_L027 : ¬ @Law027 (Fin 4) w_CYC_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_34_not_L028 : ¬ @Law028 (Fin 4) w_CYC_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_34_not_L103 : ¬ @Law103 (Fin 4) w_CYC_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0056` (order 3, `exh_n3`) -/
abbrev w_CYC_35_T := Fin 3
def w_CYC_35_rows : Array (Array Nat) := #[#[1, 2, 0], #[1, 2, 0], #[1, 2, 0]]
@[instance_reducible] def w_CYC_35_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_35_rows
theorem w_CYC_35_L005 : @Law005 (Fin 3) w_CYC_35_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_35_L012 : @Law012 (Fin 3) w_CYC_35_M := by
  intro x; revert x; decide
theorem w_CYC_35_L026 : @Law026 (Fin 3) w_CYC_35_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_35_L037 : @Law037 (Fin 3) w_CYC_35_M := by
  intro x y; revert x y; decide
theorem w_CYC_35_L042 : @Law042 (Fin 3) w_CYC_35_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_35_L044 : @Law044 (Fin 3) w_CYC_35_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_35_L086 : @Law086 (Fin 3) w_CYC_35_M := by
  intro x y; revert x y; decide
theorem w_CYC_35_L106 : @Law106 (Fin 3) w_CYC_35_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_35_not_L002 : ¬ @Law002 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L006 : ¬ @Law006 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L008 : ¬ @Law008 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L009 : ¬ @Law009 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L010 : ¬ @Law010 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L011 : ¬ @Law011 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L014 : ¬ @Law014 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L015 : ¬ @Law015 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L016 : ¬ @Law016 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L019 : ¬ @Law019 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L022 : ¬ @Law022 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L023 : ¬ @Law023 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L025 : ¬ @Law025 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L030 : ¬ @Law030 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L034 : ¬ @Law034 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L035 : ¬ @Law035 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L038 : ¬ @Law038 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L039 : ¬ @Law039 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L040 : ¬ @Law040 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L043 : ¬ @Law043 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L045 : ¬ @Law045 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L047 : ¬ @Law047 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L050 : ¬ @Law050 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L051 : ¬ @Law051 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L053 : ¬ @Law053 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L056 : ¬ @Law056 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L057 : ¬ @Law057 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L059 : ¬ @Law059 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L063 : ¬ @Law063 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L064 : ¬ @Law064 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L074 : ¬ @Law074 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L079 : ¬ @Law079 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L090 : ¬ @Law090 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L095 : ¬ @Law095 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L096 : ¬ @Law096 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L107 : ¬ @Law107 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_35_not_L111 : ¬ @Law111 (Fin 3) w_CYC_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0134` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_36_T := Fin 4
def w_CYC_36_rows : Array (Array Nat) := #[#[1, 1, 0, 0], #[1, 1, 1, 1], #[2, 1, 1, 1], #[0, 0, 0, 0]]
@[instance_reducible] def w_CYC_36_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_36_rows
theorem w_CYC_36_L026 : @Law026 (Fin 4) w_CYC_36_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_36_L085 : @Law085 (Fin 4) w_CYC_36_M := by
  intro x y; revert x y; decide
theorem w_CYC_36_L089 : @Law089 (Fin 4) w_CYC_36_M := by
  intro x y; revert x y; decide
theorem w_CYC_36_not_L020 : ¬ @Law020 (Fin 4) w_CYC_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_36_not_L021 : ¬ @Law021 (Fin 4) w_CYC_36_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n6_039` (order 6, `cadical_E037_not_E013`) -/
abbrev w_CYC_37_T := Fin 6
def w_CYC_37_rows : Array (Array Nat) := #[#[1, 2, 0, 4, 5, 3], #[5, 2, 4, 0, 1, 3], #[1, 3, 4, 0, 5, 2], #[1, 3, 4, 0, 5, 2], #[1, 2, 0, 4, 5, 3], #[5, 2, 4, 0, 1, 3]]
@[instance_reducible] def w_CYC_37_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_CYC_37_rows
theorem w_CYC_37_L012 : @Law012 (Fin 6) w_CYC_37_M := by
  intro x; revert x; decide
theorem w_CYC_37_L026 : @Law026 (Fin 6) w_CYC_37_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_37_L037 : @Law037 (Fin 6) w_CYC_37_M := by
  intro x y; revert x y; decide
theorem w_CYC_37_not_L013 : ¬ @Law013 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_CYC_37_not_L018 : ¬ @Law018 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_37_not_L024 : ¬ @Law024 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_37_not_L032 : ¬ @Law032 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_37_not_L042 : ¬ @Law042 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_37_not_L062 : ¬ @Law062 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_37_not_L077 : ¬ @Law077 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_37_not_L086 : ¬ @Law086 (Fin 6) w_CYC_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n6_041` (order 6, `cadical_E069_not_E061`) -/
abbrev w_CYC_38_T := Fin 6
def w_CYC_38_rows : Array (Array Nat) := #[#[0, 5, 4, 2, 4, 4], #[2, 5, 4, 5, 4, 4], #[5, 4, 4, 5, 4, 4], #[1, 5, 4, 2, 4, 4], #[4, 4, 4, 4, 4, 4], #[4, 4, 4, 4, 4, 4]]
@[instance_reducible] def w_CYC_38_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_CYC_38_rows
theorem w_CYC_38_L026 : @Law026 (Fin 6) w_CYC_38_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_38_L069 : @Law069 (Fin 6) w_CYC_38_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_38_not_L027 : ¬ @Law027 (Fin 6) w_CYC_38_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_CYC_38_not_L061 : ¬ @Law061 (Fin 6) w_CYC_38_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0311` (order 8, `aff_m8_4_2_0`) -/
abbrev w_CYC_39_T := Fin 8
@[instance_reducible] def w_CYC_39_M : Magma (Fin 8) :=
  affineMagma 8 4 2 0 (by decide)
theorem w_CYC_39_L026 : @Law026 (Fin 8) w_CYC_39_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_CYC_39_M, affineMagma, affineOp]; omega
theorem w_CYC_39_L068 : @Law068 (Fin 8) w_CYC_39_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_CYC_39_M, affineMagma, affineOp]; omega
theorem w_CYC_39_not_L027 : ¬ @Law027 (Fin 8) w_CYC_39_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_39_not_L061 : ¬ @Law061 (Fin 8) w_CYC_39_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0006` (order 3, `exh_n3`) -/
abbrev w_CYC_40_T := Fin 3
def w_CYC_40_rows : Array (Array Nat) := #[#[0, 1, 2], #[0, 2, 0], #[0, 1, 0]]
@[instance_reducible] def w_CYC_40_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_40_rows
theorem w_CYC_40_L008 : @Law008 (Fin 3) w_CYC_40_M := by
  intro x; revert x; decide
theorem w_CYC_40_L026 : @Law026 (Fin 3) w_CYC_40_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_40_not_L014 : ¬ @Law014 (Fin 3) w_CYC_40_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_40_not_L015 : ¬ @Law015 (Fin 3) w_CYC_40_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_40_not_L062 : ¬ @Law062 (Fin 3) w_CYC_40_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0009` (order 3, `exh_n3`) -/
abbrev w_CYC_41_T := Fin 3
def w_CYC_41_rows : Array (Array Nat) := #[#[0, 0, 2], #[0, 1, 2], #[1, 1, 0]]
@[instance_reducible] def w_CYC_41_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_41_rows
theorem w_CYC_41_L026 : @Law026 (Fin 3) w_CYC_41_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_41_L056 : @Law056 (Fin 3) w_CYC_41_M := by
  intro x y; revert x y; decide
theorem w_CYC_41_not_L111 : ¬ @Law111 (Fin 3) w_CYC_41_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0021` (order 3, `exh_n3`) -/
abbrev w_CYC_42_T := Fin 3
def w_CYC_42_rows : Array (Array Nat) := #[#[0, 2, 0], #[2, 2, 0], #[0, 0, 0]]
@[instance_reducible] def w_CYC_42_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_42_rows
theorem w_CYC_42_L026 : @Law026 (Fin 3) w_CYC_42_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_42_L029 : @Law029 (Fin 3) w_CYC_42_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_42_L031 : @Law031 (Fin 3) w_CYC_42_M := by
  intro x y; revert x y; decide
theorem w_CYC_42_L034 : @Law034 (Fin 3) w_CYC_42_M := by
  intro x y; revert x y; decide
theorem w_CYC_42_L070 : @Law070 (Fin 3) w_CYC_42_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_42_L071 : @Law071 (Fin 3) w_CYC_42_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_42_not_L015 : ¬ @Law015 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_CYC_42_not_L054 : ¬ @Law054 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_42_not_L055 : ¬ @Law055 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_42_not_L056 : ¬ @Law056 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_42_not_L105 : ¬ @Law105 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_42_not_L110 : ¬ @Law110 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_42_not_L111 : ¬ @Law111 (Fin 3) w_CYC_42_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0076` (order 3, `exh_n3`) -/
abbrev w_CYC_43_T := Fin 3
def w_CYC_43_rows : Array (Array Nat) := #[#[0, 0, 0], #[2, 1, 2], #[0, 0, 0]]
@[instance_reducible] def w_CYC_43_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_CYC_43_rows
theorem w_CYC_43_L013 : @Law013 (Fin 3) w_CYC_43_M := by
  intro x; revert x; decide
theorem w_CYC_43_L018 : @Law018 (Fin 3) w_CYC_43_M := by
  intro x y; revert x y; decide
theorem w_CYC_43_L019 : @Law019 (Fin 3) w_CYC_43_M := by
  intro x y; revert x y; decide
theorem w_CYC_43_L022 : @Law022 (Fin 3) w_CYC_43_M := by
  intro x y; revert x y; decide
theorem w_CYC_43_L026 : @Law026 (Fin 3) w_CYC_43_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_43_L072 : @Law072 (Fin 3) w_CYC_43_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_43_L073 : @Law073 (Fin 3) w_CYC_43_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_43_L076 : @Law076 (Fin 3) w_CYC_43_M := by
  intro x y; revert x y; decide
theorem w_CYC_43_L104 : @Law104 (Fin 3) w_CYC_43_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_43_L111 : @Law111 (Fin 3) w_CYC_43_M := by
  intro x y; revert x y; decide
theorem w_CYC_43_not_L025 : ¬ @Law025 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L027 : ¬ @Law027 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L028 : ¬ @Law028 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_43_not_L029 : ¬ @Law029 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L033 : ¬ @Law033 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L034 : ¬ @Law034 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_43_not_L041 : ¬ @Law041 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_43_not_L056 : ¬ @Law056 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L061 : ¬ @Law061 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L062 : ¬ @Law062 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_43_not_L063 : ¬ @Law063 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_CYC_43_not_L069 : ¬ @Law069 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L077 : ¬ @Law077 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_43_not_L103 : ¬ @Law103 (Fin 3) w_CYC_43_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_CYC_0159` (order 4, `bt_cyc_n4`) -/
abbrev w_CYC_44_T := Fin 4
def w_CYC_44_rows : Array (Array Nat) := #[#[1, 1, 1, 3], #[1, 3, 1, 3], #[3, 1, 3, 1], #[3, 3, 1, 3]]
@[instance_reducible] def w_CYC_44_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_44_rows
theorem w_CYC_44_L026 : @Law026 (Fin 4) w_CYC_44_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_44_L071 : @Law071 (Fin 4) w_CYC_44_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_44_not_L031 : ¬ @Law031 (Fin 4) w_CYC_44_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_44_not_L034 : ¬ @Law034 (Fin 4) w_CYC_44_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_44_not_L070 : ¬ @Law070 (Fin 4) w_CYC_44_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_44_not_L072 : ¬ @Law072 (Fin 4) w_CYC_44_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_CYC_44_not_L073 : ¬ @Law073 (Fin 4) w_CYC_44_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_021` (order 4, `cadical_E055_not_E054`) -/
abbrev w_CYC_45_T := Fin 4
def w_CYC_45_rows : Array (Array Nat) := #[#[3, 3, 3, 2], #[3, 3, 1, 3], #[3, 2, 3, 3], #[1, 3, 3, 3]]
@[instance_reducible] def w_CYC_45_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_45_rows
theorem w_CYC_45_L026 : @Law026 (Fin 4) w_CYC_45_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_45_L055 : @Law055 (Fin 4) w_CYC_45_M := by
  intro x y; revert x y; decide
theorem w_CYC_45_not_L054 : ¬ @Law054 (Fin 4) w_CYC_45_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_023` (order 4, `cadical_E033_not_E061`) -/
abbrev w_CYC_46_T := Fin 4
def w_CYC_46_rows : Array (Array Nat) := #[#[1, 3, 2, 2], #[1, 3, 2, 2], #[2, 2, 2, 2], #[3, 3, 2, 2]]
@[instance_reducible] def w_CYC_46_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_46_rows
theorem w_CYC_46_L026 : @Law026 (Fin 4) w_CYC_46_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_46_L033 : @Law033 (Fin 4) w_CYC_46_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_46_not_L061 : ¬ @Law061 (Fin 4) w_CYC_46_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n4_029` (order 4, `cadical_E029_not_E027`) -/
abbrev w_CYC_47_T := Fin 4
def w_CYC_47_rows : Array (Array Nat) := #[#[3, 3, 1, 3], #[0, 3, 0, 3], #[3, 3, 1, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_CYC_47_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_CYC_47_rows
theorem w_CYC_47_L026 : @Law026 (Fin 4) w_CYC_47_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_47_L029 : @Law029 (Fin 4) w_CYC_47_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_47_not_L027 : ¬ @Law027 (Fin 4) w_CYC_47_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_032` (order 5, `cadical_E059_not_E038`) -/
abbrev w_CYC_48_T := Fin 5
def w_CYC_48_rows : Array (Array Nat) := #[#[0, 2, 4, 3, 1], #[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2], #[0, 4, 1, 3, 2], #[3, 1, 4, 0, 2]]
@[instance_reducible] def w_CYC_48_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_48_rows
theorem w_CYC_48_L026 : @Law026 (Fin 5) w_CYC_48_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_48_L059 : @Law059 (Fin 5) w_CYC_48_M := by
  intro x y; revert x y; decide
theorem w_CYC_48_L106 : @Law106 (Fin 5) w_CYC_48_M := by
  intro x y z w; revert x y z w; decide
theorem w_CYC_48_not_L028 : ¬ @Law028 (Fin 5) w_CYC_48_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_48_not_L032 : ¬ @Law032 (Fin 5) w_CYC_48_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_48_not_L038 : ¬ @Law038 (Fin 5) w_CYC_48_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_CYC_48_not_L103 : ¬ @Law103 (Fin 5) w_CYC_48_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_036` (order 5, `cadical_E055_not_E061`) -/
abbrev w_CYC_49_T := Fin 5
def w_CYC_49_rows : Array (Array Nat) := #[#[0, 4, 4, 1, 4], #[4, 4, 1, 1, 4], #[4, 2, 4, 4, 4], #[2, 2, 4, 3, 4], #[4, 4, 4, 4, 4]]
@[instance_reducible] def w_CYC_49_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_49_rows
theorem w_CYC_49_L026 : @Law026 (Fin 5) w_CYC_49_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_49_L055 : @Law055 (Fin 5) w_CYC_49_M := by
  intro x y; revert x y; decide
theorem w_CYC_49_not_L061 : ¬ @Law061 (Fin 5) w_CYC_49_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `SAT_CYC_n5_038` (order 5, `cadical_E068_not_E054`) -/
abbrev w_CYC_50_T := Fin 5
def w_CYC_50_rows : Array (Array Nat) := #[#[0, 3, 4, 3, 1], #[3, 3, 1, 3, 3], #[1, 3, 3, 3, 1], #[3, 3, 1, 3, 3], #[3, 3, 3, 3, 3]]
@[instance_reducible] def w_CYC_50_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_CYC_50_rows
theorem w_CYC_50_L026 : @Law026 (Fin 5) w_CYC_50_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_50_L068 : @Law068 (Fin 5) w_CYC_50_M := by
  intro x y z; revert x y z; decide
theorem w_CYC_50_not_L054 : ¬ @Law054 (Fin 5) w_CYC_50_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)

end YBEAtlas
