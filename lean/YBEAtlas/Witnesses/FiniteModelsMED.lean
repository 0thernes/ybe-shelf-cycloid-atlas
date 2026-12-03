/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Laws

/-!
# Certified Finite Countermodel Cover for Universe `MED` (Base `Law028`)

Auto-generated minimal witness cover (40 active models) certifying all
10620 non-implications in universe `MED` with zero `Classical.choice`.
-/

@[expose] public section

namespace YBEAtlas

/-! ### Witness `W_MED_0007` (order 2, `exh_n2`) -/
abbrev w_MED_00_T := Fin 2
def w_MED_00_rows : Array (Array Nat) := #[#[0, 0], #[1, 1]]
@[instance_reducible] def w_MED_00_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_00_rows
theorem w_MED_00_L001 : @Law001 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L004 : @Law004 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L006 : @Law006 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L008 : @Law008 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L009 : @Law009 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L010 : @Law010 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L011 : @Law011 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L012 : @Law012 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L013 : @Law013 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L014 : @Law014 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L015 : @Law015 (Fin 2) w_MED_00_M := by
  intro x; revert x; decide
theorem w_MED_00_L017 : @Law017 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L018 : @Law018 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L019 : @Law019 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L021 : @Law021 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L022 : @Law022 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L023 : @Law023 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L024 : @Law024 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L025 : @Law025 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L027 : @Law027 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L028 : @Law028 (Fin 2) w_MED_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_00_L030 : @Law030 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L033 : @Law033 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L034 : @Law034 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L036 : @Law036 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L039 : @Law039 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L040 : @Law040 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L041 : @Law041 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L043 : @Law043 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L044 : @Law044 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L047 : @Law047 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L050 : @Law050 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L051 : @Law051 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L052 : @Law052 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L055 : @Law055 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L057 : @Law057 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L059 : @Law059 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L062 : @Law062 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L063 : @Law063 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L066 : @Law066 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L072 : @Law072 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L075 : @Law075 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L076 : @Law076 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L080 : @Law080 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L085 : @Law085 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L089 : @Law089 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L090 : @Law090 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L093 : @Law093 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L094 : @Law094 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L097 : @Law097 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L098 : @Law098 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L103 : @Law103 (Fin 2) w_MED_00_M := by
  intro x y z; revert x y z; decide
theorem w_MED_00_L104 : @Law104 (Fin 2) w_MED_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_00_L107 : @Law107 (Fin 2) w_MED_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_00_L108 : @Law108 (Fin 2) w_MED_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_00_L109 : @Law109 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L110 : @Law110 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_L111 : @Law111 (Fin 2) w_MED_00_M := by
  intro x y; revert x y; decide
theorem w_MED_00_not_L000 : ¬ @Law000 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L002 : ¬ @Law002 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L003 : ¬ @Law003 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L005 : ¬ @Law005 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L007 : ¬ @Law007 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L016 : ¬ @Law016 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L020 : ¬ @Law020 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L026 : ¬ @Law026 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L029 : ¬ @Law029 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L031 : ¬ @Law031 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L032 : ¬ @Law032 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L035 : ¬ @Law035 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L037 : ¬ @Law037 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L038 : ¬ @Law038 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L042 : ¬ @Law042 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L045 : ¬ @Law045 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L046 : ¬ @Law046 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L048 : ¬ @Law048 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L049 : ¬ @Law049 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L053 : ¬ @Law053 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L054 : ¬ @Law054 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L056 : ¬ @Law056 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L058 : ¬ @Law058 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L060 : ¬ @Law060 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L061 : ¬ @Law061 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L064 : ¬ @Law064 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L065 : ¬ @Law065 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L067 : ¬ @Law067 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L068 : ¬ @Law068 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L069 : ¬ @Law069 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L070 : ¬ @Law070 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L071 : ¬ @Law071 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L073 : ¬ @Law073 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L074 : ¬ @Law074 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L077 : ¬ @Law077 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L078 : ¬ @Law078 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L079 : ¬ @Law079 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L081 : ¬ @Law081 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L082 : ¬ @Law082 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L083 : ¬ @Law083 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L084 : ¬ @Law084 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L086 : ¬ @Law086 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L087 : ¬ @Law087 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L088 : ¬ @Law088 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L091 : ¬ @Law091 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L092 : ¬ @Law092 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L095 : ¬ @Law095 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L096 : ¬ @Law096 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L099 : ¬ @Law099 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L100 : ¬ @Law100 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L101 : ¬ @Law101 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L102 : ¬ @Law102 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_00_not_L105 : ¬ @Law105 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_00_not_L106 : ¬ @Law106 (Fin 2) w_MED_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0004` (order 2, `exh_n2`) -/
abbrev w_MED_01_T := Fin 2
def w_MED_01_rows : Array (Array Nat) := #[#[0, 1], #[1, 0]]
@[instance_reducible] def w_MED_01_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_01_rows
theorem w_MED_01_L007 : @Law007 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L008 : @Law008 (Fin 2) w_MED_01_M := by
  intro x; revert x; decide
theorem w_MED_01_L009 : @Law009 (Fin 2) w_MED_01_M := by
  intro x; revert x; decide
theorem w_MED_01_L015 : @Law015 (Fin 2) w_MED_01_M := by
  intro x; revert x; decide
theorem w_MED_01_L016 : @Law016 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L017 : @Law017 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L022 : @Law022 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L023 : @Law023 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L028 : @Law028 (Fin 2) w_MED_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_01_L029 : @Law029 (Fin 2) w_MED_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_01_L030 : @Law030 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L031 : @Law031 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L032 : @Law032 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L033 : @Law033 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L034 : @Law034 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L035 : @Law035 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L036 : @Law036 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L038 : @Law038 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L040 : @Law040 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L048 : @Law048 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L049 : @Law049 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L057 : @Law057 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L058 : @Law058 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L061 : @Law061 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L064 : @Law064 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L065 : @Law065 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L066 : @Law066 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L067 : @Law067 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L068 : @Law068 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L069 : @Law069 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L070 : @Law070 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L071 : @Law071 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L072 : @Law072 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L073 : @Law073 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L103 : @Law103 (Fin 2) w_MED_01_M := by
  intro x y z; revert x y z; decide
theorem w_MED_01_L104 : @Law104 (Fin 2) w_MED_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_01_L105 : @Law105 (Fin 2) w_MED_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_01_L110 : @Law110 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_L111 : @Law111 (Fin 2) w_MED_01_M := by
  intro x y; revert x y; decide
theorem w_MED_01_not_L000 : ¬ @Law000 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L001 : ¬ @Law001 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L002 : ¬ @Law002 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L003 : ¬ @Law003 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L004 : ¬ @Law004 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L005 : ¬ @Law005 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L006 : ¬ @Law006 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L010 : ¬ @Law010 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L011 : ¬ @Law011 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L012 : ¬ @Law012 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L013 : ¬ @Law013 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L014 : ¬ @Law014 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L018 : ¬ @Law018 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L019 : ¬ @Law019 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L020 : ¬ @Law020 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L021 : ¬ @Law021 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L024 : ¬ @Law024 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L025 : ¬ @Law025 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L026 : ¬ @Law026 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L027 : ¬ @Law027 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L037 : ¬ @Law037 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L039 : ¬ @Law039 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L041 : ¬ @Law041 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L042 : ¬ @Law042 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L043 : ¬ @Law043 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L044 : ¬ @Law044 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L045 : ¬ @Law045 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L046 : ¬ @Law046 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L047 : ¬ @Law047 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L050 : ¬ @Law050 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L051 : ¬ @Law051 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L052 : ¬ @Law052 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L053 : ¬ @Law053 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L054 : ¬ @Law054 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L055 : ¬ @Law055 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L056 : ¬ @Law056 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L059 : ¬ @Law059 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L060 : ¬ @Law060 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L062 : ¬ @Law062 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L063 : ¬ @Law063 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L074 : ¬ @Law074 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L075 : ¬ @Law075 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L076 : ¬ @Law076 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L077 : ¬ @Law077 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L078 : ¬ @Law078 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L079 : ¬ @Law079 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L080 : ¬ @Law080 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L081 : ¬ @Law081 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L082 : ¬ @Law082 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L083 : ¬ @Law083 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L084 : ¬ @Law084 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L085 : ¬ @Law085 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L086 : ¬ @Law086 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L087 : ¬ @Law087 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L088 : ¬ @Law088 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L089 : ¬ @Law089 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L090 : ¬ @Law090 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L091 : ¬ @Law091 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L092 : ¬ @Law092 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L093 : ¬ @Law093 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L094 : ¬ @Law094 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L095 : ¬ @Law095 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L096 : ¬ @Law096 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L097 : ¬ @Law097 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L098 : ¬ @Law098 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L099 : ¬ @Law099 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L100 : ¬ @Law100 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_01_not_L101 : ¬ @Law101 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L102 : ¬ @Law102 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L106 : ¬ @Law106 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L107 : ¬ @Law107 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L108 : ¬ @Law108 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_01_not_L109 : ¬ @Law109 (Fin 2) w_MED_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0003` (order 2, `exh_n2`) -/
abbrev w_MED_02_T := Fin 2
def w_MED_02_rows : Array (Array Nat) := #[#[0, 1], #[0, 1]]
@[instance_reducible] def w_MED_02_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_02_rows
theorem w_MED_02_L002 : @Law002 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L005 : @Law005 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L006 : @Law006 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L008 : @Law008 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L009 : @Law009 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L010 : @Law010 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L011 : @Law011 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L012 : @Law012 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L013 : @Law013 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L014 : @Law014 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L015 : @Law015 (Fin 2) w_MED_02_M := by
  intro x; revert x; decide
theorem w_MED_02_L016 : @Law016 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L018 : @Law018 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L019 : @Law019 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L020 : @Law020 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L022 : @Law022 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L023 : @Law023 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L024 : @Law024 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L025 : @Law025 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L026 : @Law026 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L028 : @Law028 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L030 : @Law030 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L032 : @Law032 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L034 : @Law034 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L035 : @Law035 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L037 : @Law037 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L038 : @Law038 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L039 : @Law039 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L040 : @Law040 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L041 : @Law041 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L042 : @Law042 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L043 : @Law043 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L044 : @Law044 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L045 : @Law045 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L047 : @Law047 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L050 : @Law050 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L051 : @Law051 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L053 : @Law053 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L056 : @Law056 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L057 : @Law057 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L059 : @Law059 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L062 : @Law062 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L063 : @Law063 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L064 : @Law064 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L073 : @Law073 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L074 : @Law074 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L077 : @Law077 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L079 : @Law079 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L086 : @Law086 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L089 : @Law089 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L090 : @Law090 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_L095 : @Law095 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L096 : @Law096 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L103 : @Law103 (Fin 2) w_MED_02_M := by
  intro x y z; revert x y z; decide
theorem w_MED_02_L104 : @Law104 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L105 : @Law105 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L106 : @Law106 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L107 : @Law107 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L108 : @Law108 (Fin 2) w_MED_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_02_L111 : @Law111 (Fin 2) w_MED_02_M := by
  intro x y; revert x y; decide
theorem w_MED_02_not_L000 : ¬ @Law000 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L001 : ¬ @Law001 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L003 : ¬ @Law003 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L004 : ¬ @Law004 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L007 : ¬ @Law007 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L017 : ¬ @Law017 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L021 : ¬ @Law021 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L027 : ¬ @Law027 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L029 : ¬ @Law029 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L031 : ¬ @Law031 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L033 : ¬ @Law033 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L036 : ¬ @Law036 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L046 : ¬ @Law046 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L048 : ¬ @Law048 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L049 : ¬ @Law049 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L052 : ¬ @Law052 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L054 : ¬ @Law054 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L055 : ¬ @Law055 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L058 : ¬ @Law058 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L060 : ¬ @Law060 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L061 : ¬ @Law061 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L065 : ¬ @Law065 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L066 : ¬ @Law066 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L067 : ¬ @Law067 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_02_not_L068 : ¬ @Law068 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L069 : ¬ @Law069 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L070 : ¬ @Law070 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L071 : ¬ @Law071 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L072 : ¬ @Law072 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L075 : ¬ @Law075 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L076 : ¬ @Law076 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L078 : ¬ @Law078 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L080 : ¬ @Law080 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L081 : ¬ @Law081 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L082 : ¬ @Law082 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L083 : ¬ @Law083 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L084 : ¬ @Law084 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L085 : ¬ @Law085 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L087 : ¬ @Law087 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L088 : ¬ @Law088 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L091 : ¬ @Law091 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L092 : ¬ @Law092 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L093 : ¬ @Law093 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L094 : ¬ @Law094 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L097 : ¬ @Law097 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L098 : ¬ @Law098 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L099 : ¬ @Law099 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L100 : ¬ @Law100 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L101 : ¬ @Law101 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L102 : ¬ @Law102 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L109 : ¬ @Law109 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_02_not_L110 : ¬ @Law110 (Fin 2) w_MED_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0006` (order 2, `exh_n2`) -/
abbrev w_MED_03_T := Fin 2
def w_MED_03_rows : Array (Array Nat) := #[#[0, 0], #[0, 0]]
@[instance_reducible] def w_MED_03_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_03_rows
theorem w_MED_03_L003 : @Law003 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L004 : @Law004 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L005 : @Law005 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L007 : @Law007 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L013 : @Law013 (Fin 2) w_MED_03_M := by
  intro x; revert x; decide
theorem w_MED_03_L014 : @Law014 (Fin 2) w_MED_03_M := by
  intro x; revert x; decide
theorem w_MED_03_L015 : @Law015 (Fin 2) w_MED_03_M := by
  intro x; revert x; decide
theorem w_MED_03_L018 : @Law018 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L019 : @Law019 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L020 : @Law020 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L021 : @Law021 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L022 : @Law022 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L023 : @Law023 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L024 : @Law024 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L025 : @Law025 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L026 : @Law026 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L027 : @Law027 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L028 : @Law028 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L029 : @Law029 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L030 : @Law030 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L031 : @Law031 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L032 : @Law032 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L033 : @Law033 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L034 : @Law034 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L039 : @Law039 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L040 : @Law040 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L041 : @Law041 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L042 : @Law042 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L043 : @Law043 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L044 : @Law044 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L045 : @Law045 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L054 : @Law054 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L055 : @Law055 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L056 : @Law056 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L057 : @Law057 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L058 : @Law058 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L061 : @Law061 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L062 : @Law062 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L063 : @Law063 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L064 : @Law064 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L065 : @Law065 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L066 : @Law066 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L067 : @Law067 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L068 : @Law068 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L069 : @Law069 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L070 : @Law070 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L071 : @Law071 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L072 : @Law072 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L073 : @Law073 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L074 : @Law074 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L075 : @Law075 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L076 : @Law076 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L077 : @Law077 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L081 : @Law081 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L082 : @Law082 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L083 : @Law083 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L084 : @Law084 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L085 : @Law085 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L086 : @Law086 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L087 : @Law087 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L088 : @Law088 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L089 : @Law089 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L090 : @Law090 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L097 : @Law097 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L098 : @Law098 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L099 : @Law099 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L100 : @Law100 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L101 : @Law101 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L102 : @Law102 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L103 : @Law103 (Fin 2) w_MED_03_M := by
  intro x y z; revert x y z; decide
theorem w_MED_03_L104 : @Law104 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L105 : @Law105 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L106 : @Law106 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L107 : @Law107 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L108 : @Law108 (Fin 2) w_MED_03_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_03_L110 : @Law110 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_L111 : @Law111 (Fin 2) w_MED_03_M := by
  intro x y; revert x y; decide
theorem w_MED_03_not_L000 : ¬ @Law000 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L001 : ¬ @Law001 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L002 : ¬ @Law002 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L006 : ¬ @Law006 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L008 : ¬ @Law008 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L009 : ¬ @Law009 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L010 : ¬ @Law010 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L011 : ¬ @Law011 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L012 : ¬ @Law012 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L016 : ¬ @Law016 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L017 : ¬ @Law017 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L035 : ¬ @Law035 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L036 : ¬ @Law036 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L037 : ¬ @Law037 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L038 : ¬ @Law038 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L046 : ¬ @Law046 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L047 : ¬ @Law047 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L048 : ¬ @Law048 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L049 : ¬ @Law049 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L050 : ¬ @Law050 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L051 : ¬ @Law051 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L052 : ¬ @Law052 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L053 : ¬ @Law053 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L059 : ¬ @Law059 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L060 : ¬ @Law060 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L078 : ¬ @Law078 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L079 : ¬ @Law079 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L080 : ¬ @Law080 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L091 : ¬ @Law091 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L092 : ¬ @Law092 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L093 : ¬ @Law093 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L094 : ¬ @Law094 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_03_not_L095 : ¬ @Law095 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L096 : ¬ @Law096 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_03_not_L109 : ¬ @Law109 (Fin 2) w_MED_03_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0020` (order 3, `exh_n3`) -/
abbrev w_MED_04_T := Fin 3
def w_MED_04_rows : Array (Array Nat) := #[#[0, 2, 1], #[2, 1, 0], #[1, 0, 2]]
@[instance_reducible] def w_MED_04_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_04_rows
theorem w_MED_04_L006 : @Law006 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L008 : @Law008 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L009 : @Law009 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L010 : @Law010 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L011 : @Law011 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L012 : @Law012 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L013 : @Law013 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L014 : @Law014 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L015 : @Law015 (Fin 3) w_MED_04_M := by
  intro x; revert x; decide
theorem w_MED_04_L018 : @Law018 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L019 : @Law019 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L024 : @Law024 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L025 : @Law025 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L028 : @Law028 (Fin 3) w_MED_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_04_L029 : @Law029 (Fin 3) w_MED_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_04_L031 : @Law031 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L034 : @Law034 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L035 : @Law035 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L036 : @Law036 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L038 : @Law038 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L040 : @Law040 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L048 : @Law048 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L049 : @Law049 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L055 : @Law055 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L056 : @Law056 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L061 : @Law061 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L062 : @Law062 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L063 : @Law063 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L070 : @Law070 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L071 : @Law071 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L072 : @Law072 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L073 : @Law073 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_L083 : @Law083 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L084 : @Law084 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L087 : @Law087 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L088 : @Law088 (Fin 3) w_MED_04_M := by
  intro x y; revert x y; decide
theorem w_MED_04_L103 : @Law103 (Fin 3) w_MED_04_M := by
  intro x y z; revert x y z; decide
theorem w_MED_04_not_L003 : ¬ @Law003 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L004 : ¬ @Law004 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L005 : ¬ @Law005 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L007 : ¬ @Law007 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L016 : ¬ @Law016 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L017 : ¬ @Law017 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L020 : ¬ @Law020 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L021 : ¬ @Law021 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L022 : ¬ @Law022 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L023 : ¬ @Law023 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L026 : ¬ @Law026 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L027 : ¬ @Law027 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L030 : ¬ @Law030 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L032 : ¬ @Law032 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L033 : ¬ @Law033 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L039 : ¬ @Law039 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L041 : ¬ @Law041 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L042 : ¬ @Law042 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L043 : ¬ @Law043 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L044 : ¬ @Law044 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L045 : ¬ @Law045 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L054 : ¬ @Law054 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L057 : ¬ @Law057 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L058 : ¬ @Law058 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L064 : ¬ @Law064 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L065 : ¬ @Law065 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L066 : ¬ @Law066 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L067 : ¬ @Law067 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L068 : ¬ @Law068 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L069 : ¬ @Law069 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L074 : ¬ @Law074 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L075 : ¬ @Law075 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L076 : ¬ @Law076 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L077 : ¬ @Law077 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L081 : ¬ @Law081 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L082 : ¬ @Law082 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L085 : ¬ @Law085 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L086 : ¬ @Law086 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L089 : ¬ @Law089 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L090 : ¬ @Law090 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L097 : ¬ @Law097 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L098 : ¬ @Law098 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L099 : ¬ @Law099 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L100 : ¬ @Law100 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L101 : ¬ @Law101 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L102 : ¬ @Law102 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L104 : ¬ @Law104 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L105 : ¬ @Law105 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L106 : ¬ @Law106 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L107 : ¬ @Law107 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L108 : ¬ @Law108 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_04_not_L110 : ¬ @Law110 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_04_not_L111 : ¬ @Law111 (Fin 3) w_MED_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0002` (order 2, `exh_n2`) -/
abbrev w_MED_05_T := Fin 2
def w_MED_05_rows : Array (Array Nat) := #[#[1, 0], #[1, 0]]
@[instance_reducible] def w_MED_05_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_05_rows
theorem w_MED_05_L005 : @Law005 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L009 : @Law009 (Fin 2) w_MED_05_M := by
  intro x; revert x; decide
theorem w_MED_05_L010 : @Law010 (Fin 2) w_MED_05_M := by
  intro x; revert x; decide
theorem w_MED_05_L013 : @Law013 (Fin 2) w_MED_05_M := by
  intro x; revert x; decide
theorem w_MED_05_L018 : @Law018 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L020 : @Law020 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L024 : @Law024 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L026 : @Law026 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L028 : @Law028 (Fin 2) w_MED_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_05_L032 : @Law032 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L035 : @Law035 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L038 : @Law038 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L040 : @Law040 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L041 : @Law041 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L042 : @Law042 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L044 : @Law044 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L047 : @Law047 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L050 : @Law050 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L059 : @Law059 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L062 : @Law062 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L073 : @Law073 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L077 : @Law077 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L079 : @Law079 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L086 : @Law086 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L089 : @Law089 (Fin 2) w_MED_05_M := by
  intro x y; revert x y; decide
theorem w_MED_05_L095 : @Law095 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L103 : @Law103 (Fin 2) w_MED_05_M := by
  intro x y z; revert x y z; decide
theorem w_MED_05_L104 : @Law104 (Fin 2) w_MED_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_05_L105 : @Law105 (Fin 2) w_MED_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_05_L106 : @Law106 (Fin 2) w_MED_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_05_L108 : @Law108 (Fin 2) w_MED_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_05_not_L002 : ¬ @Law002 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L006 : ¬ @Law006 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L008 : ¬ @Law008 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L011 : ¬ @Law011 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L012 : ¬ @Law012 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L014 : ¬ @Law014 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L015 : ¬ @Law015 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L016 : ¬ @Law016 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L019 : ¬ @Law019 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L022 : ¬ @Law022 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L023 : ¬ @Law023 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L025 : ¬ @Law025 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L030 : ¬ @Law030 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L034 : ¬ @Law034 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L037 : ¬ @Law037 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L039 : ¬ @Law039 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L043 : ¬ @Law043 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L045 : ¬ @Law045 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L051 : ¬ @Law051 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L053 : ¬ @Law053 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L056 : ¬ @Law056 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L057 : ¬ @Law057 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L063 : ¬ @Law063 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L064 : ¬ @Law064 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L074 : ¬ @Law074 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L090 : ¬ @Law090 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L096 : ¬ @Law096 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L107 : ¬ @Law107 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_05_not_L111 : ¬ @Law111 (Fin 2) w_MED_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0001` (order 2, `exh_n2`) -/
abbrev w_MED_06_T := Fin 2
def w_MED_06_rows : Array (Array Nat) := #[#[1, 1], #[0, 0]]
@[instance_reducible] def w_MED_06_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_06_rows
theorem w_MED_06_L004 : @Law004 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L008 : @Law008 (Fin 2) w_MED_06_M := by
  intro x; revert x; decide
theorem w_MED_06_L010 : @Law010 (Fin 2) w_MED_06_M := by
  intro x; revert x; decide
theorem w_MED_06_L014 : @Law014 (Fin 2) w_MED_06_M := by
  intro x; revert x; decide
theorem w_MED_06_L019 : @Law019 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L021 : @Law021 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L025 : @Law025 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L027 : @Law027 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L028 : @Law028 (Fin 2) w_MED_06_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_06_L033 : @Law033 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L036 : @Law036 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L039 : @Law039 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L043 : @Law043 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L047 : @Law047 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L051 : @Law051 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L059 : @Law059 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L063 : @Law063 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L072 : @Law072 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L076 : @Law076 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L080 : @Law080 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L085 : @Law085 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L090 : @Law090 (Fin 2) w_MED_06_M := by
  intro x y; revert x y; decide
theorem w_MED_06_L094 : @Law094 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L097 : @Law097 (Fin 2) w_MED_06_M := by
  intro x y z; revert x y z; decide
theorem w_MED_06_L107 : @Law107 (Fin 2) w_MED_06_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_06_not_L001 : ¬ @Law001 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L006 : ¬ @Law006 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L009 : ¬ @Law009 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L011 : ¬ @Law011 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L012 : ¬ @Law012 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L013 : ¬ @Law013 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L015 : ¬ @Law015 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L017 : ¬ @Law017 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L018 : ¬ @Law018 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L022 : ¬ @Law022 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L023 : ¬ @Law023 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L024 : ¬ @Law024 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L030 : ¬ @Law030 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L034 : ¬ @Law034 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L041 : ¬ @Law041 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L044 : ¬ @Law044 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L050 : ¬ @Law050 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L052 : ¬ @Law052 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L055 : ¬ @Law055 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L057 : ¬ @Law057 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L062 : ¬ @Law062 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L066 : ¬ @Law066 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L075 : ¬ @Law075 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L089 : ¬ @Law089 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L093 : ¬ @Law093 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L098 : ¬ @Law098 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L108 : ¬ @Law108 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L109 : ¬ @Law109 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L110 : ¬ @Law110 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_06_not_L111 : ¬ @Law111 (Fin 2) w_MED_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0320` (order 4, `quasigrp_med_n4`) -/
abbrev w_MED_07_T := Fin 4
def w_MED_07_rows : Array (Array Nat) := #[#[0, 2, 3, 1], #[3, 1, 0, 2], #[1, 3, 2, 0], #[2, 0, 1, 3]]
@[instance_reducible] def w_MED_07_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_07_rows
theorem w_MED_07_L028 : @Law028 (Fin 4) w_MED_07_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_07_L037 : @Law037 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L048 : @Law048 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L049 : @Law049 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L059 : @Law059 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L068 : @Law068 (Fin 4) w_MED_07_M := by
  intro x y z; revert x y z; decide
theorem w_MED_07_L069 : @Law069 (Fin 4) w_MED_07_M := by
  intro x y z; revert x y z; decide
theorem w_MED_07_L081 : @Law081 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L082 : @Law082 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L087 : @Law087 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L088 : @Law088 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_L109 : @Law109 (Fin 4) w_MED_07_M := by
  intro x y; revert x y; decide
theorem w_MED_07_not_L017 : ¬ @Law017 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L022 : ¬ @Law022 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L023 : ¬ @Law023 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L026 : ¬ @Law026 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_07_not_L027 : ¬ @Law027 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L029 : ¬ @Law029 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L030 : ¬ @Law030 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L031 : ¬ @Law031 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L032 : ¬ @Law032 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_07_not_L033 : ¬ @Law033 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L035 : ¬ @Law035 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L036 : ¬ @Law036 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L038 : ¬ @Law038 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L039 : ¬ @Law039 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L040 : ¬ @Law040 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L041 : ¬ @Law041 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L054 : ¬ @Law054 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L055 : ¬ @Law055 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L056 : ¬ @Law056 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L061 : ¬ @Law061 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L066 : ¬ @Law066 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L070 : ¬ @Law070 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L071 : ¬ @Law071 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L072 : ¬ @Law072 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L073 : ¬ @Law073 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_07_not_L074 : ¬ @Law074 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L075 : ¬ @Law075 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L076 : ¬ @Law076 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L077 : ¬ @Law077 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L083 : ¬ @Law083 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L084 : ¬ @Law084 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L104 : ¬ @Law104 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_07_not_L105 : ¬ @Law105 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_07_not_L110 : ¬ @Law110 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_07_not_L111 : ¬ @Law111 (Fin 4) w_MED_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0422` (order 7, `aff_m7_4_3_0`) -/
abbrev w_MED_08_T := Fin 7
@[instance_reducible] def w_MED_08_M : Magma (Fin 7) :=
  affineMagma 7 4 3 0 (by decide)
theorem w_MED_08_L011 : @Law011 (Fin 7) w_MED_08_M := by
  intro x; apply Fin.ext; dsimp only [Magma.op, w_MED_08_M, affineMagma, affineOp]; omega
theorem w_MED_08_L028 : @Law028 (Fin 7) w_MED_08_M := by
  intro x y z w; apply Fin.ext; dsimp only [Magma.op, w_MED_08_M, affineMagma, affineOp]; omega
theorem w_MED_08_L078 : @Law078 (Fin 7) w_MED_08_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_MED_08_M, affineMagma, affineOp]; omega
theorem w_MED_08_L109 : @Law109 (Fin 7) w_MED_08_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_MED_08_M, affineMagma, affineOp]; omega
theorem w_MED_08_not_L006 : ¬ @Law006 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L008 : ¬ @Law008 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L009 : ¬ @Law009 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L010 : ¬ @Law010 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L012 : ¬ @Law012 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L013 : ¬ @Law013 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L014 : ¬ @Law014 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L018 : ¬ @Law018 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_08_not_L019 : ¬ @Law019 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L024 : ¬ @Law024 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_08_not_L025 : ¬ @Law025 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L034 : ¬ @Law034 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_08_not_L035 : ¬ @Law035 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L038 : ¬ @Law038 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L040 : ¬ @Law040 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L058 : ¬ @Law058 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L060 : ¬ @Law060 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L062 : ¬ @Law062 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_08_not_L063 : ¬ @Law063 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L069 : ¬ @Law069 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_08_not_L082 : ¬ @Law082 (Fin 7) w_MED_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0354` (order 5, `aff_m5_4_2_0`) -/
abbrev w_MED_09_T := Fin 5
def w_MED_09_rows : Array (Array Nat) := #[#[0, 2, 4, 1, 3], #[4, 1, 3, 0, 2], #[3, 0, 2, 4, 1], #[2, 4, 1, 3, 0], #[1, 3, 0, 2, 4]]
@[instance_reducible] def w_MED_09_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_09_rows
theorem w_MED_09_L028 : @Law028 (Fin 5) w_MED_09_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_09_L038 : @Law038 (Fin 5) w_MED_09_M := by
  intro x y; revert x y; decide
theorem w_MED_09_L058 : @Law058 (Fin 5) w_MED_09_M := by
  intro x y; revert x y; decide
theorem w_MED_09_L060 : @Law060 (Fin 5) w_MED_09_M := by
  intro x y; revert x y; decide
theorem w_MED_09_L081 : @Law081 (Fin 5) w_MED_09_M := by
  intro x y; revert x y; decide
theorem w_MED_09_not_L000 : ¬ @Law000 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L001 : ¬ @Law001 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L002 : ¬ @Law002 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L003 : ¬ @Law003 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L004 : ¬ @Law004 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L005 : ¬ @Law005 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L007 : ¬ @Law007 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L016 : ¬ @Law016 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L017 : ¬ @Law017 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L020 : ¬ @Law020 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L021 : ¬ @Law021 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L022 : ¬ @Law022 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L023 : ¬ @Law023 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L026 : ¬ @Law026 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L027 : ¬ @Law027 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L029 : ¬ @Law029 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L030 : ¬ @Law030 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L031 : ¬ @Law031 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L032 : ¬ @Law032 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L033 : ¬ @Law033 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L035 : ¬ @Law035 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L037 : ¬ @Law037 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L039 : ¬ @Law039 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L040 : ¬ @Law040 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L041 : ¬ @Law041 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L042 : ¬ @Law042 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L043 : ¬ @Law043 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L044 : ¬ @Law044 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L045 : ¬ @Law045 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L046 : ¬ @Law046 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L047 : ¬ @Law047 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L048 : ¬ @Law048 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L049 : ¬ @Law049 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L050 : ¬ @Law050 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L051 : ¬ @Law051 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L052 : ¬ @Law052 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L053 : ¬ @Law053 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L054 : ¬ @Law054 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L055 : ¬ @Law055 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L056 : ¬ @Law056 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L057 : ¬ @Law057 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L059 : ¬ @Law059 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L061 : ¬ @Law061 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L064 : ¬ @Law064 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L065 : ¬ @Law065 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L066 : ¬ @Law066 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L067 : ¬ @Law067 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L069 : ¬ @Law069 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L070 : ¬ @Law070 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L071 : ¬ @Law071 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L072 : ¬ @Law072 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L073 : ¬ @Law073 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L074 : ¬ @Law074 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L075 : ¬ @Law075 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L076 : ¬ @Law076 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L077 : ¬ @Law077 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L078 : ¬ @Law078 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L079 : ¬ @Law079 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L080 : ¬ @Law080 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L082 : ¬ @Law082 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L083 : ¬ @Law083 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L084 : ¬ @Law084 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L085 : ¬ @Law085 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L086 : ¬ @Law086 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L087 : ¬ @Law087 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L088 : ¬ @Law088 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L089 : ¬ @Law089 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L090 : ¬ @Law090 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L091 : ¬ @Law091 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L092 : ¬ @Law092 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L093 : ¬ @Law093 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L094 : ¬ @Law094 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L095 : ¬ @Law095 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L096 : ¬ @Law096 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L097 : ¬ @Law097 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L098 : ¬ @Law098 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L099 : ¬ @Law099 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L100 : ¬ @Law100 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L101 : ¬ @Law101 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L102 : ¬ @Law102 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L104 : ¬ @Law104 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L105 : ¬ @Law105 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L106 : ¬ @Law106 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L107 : ¬ @Law107 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L108 : ¬ @Law108 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_09_not_L109 : ¬ @Law109 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L110 : ¬ @Law110 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_09_not_L111 : ¬ @Law111 (Fin 5) w_MED_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0038` (order 3, `exh_n3`) -/
abbrev w_MED_10_T := Fin 3
def w_MED_10_rows : Array (Array Nat) := #[#[1, 1, 0], #[1, 1, 0], #[0, 0, 0]]
@[instance_reducible] def w_MED_10_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_10_rows
theorem w_MED_10_L013 : @Law013 (Fin 3) w_MED_10_M := by
  intro x; revert x; decide
theorem w_MED_10_L014 : @Law014 (Fin 3) w_MED_10_M := by
  intro x; revert x; decide
theorem w_MED_10_L020 : @Law020 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L021 : @Law021 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L026 : @Law026 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L027 : @Law027 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L028 : @Law028 (Fin 3) w_MED_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_10_L029 : @Law029 (Fin 3) w_MED_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_10_L031 : @Law031 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L034 : @Law034 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L061 : @Law061 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L070 : @Law070 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L071 : @Law071 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L072 : @Law072 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L073 : @Law073 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L085 : @Law085 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L086 : @Law086 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L089 : @Law089 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L090 : @Law090 (Fin 3) w_MED_10_M := by
  intro x y; revert x y; decide
theorem w_MED_10_L103 : @Law103 (Fin 3) w_MED_10_M := by
  intro x y z; revert x y z; decide
theorem w_MED_10_L104 : @Law104 (Fin 3) w_MED_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_10_L105 : @Law105 (Fin 3) w_MED_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_10_L106 : @Law106 (Fin 3) w_MED_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_10_not_L004 : ¬ @Law004 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L005 : ¬ @Law005 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L015 : ¬ @Law015 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L018 : ¬ @Law018 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L019 : ¬ @Law019 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L024 : ¬ @Law024 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L025 : ¬ @Law025 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L032 : ¬ @Law032 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L033 : ¬ @Law033 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L039 : ¬ @Law039 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L040 : ¬ @Law040 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L041 : ¬ @Law041 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L042 : ¬ @Law042 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L043 : ¬ @Law043 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L044 : ¬ @Law044 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L062 : ¬ @Law062 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L063 : ¬ @Law063 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L076 : ¬ @Law076 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L077 : ¬ @Law077 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L097 : ¬ @Law097 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_10_not_L107 : ¬ @Law107 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_10_not_L108 : ¬ @Law108 (Fin 3) w_MED_10_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0268` (order 4, `quasigrp_med_n4`) -/
abbrev w_MED_11_T := Fin 4
def w_MED_11_rows : Array (Array Nat) := #[#[0, 1, 2, 3], #[0, 1, 2, 3], #[0, 1, 2, 3], #[1, 2, 0, 3]]
@[instance_reducible] def w_MED_11_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_11_rows
theorem w_MED_11_L028 : @Law028 (Fin 4) w_MED_11_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_11_L053 : @Law053 (Fin 4) w_MED_11_M := by
  intro x y; revert x y; decide
theorem w_MED_11_L074 : @Law074 (Fin 4) w_MED_11_M := by
  intro x y; revert x y; decide
theorem w_MED_11_not_L022 : ¬ @Law022 (Fin 4) w_MED_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_11_not_L039 : ¬ @Law039 (Fin 4) w_MED_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_11_not_L040 : ¬ @Law040 (Fin 4) w_MED_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_11_not_L056 : ¬ @Law056 (Fin 4) w_MED_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_MED_11_not_L111 : ¬ @Law111 (Fin 4) w_MED_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0057` (order 3, `exh_n3`) -/
abbrev w_MED_12_T := Fin 3
def w_MED_12_rows : Array (Array Nat) := #[#[0, 0, 0], #[1, 1, 1], #[2, 0, 2]]
@[instance_reducible] def w_MED_12_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_12_rows
theorem w_MED_12_L006 : @Law006 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L008 : @Law008 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L009 : @Law009 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L010 : @Law010 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L011 : @Law011 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L012 : @Law012 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L015 : @Law015 (Fin 3) w_MED_12_M := by
  intro x; revert x; decide
theorem w_MED_12_L018 : @Law018 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L019 : @Law019 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L023 : @Law023 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L024 : @Law024 (Fin 3) w_MED_12_M := by
  intro x y z; revert x y z; decide
theorem w_MED_12_L025 : @Law025 (Fin 3) w_MED_12_M := by
  intro x y z; revert x y z; decide
theorem w_MED_12_L027 : @Law027 (Fin 3) w_MED_12_M := by
  intro x y z; revert x y z; decide
theorem w_MED_12_L028 : @Law028 (Fin 3) w_MED_12_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_12_L033 : @Law033 (Fin 3) w_MED_12_M := by
  intro x y z; revert x y z; decide
theorem w_MED_12_L041 : @Law041 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L052 : @Law052 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L055 : @Law055 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L062 : @Law062 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L063 : @Law063 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L075 : @Law075 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L076 : @Law076 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L085 : @Law085 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_L097 : @Law097 (Fin 3) w_MED_12_M := by
  intro x y z; revert x y z; decide
theorem w_MED_12_L110 : @Law110 (Fin 3) w_MED_12_M := by
  intro x y; revert x y; decide
theorem w_MED_12_not_L001 : ¬ @Law001 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L004 : ¬ @Law004 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L017 : ¬ @Law017 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L021 : ¬ @Law021 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L022 : ¬ @Law022 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L030 : ¬ @Law030 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L036 : ¬ @Law036 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L039 : ¬ @Law039 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L040 : ¬ @Law040 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L043 : ¬ @Law043 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L044 : ¬ @Law044 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_12_not_L047 : ¬ @Law047 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L050 : ¬ @Law050 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L051 : ¬ @Law051 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L057 : ¬ @Law057 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L059 : ¬ @Law059 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L066 : ¬ @Law066 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_12_not_L072 : ¬ @Law072 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L080 : ¬ @Law080 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L089 : ¬ @Law089 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L090 : ¬ @Law090 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L093 : ¬ @Law093 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_12_not_L094 : ¬ @Law094 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L098 : ¬ @Law098 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L107 : ¬ @Law107 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L108 : ¬ @Law108 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_12_not_L109 : ¬ @Law109 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_12_not_L111 : ¬ @Law111 (Fin 3) w_MED_12_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0060` (order 3, `exh_n3`) -/
abbrev w_MED_13_T := Fin 3
def w_MED_13_rows : Array (Array Nat) := #[#[0, 1, 2], #[2, 0, 1], #[1, 2, 0]]
@[instance_reducible] def w_MED_13_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_13_rows
theorem w_MED_13_L007 : @Law007 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L012 : @Law012 (Fin 3) w_MED_13_M := by
  intro x; revert x; decide
theorem w_MED_13_L015 : @Law015 (Fin 3) w_MED_13_M := by
  intro x; revert x; decide
theorem w_MED_13_L016 : @Law016 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L028 : @Law028 (Fin 3) w_MED_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_13_L029 : @Law029 (Fin 3) w_MED_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_13_L032 : @Law032 (Fin 3) w_MED_13_M := by
  intro x y z; revert x y z; decide
theorem w_MED_13_L036 : @Law036 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L037 : @Law037 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L054 : @Law054 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L055 : @Law055 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L061 : @Law061 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_L064 : @Law064 (Fin 3) w_MED_13_M := by
  intro x y z; revert x y z; decide
theorem w_MED_13_L067 : @Law067 (Fin 3) w_MED_13_M := by
  intro x y z; revert x y z; decide
theorem w_MED_13_L069 : @Law069 (Fin 3) w_MED_13_M := by
  intro x y z; revert x y z; decide
theorem w_MED_13_L105 : @Law105 (Fin 3) w_MED_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_13_L111 : @Law111 (Fin 3) w_MED_13_M := by
  intro x y; revert x y; decide
theorem w_MED_13_not_L002 : ¬ @Law002 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L005 : ¬ @Law005 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L006 : ¬ @Law006 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L009 : ¬ @Law009 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L010 : ¬ @Law010 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L011 : ¬ @Law011 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L013 : ¬ @Law013 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L014 : ¬ @Law014 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L018 : ¬ @Law018 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L019 : ¬ @Law019 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L020 : ¬ @Law020 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L022 : ¬ @Law022 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L023 : ¬ @Law023 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L024 : ¬ @Law024 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L025 : ¬ @Law025 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L026 : ¬ @Law026 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L027 : ¬ @Law027 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L030 : ¬ @Law030 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L031 : ¬ @Law031 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L033 : ¬ @Law033 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L034 : ¬ @Law034 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L035 : ¬ @Law035 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L038 : ¬ @Law038 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L039 : ¬ @Law039 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L040 : ¬ @Law040 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L041 : ¬ @Law041 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L042 : ¬ @Law042 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L043 : ¬ @Law043 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L044 : ¬ @Law044 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L045 : ¬ @Law045 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L047 : ¬ @Law047 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L050 : ¬ @Law050 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L051 : ¬ @Law051 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L053 : ¬ @Law053 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L056 : ¬ @Law056 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L057 : ¬ @Law057 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L058 : ¬ @Law058 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L059 : ¬ @Law059 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L062 : ¬ @Law062 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L063 : ¬ @Law063 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L065 : ¬ @Law065 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L066 : ¬ @Law066 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L068 : ¬ @Law068 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L070 : ¬ @Law070 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L071 : ¬ @Law071 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L072 : ¬ @Law072 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L073 : ¬ @Law073 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L074 : ¬ @Law074 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L075 : ¬ @Law075 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L076 : ¬ @Law076 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L077 : ¬ @Law077 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L079 : ¬ @Law079 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L081 : ¬ @Law081 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L082 : ¬ @Law082 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L083 : ¬ @Law083 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L084 : ¬ @Law084 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L086 : ¬ @Law086 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L089 : ¬ @Law089 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L090 : ¬ @Law090 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_13_not_L095 : ¬ @Law095 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L096 : ¬ @Law096 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L104 : ¬ @Law104 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L106 : ¬ @Law106 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L107 : ¬ @Law107 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L108 : ¬ @Law108 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_13_not_L110 : ¬ @Law110 (Fin 3) w_MED_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0059` (order 3, `exh_n3`) -/
abbrev w_MED_14_T := Fin 3
def w_MED_14_rows : Array (Array Nat) := #[#[0, 2, 1], #[1, 0, 2], #[2, 1, 0]]
@[instance_reducible] def w_MED_14_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_14_rows
theorem w_MED_14_L007 : @Law007 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L011 : @Law011 (Fin 3) w_MED_14_M := by
  intro x; revert x; decide
theorem w_MED_14_L017 : @Law017 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L028 : @Law028 (Fin 3) w_MED_14_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_14_L035 : @Law035 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L038 : @Law038 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L056 : @Law056 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L065 : @Law065 (Fin 3) w_MED_14_M := by
  intro x y z; revert x y z; decide
theorem w_MED_14_L066 : @Law066 (Fin 3) w_MED_14_M := by
  intro x y z; revert x y z; decide
theorem w_MED_14_L068 : @Law068 (Fin 3) w_MED_14_M := by
  intro x y z; revert x y z; decide
theorem w_MED_14_L109 : @Law109 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_L110 : @Law110 (Fin 3) w_MED_14_M := by
  intro x y; revert x y; decide
theorem w_MED_14_not_L001 : ¬ @Law001 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L004 : ¬ @Law004 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L006 : ¬ @Law006 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L008 : ¬ @Law008 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L010 : ¬ @Law010 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L012 : ¬ @Law012 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L013 : ¬ @Law013 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L014 : ¬ @Law014 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L018 : ¬ @Law018 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L019 : ¬ @Law019 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L021 : ¬ @Law021 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L022 : ¬ @Law022 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L023 : ¬ @Law023 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L024 : ¬ @Law024 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L025 : ¬ @Law025 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L027 : ¬ @Law027 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L030 : ¬ @Law030 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L031 : ¬ @Law031 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L032 : ¬ @Law032 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L034 : ¬ @Law034 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L036 : ¬ @Law036 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L039 : ¬ @Law039 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L041 : ¬ @Law041 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L043 : ¬ @Law043 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L044 : ¬ @Law044 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L047 : ¬ @Law047 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L050 : ¬ @Law050 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L051 : ¬ @Law051 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L052 : ¬ @Law052 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L055 : ¬ @Law055 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L057 : ¬ @Law057 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L058 : ¬ @Law058 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L059 : ¬ @Law059 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L062 : ¬ @Law062 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L063 : ¬ @Law063 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L064 : ¬ @Law064 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L067 : ¬ @Law067 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L069 : ¬ @Law069 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L070 : ¬ @Law070 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L071 : ¬ @Law071 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L072 : ¬ @Law072 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L073 : ¬ @Law073 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L075 : ¬ @Law075 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L076 : ¬ @Law076 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L080 : ¬ @Law080 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L085 : ¬ @Law085 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L089 : ¬ @Law089 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L090 : ¬ @Law090 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L093 : ¬ @Law093 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L094 : ¬ @Law094 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L097 : ¬ @Law097 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L098 : ¬ @Law098 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L105 : ¬ @Law105 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L107 : ¬ @Law107 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_14_not_L108 : ¬ @Law108 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_14_not_L111 : ¬ @Law111 (Fin 3) w_MED_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0317` (order 4, `bt_med_n4`) -/
abbrev w_MED_15_T := Fin 4
def w_MED_15_rows : Array (Array Nat) := #[#[2, 1, 1, 2], #[1, 1, 1, 1], #[1, 1, 1, 1], #[1, 1, 1, 1]]
@[instance_reducible] def w_MED_15_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_15_rows
theorem w_MED_15_L022 : @Law022 (Fin 4) w_MED_15_M := by
  intro x y; revert x y; decide
theorem w_MED_15_L023 : @Law023 (Fin 4) w_MED_15_M := by
  intro x y; revert x y; decide
theorem w_MED_15_L025 : @Law025 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L027 : @Law027 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L028 : @Law028 (Fin 4) w_MED_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_15_L030 : @Law030 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L054 : @Law054 (Fin 4) w_MED_15_M := by
  intro x y; revert x y; decide
theorem w_MED_15_L063 : @Law063 (Fin 4) w_MED_15_M := by
  intro x y; revert x y; decide
theorem w_MED_15_L068 : @Law068 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L069 : @Law069 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L070 : @Law070 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L071 : @Law071 (Fin 4) w_MED_15_M := by
  intro x y z; revert x y z; decide
theorem w_MED_15_L106 : @Law106 (Fin 4) w_MED_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_15_L107 : @Law107 (Fin 4) w_MED_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_15_not_L013 : ¬ @Law013 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L014 : ¬ @Law014 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L015 : ¬ @Law015 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L019 : ¬ @Law019 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L031 : ¬ @Law031 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_MED_15_not_L039 : ¬ @Law039 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L040 : ¬ @Law040 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L043 : ¬ @Law043 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L086 : ¬ @Law086 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L090 : ¬ @Law090 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_15_not_L111 : ¬ @Law111 (Fin 4) w_MED_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0028` (order 3, `exh_n3`) -/
abbrev w_MED_16_T := Fin 3
def w_MED_16_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 0, 2], #[0, 1, 0]]
@[instance_reducible] def w_MED_16_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_16_rows
theorem w_MED_16_L020 : @Law020 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L021 : @Law021 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L023 : @Law023 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L026 : @Law026 (Fin 3) w_MED_16_M := by
  intro x y z; revert x y z; decide
theorem w_MED_16_L027 : @Law027 (Fin 3) w_MED_16_M := by
  intro x y z; revert x y z; decide
theorem w_MED_16_L028 : @Law028 (Fin 3) w_MED_16_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_16_L039 : @Law039 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L062 : @Law062 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L063 : @Law063 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L069 : @Law069 (Fin 3) w_MED_16_M := by
  intro x y z; revert x y z; decide
theorem w_MED_16_L077 : @Law077 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L086 : @Law086 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L088 : @Law088 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_L090 : @Law090 (Fin 3) w_MED_16_M := by
  intro x y; revert x y; decide
theorem w_MED_16_not_L018 : ¬ @Law018 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L019 : ¬ @Law019 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L024 : ¬ @Law024 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L025 : ¬ @Law025 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_16_not_L031 : ¬ @Law031 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L034 : ¬ @Law034 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L041 : ¬ @Law041 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L055 : ¬ @Law055 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L070 : ¬ @Law070 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L071 : ¬ @Law071 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_16_not_L072 : ¬ @Law072 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L073 : ¬ @Law073 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_16_not_L083 : ¬ @Law083 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L084 : ¬ @Law084 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L085 : ¬ @Law085 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L087 : ¬ @Law087 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L089 : ¬ @Law089 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L104 : ¬ @Law104 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_16_not_L106 : ¬ @Law106 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_16_not_L111 : ¬ @Law111 (Fin 3) w_MED_16_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_MED_0358` (order 5, `aff_m5_1_3_0`) -/
abbrev w_MED_17_T := Fin 5
def w_MED_17_rows : Array (Array Nat) := #[#[0, 3, 1, 4, 2], #[1, 4, 2, 0, 3], #[2, 0, 3, 1, 4], #[3, 1, 4, 2, 0], #[4, 2, 0, 3, 1]]
@[instance_reducible] def w_MED_17_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_17_rows
theorem w_MED_17_L028 : @Law028 (Fin 5) w_MED_17_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_17_L038 : @Law038 (Fin 5) w_MED_17_M := by
  intro x y; revert x y; decide
theorem w_MED_17_L054 : @Law054 (Fin 5) w_MED_17_M := by
  intro x y; revert x y; decide
theorem w_MED_17_L060 : @Law060 (Fin 5) w_MED_17_M := by
  intro x y; revert x y; decide
theorem w_MED_17_not_L006 : ¬ @Law006 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L008 : ¬ @Law008 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L009 : ¬ @Law009 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L011 : ¬ @Law011 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L012 : ¬ @Law012 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L013 : ¬ @Law013 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L014 : ¬ @Law014 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L015 : ¬ @Law015 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L018 : ¬ @Law018 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_17_not_L019 : ¬ @Law019 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L024 : ¬ @Law024 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_17_not_L025 : ¬ @Law025 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L029 : ¬ @Law029 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L034 : ¬ @Law034 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_17_not_L036 : ¬ @Law036 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L058 : ¬ @Law058 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L061 : ¬ @Law061 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L062 : ¬ @Law062 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_17_not_L063 : ¬ @Law063 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L068 : ¬ @Law068 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_17_not_L081 : ¬ @Law081 (Fin 5) w_MED_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0025` (order 3, `exh_n3`) -/
abbrev w_MED_18_T := Fin 3
def w_MED_18_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 0, 1], #[0, 2, 0]]
@[instance_reducible] def w_MED_18_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_18_rows
theorem w_MED_18_L020 : @Law020 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L021 : @Law021 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L022 : @Law022 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L026 : @Law026 (Fin 3) w_MED_18_M := by
  intro x y z; revert x y z; decide
theorem w_MED_18_L028 : @Law028 (Fin 3) w_MED_18_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_18_L041 : @Law041 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L054 : @Law054 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L068 : @Law068 (Fin 3) w_MED_18_M := by
  intro x y z; revert x y z; decide
theorem w_MED_18_L076 : @Law076 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_L087 : @Law087 (Fin 3) w_MED_18_M := by
  intro x y; revert x y; decide
theorem w_MED_18_not_L018 : ¬ @Law018 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L019 : ¬ @Law019 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L023 : ¬ @Law023 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L024 : ¬ @Law024 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_18_not_L025 : ¬ @Law025 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L030 : ¬ @Law030 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_18_not_L031 : ¬ @Law031 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L032 : ¬ @Law032 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_18_not_L034 : ¬ @Law034 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L040 : ¬ @Law040 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L056 : ¬ @Law056 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L069 : ¬ @Law069 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L070 : ¬ @Law070 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L071 : ¬ @Law071 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L072 : ¬ @Law072 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L073 : ¬ @Law073 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_18_not_L083 : ¬ @Law083 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L084 : ¬ @Law084 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L086 : ¬ @Law086 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L088 : ¬ @Law088 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L090 : ¬ @Law090 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L105 : ¬ @Law105 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L110 : ¬ @Law110 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_18_not_L111 : ¬ @Law111 (Fin 3) w_MED_18_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_MED_0005` (order 2, `exh_n2`) -/
abbrev w_MED_19_T := Fin 2
def w_MED_19_rows : Array (Array Nat) := #[#[0, 0], #[0, 1]]
@[instance_reducible] def w_MED_19_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_MED_19_rows
theorem w_MED_19_L006 : @Law006 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L010 : @Law010 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L011 : @Law011 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L012 : @Law012 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L013 : @Law013 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L014 : @Law014 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L015 : @Law015 (Fin 2) w_MED_19_M := by
  intro x; revert x; decide
theorem w_MED_19_L018 : @Law018 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L019 : @Law019 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L022 : @Law022 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L023 : @Law023 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L024 : @Law024 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L025 : @Law025 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L026 : @Law026 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L027 : @Law027 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L028 : @Law028 (Fin 2) w_MED_19_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_19_L029 : @Law029 (Fin 2) w_MED_19_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_19_L030 : @Law030 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L031 : @Law031 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L034 : @Law034 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L039 : @Law039 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L041 : @Law041 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L054 : @Law054 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L055 : @Law055 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L056 : @Law056 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L061 : @Law061 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L062 : @Law062 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L063 : @Law063 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L068 : @Law068 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L069 : @Law069 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L070 : @Law070 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L071 : @Law071 (Fin 2) w_MED_19_M := by
  intro x y z; revert x y z; decide
theorem w_MED_19_L074 : @Law074 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L075 : @Law075 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L076 : @Law076 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L077 : @Law077 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L081 : @Law081 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L082 : @Law082 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L083 : @Law083 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L084 : @Law084 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L110 : @Law110 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_L111 : @Law111 (Fin 2) w_MED_19_M := by
  intro x y; revert x y; decide
theorem w_MED_19_not_L003 : ¬ @Law003 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L004 : ¬ @Law004 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L005 : ¬ @Law005 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L007 : ¬ @Law007 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L020 : ¬ @Law020 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L021 : ¬ @Law021 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L042 : ¬ @Law042 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L043 : ¬ @Law043 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L044 : ¬ @Law044 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L045 : ¬ @Law045 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L047 : ¬ @Law047 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L050 : ¬ @Law050 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L051 : ¬ @Law051 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L057 : ¬ @Law057 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L058 : ¬ @Law058 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L059 : ¬ @Law059 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L064 : ¬ @Law064 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L065 : ¬ @Law065 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L066 : ¬ @Law066 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L067 : ¬ @Law067 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L085 : ¬ @Law085 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L086 : ¬ @Law086 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L087 : ¬ @Law087 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L088 : ¬ @Law088 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L089 : ¬ @Law089 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L090 : ¬ @Law090 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L097 : ¬ @Law097 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L098 : ¬ @Law098 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L099 : ¬ @Law099 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L100 : ¬ @Law100 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_19_not_L101 : ¬ @Law101 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L102 : ¬ @Law102 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L106 : ¬ @Law106 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L107 : ¬ @Law107 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_19_not_L108 : ¬ @Law108 (Fin 2) w_MED_19_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0355` (order 5, `aff_m5_2_4_0`) -/
abbrev w_MED_20_T := Fin 5
def w_MED_20_rows : Array (Array Nat) := #[#[0, 4, 3, 2, 1], #[2, 1, 0, 4, 3], #[4, 3, 2, 1, 0], #[1, 0, 4, 3, 2], #[3, 2, 1, 0, 4]]
@[instance_reducible] def w_MED_20_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_20_rows
theorem w_MED_20_L028 : @Law028 (Fin 5) w_MED_20_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_20_L078 : @Law078 (Fin 5) w_MED_20_M := by
  intro x y; revert x y; decide
theorem w_MED_20_L082 : @Law082 (Fin 5) w_MED_20_M := by
  intro x y; revert x y; decide
theorem w_MED_20_not_L000 : ¬ @Law000 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L001 : ¬ @Law001 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L002 : ¬ @Law002 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L003 : ¬ @Law003 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L004 : ¬ @Law004 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L005 : ¬ @Law005 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L007 : ¬ @Law007 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L016 : ¬ @Law016 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L017 : ¬ @Law017 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L020 : ¬ @Law020 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L021 : ¬ @Law021 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L022 : ¬ @Law022 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L023 : ¬ @Law023 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L026 : ¬ @Law026 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L027 : ¬ @Law027 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L029 : ¬ @Law029 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L030 : ¬ @Law030 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L031 : ¬ @Law031 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L032 : ¬ @Law032 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L033 : ¬ @Law033 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L036 : ¬ @Law036 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L037 : ¬ @Law037 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L039 : ¬ @Law039 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L041 : ¬ @Law041 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L042 : ¬ @Law042 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L043 : ¬ @Law043 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L044 : ¬ @Law044 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L045 : ¬ @Law045 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L046 : ¬ @Law046 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L047 : ¬ @Law047 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L048 : ¬ @Law048 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L049 : ¬ @Law049 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L050 : ¬ @Law050 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L051 : ¬ @Law051 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L052 : ¬ @Law052 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L053 : ¬ @Law053 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L054 : ¬ @Law054 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L055 : ¬ @Law055 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L056 : ¬ @Law056 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L057 : ¬ @Law057 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L059 : ¬ @Law059 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L061 : ¬ @Law061 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L064 : ¬ @Law064 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L065 : ¬ @Law065 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L066 : ¬ @Law066 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L067 : ¬ @Law067 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L068 : ¬ @Law068 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L070 : ¬ @Law070 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L071 : ¬ @Law071 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L072 : ¬ @Law072 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L073 : ¬ @Law073 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L074 : ¬ @Law074 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L075 : ¬ @Law075 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L076 : ¬ @Law076 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L077 : ¬ @Law077 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L079 : ¬ @Law079 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L080 : ¬ @Law080 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L081 : ¬ @Law081 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L083 : ¬ @Law083 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L084 : ¬ @Law084 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L085 : ¬ @Law085 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L086 : ¬ @Law086 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L087 : ¬ @Law087 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L088 : ¬ @Law088 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L089 : ¬ @Law089 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L090 : ¬ @Law090 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L091 : ¬ @Law091 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L092 : ¬ @Law092 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L093 : ¬ @Law093 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L094 : ¬ @Law094 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L095 : ¬ @Law095 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L096 : ¬ @Law096 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L097 : ¬ @Law097 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L098 : ¬ @Law098 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L099 : ¬ @Law099 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L100 : ¬ @Law100 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L101 : ¬ @Law101 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L102 : ¬ @Law102 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L104 : ¬ @Law104 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L105 : ¬ @Law105 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L106 : ¬ @Law106 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L107 : ¬ @Law107 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L108 : ¬ @Law108 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_20_not_L109 : ¬ @Law109 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L110 : ¬ @Law110 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_20_not_L111 : ¬ @Law111 (Fin 5) w_MED_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0047` (order 3, `exh_n3`) -/
abbrev w_MED_21_T := Fin 3
def w_MED_21_rows : Array (Array Nat) := #[#[0, 2, 0], #[0, 0, 0], #[0, 0, 0]]
@[instance_reducible] def w_MED_21_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_21_rows
theorem w_MED_21_L024 : @Law024 (Fin 3) w_MED_21_M := by
  intro x y z; revert x y z; decide
theorem w_MED_21_L026 : @Law026 (Fin 3) w_MED_21_M := by
  intro x y z; revert x y z; decide
theorem w_MED_21_L028 : @Law028 (Fin 3) w_MED_21_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_21_L054 : @Law054 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L057 : @Law057 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L058 : @Law058 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L062 : @Law062 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L068 : @Law068 (Fin 3) w_MED_21_M := by
  intro x y z; revert x y z; decide
theorem w_MED_21_L085 : @Law085 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L088 : @Law088 (Fin 3) w_MED_21_M := by
  intro x y; revert x y; decide
theorem w_MED_21_L108 : @Law108 (Fin 3) w_MED_21_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_21_not_L013 : ¬ @Law013 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L018 : ¬ @Law018 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L022 : ¬ @Law022 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L023 : ¬ @Law023 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L030 : ¬ @Law030 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L031 : ¬ @Law031 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L033 : ¬ @Law033 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L034 : ¬ @Law034 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L040 : ¬ @Law040 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L041 : ¬ @Law041 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L044 : ¬ @Law044 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L055 : ¬ @Law055 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L056 : ¬ @Law056 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L063 : ¬ @Law063 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L064 : ¬ @Law064 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L065 : ¬ @Law065 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L066 : ¬ @Law066 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L067 : ¬ @Law067 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L069 : ¬ @Law069 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L070 : ¬ @Law070 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L071 : ¬ @Law071 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L073 : ¬ @Law073 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L089 : ¬ @Law089 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_21_not_L104 : ¬ @Law104 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L110 : ¬ @Law110 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_21_not_L111 : ¬ @Law111 (Fin 3) w_MED_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0050` (order 3, `exh_n3`) -/
abbrev w_MED_22_T := Fin 3
def w_MED_22_rows : Array (Array Nat) := #[#[1, 2, 0], #[1, 2, 0], #[1, 2, 0]]
@[instance_reducible] def w_MED_22_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_22_rows
theorem w_MED_22_L005 : @Law005 (Fin 3) w_MED_22_M := by
  intro x y z; revert x y z; decide
theorem w_MED_22_L012 : @Law012 (Fin 3) w_MED_22_M := by
  intro x; revert x; decide
theorem w_MED_22_L028 : @Law028 (Fin 3) w_MED_22_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_22_L037 : @Law037 (Fin 3) w_MED_22_M := by
  intro x y; revert x y; decide
theorem w_MED_22_L042 : @Law042 (Fin 3) w_MED_22_M := by
  intro x y z; revert x y z; decide
theorem w_MED_22_L044 : @Law044 (Fin 3) w_MED_22_M := by
  intro x y z; revert x y z; decide
theorem w_MED_22_L077 : @Law077 (Fin 3) w_MED_22_M := by
  intro x y; revert x y; decide
theorem w_MED_22_not_L008 : ¬ @Law008 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_22_not_L015 : ¬ @Law015 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_MED_22_not_L016 : ¬ @Law016 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_22_not_L040 : ¬ @Law040 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_22_not_L064 : ¬ @Law064 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_22_not_L111 : ¬ @Law111 (Fin 3) w_MED_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0058` (order 3, `exh_n3`) -/
abbrev w_MED_23_T := Fin 3
def w_MED_23_rows : Array (Array Nat) := #[#[0, 2, 0], #[1, 1, 1], #[2, 0, 2]]
@[instance_reducible] def w_MED_23_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_23_rows
theorem w_MED_23_L028 : @Law028 (Fin 3) w_MED_23_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_23_L052 : @Law052 (Fin 3) w_MED_23_M := by
  intro x y; revert x y; decide
theorem w_MED_23_L059 : @Law059 (Fin 3) w_MED_23_M := by
  intro x y; revert x y; decide
theorem w_MED_23_L075 : @Law075 (Fin 3) w_MED_23_M := by
  intro x y; revert x y; decide
theorem w_MED_23_not_L023 : ¬ @Law023 (Fin 3) w_MED_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_23_not_L040 : ¬ @Law040 (Fin 3) w_MED_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_23_not_L041 : ¬ @Law041 (Fin 3) w_MED_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_23_not_L047 : ¬ @Law047 (Fin 3) w_MED_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_23_not_L055 : ¬ @Law055 (Fin 3) w_MED_23_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0099` (order 4, `bt_med_n4`) -/
abbrev w_MED_24_T := Fin 4
def w_MED_24_rows : Array (Array Nat) := #[#[0, 0, 0, 2], #[0, 0, 2, 0], #[0, 2, 0, 0], #[2, 2, 0, 2]]
@[instance_reducible] def w_MED_24_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_24_rows
theorem w_MED_24_L028 : @Law028 (Fin 4) w_MED_24_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_24_L071 : @Law071 (Fin 4) w_MED_24_M := by
  intro x y z; revert x y z; decide
theorem w_MED_24_not_L034 : ¬ @Law034 (Fin 4) w_MED_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_MED_24_not_L070 : ¬ @Law070 (Fin 4) w_MED_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_MED_24_not_L072 : ¬ @Law072 (Fin 4) w_MED_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_MED_24_not_L073 : ¬ @Law073 (Fin 4) w_MED_24_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_1463` (order 12, `direct_prod`) -/
abbrev w_MED_25_T := Fin 3 × Fin 4
def w_MED_25_rowsA : Array (Array Nat) := #[#[0, 0, 0], #[2, 0, 2], #[0, 0, 0]]
def w_MED_25_rowsB : Array (Array Nat) := #[#[2, 2, 2, 0], #[1, 2, 2, 2], #[2, 2, 2, 2], #[3, 2, 2, 2]]
@[instance_reducible] def w_MED_25_MA : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_25_rowsA
@[instance_reducible] def w_MED_25_MB : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_25_rowsB
@[instance_reducible] def w_MED_25_M : Magma (Fin 3 × Fin 4) := @prodMagma (Fin 3) (Fin 4) w_MED_25_MA w_MED_25_MB
theorem w_MED_25_L007 : @Law007 (Fin 3 × Fin 4) w_MED_25_M := by
  have hA : @Law007 (Fin 3) w_MED_25_MA := by intro x y; revert x y; decide
  have hB : @Law007 (Fin 4) w_MED_25_MB := by intro x y; revert x y; decide
  intro x y; exact Prod.ext (hA x.1 y.1) (hB x.2 y.2)
theorem w_MED_25_L028 : @Law028 (Fin 3 × Fin 4) w_MED_25_M := by
  have hA : @Law028 (Fin 3) w_MED_25_MA := by intro x y z w; revert x y z w; decide
  have hB : @Law028 (Fin 4) w_MED_25_MB := by intro x y z w; revert x y z w; decide
  intro x y z w; exact Prod.ext (hA x.1 y.1 z.1 w.1) (hB x.2 y.2 z.2 w.2)
theorem w_MED_25_L061 : @Law061 (Fin 3 × Fin 4) w_MED_25_M := by
  have hA : @Law061 (Fin 3) w_MED_25_MA := by intro x y; revert x y; decide
  have hB : @Law061 (Fin 4) w_MED_25_MB := by intro x y; revert x y; decide
  intro x y; exact Prod.ext (hA x.1 y.1) (hB x.2 y.2)
theorem w_MED_25_L087 : @Law087 (Fin 3 × Fin 4) w_MED_25_M := by
  have hA : @Law087 (Fin 3) w_MED_25_MA := by intro x y; revert x y; decide
  have hB : @Law087 (Fin 4) w_MED_25_MB := by intro x y; revert x y; decide
  intro x y; exact Prod.ext (hA x.1 y.1) (hB x.2 y.2)
theorem w_MED_25_not_L014 : ¬ @Law014 (Fin 3 × Fin 4) w_MED_25_M :=
  fun h => absurd (h (⟨1, by decide⟩, ⟨0, by decide⟩)) (by decide)
theorem w_MED_25_not_L029 : ¬ @Law029 (Fin 3 × Fin 4) w_MED_25_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨1, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨3, by decide⟩)) (by decide)

/-! ### Witness `SAT_MED_n4_042` (order 4, `cadical_E070_not_E071`) -/
abbrev w_MED_26_T := Fin 4
def w_MED_26_rows : Array (Array Nat) := #[#[1, 1, 2, 3], #[1, 1, 1, 1], #[3, 1, 1, 1], #[2, 1, 1, 1]]
@[instance_reducible] def w_MED_26_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_26_rows
theorem w_MED_26_L028 : @Law028 (Fin 4) w_MED_26_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_26_L058 : @Law058 (Fin 4) w_MED_26_M := by
  intro x y; revert x y; decide
theorem w_MED_26_L070 : @Law070 (Fin 4) w_MED_26_M := by
  intro x y z; revert x y z; decide
theorem w_MED_26_not_L032 : ¬ @Law032 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_26_not_L068 : ¬ @Law068 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_26_not_L071 : ¬ @Law071 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_26_not_L072 : ¬ @Law072 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_26_not_L073 : ¬ @Law073 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_26_not_L105 : ¬ @Law105 (Fin 4) w_MED_26_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_MED_n4_043` (order 4, `cadical_E076_not_E027`) -/
abbrev w_MED_27_T := Fin 4
def w_MED_27_rows : Array (Array Nat) := #[#[0, 2, 1, 3], #[1, 3, 1, 3], #[2, 2, 3, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_MED_27_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_27_rows
theorem w_MED_27_L028 : @Law028 (Fin 4) w_MED_27_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_27_L041 : @Law041 (Fin 4) w_MED_27_M := by
  intro x y; revert x y; decide
theorem w_MED_27_L076 : @Law076 (Fin 4) w_MED_27_M := by
  intro x y; revert x y; decide
theorem w_MED_27_not_L027 : ¬ @Law027 (Fin 4) w_MED_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_27_not_L062 : ¬ @Law062 (Fin 4) w_MED_27_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_27_not_L063 : ¬ @Law063 (Fin 4) w_MED_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_MED_n4_044` (order 4, `cadical_E077_not_E026`) -/
abbrev w_MED_28_T := Fin 4
def w_MED_28_rows : Array (Array Nat) := #[#[0, 1, 2, 3], #[3, 2, 2, 3], #[2, 2, 2, 2], #[1, 1, 2, 2]]
@[instance_reducible] def w_MED_28_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_28_rows
theorem w_MED_28_L028 : @Law028 (Fin 4) w_MED_28_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_28_L039 : @Law039 (Fin 4) w_MED_28_M := by
  intro x y; revert x y; decide
theorem w_MED_28_L077 : @Law077 (Fin 4) w_MED_28_M := by
  intro x y; revert x y; decide
theorem w_MED_28_not_L026 : ¬ @Law026 (Fin 4) w_MED_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_28_not_L062 : ¬ @Law062 (Fin 4) w_MED_28_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_28_not_L063 : ¬ @Law063 (Fin 4) w_MED_28_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0356` (order 5, `aff_m5_3_3_0`) -/
abbrev w_MED_29_T := Fin 5
def w_MED_29_rows : Array (Array Nat) := #[#[0, 3, 1, 4, 2], #[3, 1, 4, 2, 0], #[1, 4, 2, 0, 3], #[4, 2, 0, 3, 1], #[2, 0, 3, 1, 4]]
@[instance_reducible] def w_MED_29_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_29_rows
theorem w_MED_29_L028 : @Law028 (Fin 5) w_MED_29_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_29_L056 : @Law056 (Fin 5) w_MED_29_M := by
  intro x y; revert x y; decide
theorem w_MED_29_L083 : @Law083 (Fin 5) w_MED_29_M := by
  intro x y; revert x y; decide
theorem w_MED_29_L084 : @Law084 (Fin 5) w_MED_29_M := by
  intro x y; revert x y; decide
theorem w_MED_29_not_L040 : ¬ @Law040 (Fin 5) w_MED_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0425` (order 7, `aff_m7_4_1_0`) -/
abbrev w_MED_30_T := Fin 7
@[instance_reducible] def w_MED_30_M : Magma (Fin 7) :=
  affineMagma 7 4 1 0 (by decide)
theorem w_MED_30_L011 : @Law011 (Fin 7) w_MED_30_M := by
  intro x; apply Fin.ext; dsimp only [Magma.op, w_MED_30_M, affineMagma, affineOp]; omega
theorem w_MED_30_L028 : @Law028 (Fin 7) w_MED_30_M := by
  intro x y z w; apply Fin.ext; dsimp only [Magma.op, w_MED_30_M, affineMagma, affineOp]; omega
theorem w_MED_30_L078 : @Law078 (Fin 7) w_MED_30_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_MED_30_M, affineMagma, affineOp]; omega
theorem w_MED_30_L109 : @Law109 (Fin 7) w_MED_30_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_MED_30_M, affineMagma, affineOp]; omega
theorem w_MED_30_not_L015 : ¬ @Law015 (Fin 7) w_MED_30_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0016` (order 3, `exh_n3`) -/
abbrev w_MED_31_T := Fin 3
def w_MED_31_rows : Array (Array Nat) := #[#[1, 0, 2], #[0, 2, 1], #[2, 1, 0]]
@[instance_reducible] def w_MED_31_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_31_rows
theorem w_MED_31_L028 : @Law028 (Fin 3) w_MED_31_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_31_L048 : @Law048 (Fin 3) w_MED_31_M := by
  intro x y; revert x y; decide
theorem w_MED_31_L049 : @Law049 (Fin 3) w_MED_31_M := by
  intro x y; revert x y; decide
theorem w_MED_31_not_L015 : ¬ @Law015 (Fin 3) w_MED_31_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_MED_0063` (order 3, `exh_n3`) -/
abbrev w_MED_32_T := Fin 3
def w_MED_32_rows : Array (Array Nat) := #[#[0, 1, 2], #[0, 1, 2], #[0, 0, 2]]
@[instance_reducible] def w_MED_32_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_MED_32_rows
theorem w_MED_32_L022 : @Law022 (Fin 3) w_MED_32_M := by
  intro x y; revert x y; decide
theorem w_MED_32_L028 : @Law028 (Fin 3) w_MED_32_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_32_L042 : @Law042 (Fin 3) w_MED_32_M := by
  intro x y z; revert x y z; decide
theorem w_MED_32_L053 : @Law053 (Fin 3) w_MED_32_M := by
  intro x y; revert x y; decide
theorem w_MED_32_L074 : @Law074 (Fin 3) w_MED_32_M := by
  intro x y; revert x y; decide
theorem w_MED_32_L086 : @Law086 (Fin 3) w_MED_32_M := by
  intro x y; revert x y; decide
theorem w_MED_32_L106 : @Law106 (Fin 3) w_MED_32_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_32_not_L002 : ¬ @Law002 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L005 : ¬ @Law005 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L016 : ¬ @Law016 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L020 : ¬ @Law020 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L023 : ¬ @Law023 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L030 : ¬ @Law030 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L035 : ¬ @Law035 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L037 : ¬ @Law037 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L038 : ¬ @Law038 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L041 : ¬ @Law041 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L043 : ¬ @Law043 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L044 : ¬ @Law044 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L045 : ¬ @Law045 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L047 : ¬ @Law047 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L050 : ¬ @Law050 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L051 : ¬ @Law051 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L057 : ¬ @Law057 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L059 : ¬ @Law059 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L064 : ¬ @Law064 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L073 : ¬ @Law073 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L079 : ¬ @Law079 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L089 : ¬ @Law089 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L090 : ¬ @Law090 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_MED_32_not_L095 : ¬ @Law095 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L096 : ¬ @Law096 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L104 : ¬ @Law104 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L107 : ¬ @Law107 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_MED_32_not_L108 : ¬ @Law108 (Fin 3) w_MED_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_MED_0144` (order 4, `bt_med_n4`) -/
abbrev w_MED_33_T := Fin 4
def w_MED_33_rows : Array (Array Nat) := #[#[1, 1, 2, 2], #[1, 3, 3, 3], #[1, 3, 3, 3], #[2, 3, 3, 3]]
@[instance_reducible] def w_MED_33_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_33_rows
theorem w_MED_33_L028 : @Law028 (Fin 4) w_MED_33_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_33_L086 : @Law086 (Fin 4) w_MED_33_M := by
  intro x y; revert x y; decide
theorem w_MED_33_L089 : @Law089 (Fin 4) w_MED_33_M := by
  intro x y; revert x y; decide
theorem w_MED_33_not_L104 : ¬ @Law104 (Fin 4) w_MED_33_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_MED_33_not_L105 : ¬ @Law105 (Fin 4) w_MED_33_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_MED_n5_045` (order 5, `cadical_E086_not_E026`) -/
abbrev w_MED_34_T := Fin 5
def w_MED_34_rows : Array (Array Nat) := #[#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 3], #[1, 1, 3, 3, 4], #[1, 1, 3, 3, 3], #[1, 1, 3, 3, 3]]
@[instance_reducible] def w_MED_34_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_34_rows
theorem w_MED_34_L028 : @Law028 (Fin 5) w_MED_34_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_34_L086 : @Law086 (Fin 5) w_MED_34_M := by
  intro x y; revert x y; decide
theorem w_MED_34_L106 : @Law106 (Fin 5) w_MED_34_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_34_not_L026 : ¬ @Law026 (Fin 5) w_MED_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨4, by decide⟩) (by decide)

/-! ### Witness `W_MED_0300` (order 4, `bt_med_n4`) -/
abbrev w_MED_35_T := Fin 4
def w_MED_35_rows : Array (Array Nat) := #[#[1, 0, 0, 2], #[1, 0, 0, 1], #[1, 0, 0, 2], #[1, 0, 0, 1]]
@[instance_reducible] def w_MED_35_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_MED_35_rows
theorem w_MED_35_L028 : @Law028 (Fin 4) w_MED_35_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_35_L041 : @Law041 (Fin 4) w_MED_35_M := by
  intro x y; revert x y; decide
theorem w_MED_35_not_L104 : ¬ @Law104 (Fin 4) w_MED_35_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_MED_0360` (order 5, `aff_m5_3_1_0`) -/
abbrev w_MED_36_T := Fin 5
def w_MED_36_rows : Array (Array Nat) := #[#[0, 1, 2, 3, 4], #[3, 4, 0, 1, 2], #[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3], #[2, 3, 4, 0, 1]]
@[instance_reducible] def w_MED_36_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_MED_36_rows
theorem w_MED_36_L028 : @Law028 (Fin 5) w_MED_36_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_36_L060 : @Law060 (Fin 5) w_MED_36_M := by
  intro x y; revert x y; decide
theorem w_MED_36_not_L038 : ¬ @Law038 (Fin 5) w_MED_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT2_MED_n6_000` (order 6, `sniper_E085_not_E027`) -/
abbrev w_MED_37_T := Fin 6
def w_MED_37_rows : Array (Array Nat) := #[#[5, 0, 0, 5, 5, 5], #[3, 1, 3, 1, 1, 3], #[5, 2, 5, 2, 2, 5], #[3, 3, 3, 3, 3, 3], #[3, 3, 3, 3, 3, 3], #[5, 5, 5, 5, 5, 5]]
@[instance_reducible] def w_MED_37_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_MED_37_rows
theorem w_MED_37_L028 : @Law028 (Fin 6) w_MED_37_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_37_L085 : @Law085 (Fin 6) w_MED_37_M := by
  intro x y; revert x y; decide
theorem w_MED_37_not_L027 : ¬ @Law027 (Fin 6) w_MED_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT2_MED_n6_001` (order 6, `sniper_E087_not_E063`) -/
abbrev w_MED_38_T := Fin 6
def w_MED_38_rows : Array (Array Nat) := #[#[1, 1, 5, 5, 2, 2], #[1, 1, 5, 4, 2, 2], #[5, 5, 2, 2, 1, 1], #[5, 5, 2, 2, 0, 0], #[2, 2, 1, 0, 5, 5], #[2, 2, 1, 1, 5, 5]]
@[instance_reducible] def w_MED_38_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_MED_38_rows
theorem w_MED_38_L028 : @Law028 (Fin 6) w_MED_38_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_38_L087 : @Law087 (Fin 6) w_MED_38_M := by
  intro x y; revert x y; decide
theorem w_MED_38_not_L062 : ¬ @Law062 (Fin 6) w_MED_38_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_MED_38_not_L063 : ¬ @Law063 (Fin 6) w_MED_38_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `SAT2_MED_n6_002` (order 6, `sniper_E088_not_E062`) -/
abbrev w_MED_39_T := Fin 6
def w_MED_39_rows : Array (Array Nat) := #[#[2, 5, 2, 4, 1, 3], #[5, 3, 5, 3, 2, 2], #[2, 5, 2, 5, 3, 3], #[5, 3, 5, 3, 2, 2], #[1, 2, 3, 2, 5, 5], #[1, 2, 3, 2, 5, 5]]
@[instance_reducible] def w_MED_39_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_MED_39_rows
theorem w_MED_39_L028 : @Law028 (Fin 6) w_MED_39_M := by
  intro x y z w; revert x y z w; decide
theorem w_MED_39_L088 : @Law088 (Fin 6) w_MED_39_M := by
  intro x y; revert x y; decide
theorem w_MED_39_not_L062 : ¬ @Law062 (Fin 6) w_MED_39_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

end YBEAtlas
