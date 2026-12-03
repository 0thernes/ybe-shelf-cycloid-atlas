/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Laws
public import YBEAtlas.Witnesses.Zassenhaus81

/-!
# Certified Finite Countermodel Cover for Universe `LD` (Base `Law024`)

Auto-generated minimal witness cover (39 active models) certifying all
10143 non-implications in universe `LD` with zero `Classical.choice`.
-/

@[expose] public section

namespace YBEAtlas

/-! ### Witness `W_LD_0006` (order 2, `exh_n2`) -/
abbrev w_LD_00_T := Fin 2
def w_LD_00_rows : Array (Array Nat) := #[#[0, 0], #[1, 1]]
@[instance_reducible] def w_LD_00_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_00_rows
theorem w_LD_00_L001 : @Law001 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L004 : @Law004 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L006 : @Law006 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L008 : @Law008 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L009 : @Law009 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L010 : @Law010 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L011 : @Law011 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L012 : @Law012 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L013 : @Law013 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L014 : @Law014 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L015 : @Law015 (Fin 2) w_LD_00_M := by
  intro x; revert x; decide
theorem w_LD_00_L017 : @Law017 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L018 : @Law018 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L019 : @Law019 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L021 : @Law021 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L022 : @Law022 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L023 : @Law023 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L024 : @Law024 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L025 : @Law025 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L027 : @Law027 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L028 : @Law028 (Fin 2) w_LD_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_00_L030 : @Law030 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L033 : @Law033 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L034 : @Law034 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L036 : @Law036 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L039 : @Law039 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L040 : @Law040 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L041 : @Law041 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L043 : @Law043 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L044 : @Law044 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L047 : @Law047 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L050 : @Law050 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L051 : @Law051 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L052 : @Law052 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L055 : @Law055 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L057 : @Law057 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L059 : @Law059 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L062 : @Law062 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L063 : @Law063 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L066 : @Law066 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L072 : @Law072 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L075 : @Law075 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L076 : @Law076 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L080 : @Law080 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L085 : @Law085 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L089 : @Law089 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L090 : @Law090 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L093 : @Law093 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L094 : @Law094 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L097 : @Law097 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L098 : @Law098 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L103 : @Law103 (Fin 2) w_LD_00_M := by
  intro x y z; revert x y z; decide
theorem w_LD_00_L104 : @Law104 (Fin 2) w_LD_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_00_L107 : @Law107 (Fin 2) w_LD_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_00_L108 : @Law108 (Fin 2) w_LD_00_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_00_L109 : @Law109 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L110 : @Law110 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_L111 : @Law111 (Fin 2) w_LD_00_M := by
  intro x y; revert x y; decide
theorem w_LD_00_not_L000 : ¬ @Law000 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L002 : ¬ @Law002 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L003 : ¬ @Law003 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L005 : ¬ @Law005 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L007 : ¬ @Law007 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L016 : ¬ @Law016 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L020 : ¬ @Law020 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L026 : ¬ @Law026 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L029 : ¬ @Law029 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L031 : ¬ @Law031 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L032 : ¬ @Law032 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L035 : ¬ @Law035 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L037 : ¬ @Law037 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L038 : ¬ @Law038 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L042 : ¬ @Law042 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L045 : ¬ @Law045 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L046 : ¬ @Law046 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L048 : ¬ @Law048 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L049 : ¬ @Law049 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L053 : ¬ @Law053 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L054 : ¬ @Law054 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L056 : ¬ @Law056 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L058 : ¬ @Law058 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L060 : ¬ @Law060 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L061 : ¬ @Law061 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L064 : ¬ @Law064 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L065 : ¬ @Law065 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L067 : ¬ @Law067 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L068 : ¬ @Law068 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L069 : ¬ @Law069 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L070 : ¬ @Law070 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L071 : ¬ @Law071 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L073 : ¬ @Law073 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L074 : ¬ @Law074 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L077 : ¬ @Law077 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L078 : ¬ @Law078 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L079 : ¬ @Law079 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L081 : ¬ @Law081 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L082 : ¬ @Law082 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L083 : ¬ @Law083 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L084 : ¬ @Law084 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L086 : ¬ @Law086 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L087 : ¬ @Law087 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L088 : ¬ @Law088 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L091 : ¬ @Law091 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L092 : ¬ @Law092 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L095 : ¬ @Law095 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L096 : ¬ @Law096 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L099 : ¬ @Law099 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L100 : ¬ @Law100 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L101 : ¬ @Law101 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L102 : ¬ @Law102 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_00_not_L105 : ¬ @Law105 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_00_not_L106 : ¬ @Law106 (Fin 2) w_LD_00_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0123` (order 4, `bt_ld_n4`) -/
abbrev w_LD_01_T := Fin 4
def w_LD_01_rows : Array (Array Nat) := #[#[1, 1, 1, 2], #[1, 1, 1, 1], #[1, 1, 1, 1], #[2, 1, 1, 1]]
@[instance_reducible] def w_LD_01_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_01_rows
theorem w_LD_01_L013 : @Law013 (Fin 4) w_LD_01_M := by
  intro x; revert x; decide
theorem w_LD_01_L020 : @Law020 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L022 : @Law022 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L023 : @Law023 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L024 : @Law024 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L025 : @Law025 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L030 : @Law030 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L031 : @Law031 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L033 : @Law033 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L034 : @Law034 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L063 : @Law063 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L069 : @Law069 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L070 : @Law070 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L071 : @Law071 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L073 : @Law073 (Fin 4) w_LD_01_M := by
  intro x y z; revert x y z; decide
theorem w_LD_01_L086 : @Law086 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L087 : @Law087 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L089 : @Law089 (Fin 4) w_LD_01_M := by
  intro x y; revert x y; decide
theorem w_LD_01_L104 : @Law104 (Fin 4) w_LD_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_01_L106 : @Law106 (Fin 4) w_LD_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_01_L107 : @Law107 (Fin 4) w_LD_01_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_01_not_L005 : ¬ @Law005 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L018 : ¬ @Law018 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L019 : ¬ @Law019 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L039 : ¬ @Law039 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L040 : ¬ @Law040 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L041 : ¬ @Law041 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L042 : ¬ @Law042 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L043 : ¬ @Law043 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L044 : ¬ @Law044 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L055 : ¬ @Law055 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L056 : ¬ @Law056 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L074 : ¬ @Law074 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L075 : ¬ @Law075 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L076 : ¬ @Law076 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L077 : ¬ @Law077 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L081 : ¬ @Law081 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L082 : ¬ @Law082 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L083 : ¬ @Law083 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L084 : ¬ @Law084 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L110 : ¬ @Law110 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_01_not_L111 : ¬ @Law111 (Fin 4) w_LD_01_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_LD_0003` (order 2, `exh_n2`) -/
abbrev w_LD_02_T := Fin 2
def w_LD_02_rows : Array (Array Nat) := #[#[0, 1], #[0, 1]]
@[instance_reducible] def w_LD_02_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_02_rows
theorem w_LD_02_L002 : @Law002 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L005 : @Law005 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L006 : @Law006 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L008 : @Law008 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L009 : @Law009 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L010 : @Law010 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L011 : @Law011 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L012 : @Law012 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L013 : @Law013 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L014 : @Law014 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L015 : @Law015 (Fin 2) w_LD_02_M := by
  intro x; revert x; decide
theorem w_LD_02_L016 : @Law016 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L018 : @Law018 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L019 : @Law019 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L020 : @Law020 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L022 : @Law022 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L023 : @Law023 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L024 : @Law024 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L025 : @Law025 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L026 : @Law026 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L028 : @Law028 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L030 : @Law030 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L032 : @Law032 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L034 : @Law034 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L035 : @Law035 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L037 : @Law037 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L038 : @Law038 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L039 : @Law039 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L040 : @Law040 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L041 : @Law041 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L042 : @Law042 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L043 : @Law043 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L044 : @Law044 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L045 : @Law045 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L047 : @Law047 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L050 : @Law050 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L051 : @Law051 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L053 : @Law053 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L056 : @Law056 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L057 : @Law057 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L059 : @Law059 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L062 : @Law062 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L063 : @Law063 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L064 : @Law064 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L073 : @Law073 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L074 : @Law074 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L077 : @Law077 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L079 : @Law079 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L086 : @Law086 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L089 : @Law089 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L090 : @Law090 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_L095 : @Law095 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L096 : @Law096 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L103 : @Law103 (Fin 2) w_LD_02_M := by
  intro x y z; revert x y z; decide
theorem w_LD_02_L104 : @Law104 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L105 : @Law105 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L106 : @Law106 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L107 : @Law107 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L108 : @Law108 (Fin 2) w_LD_02_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_02_L111 : @Law111 (Fin 2) w_LD_02_M := by
  intro x y; revert x y; decide
theorem w_LD_02_not_L000 : ¬ @Law000 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L001 : ¬ @Law001 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L003 : ¬ @Law003 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L004 : ¬ @Law004 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L007 : ¬ @Law007 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L017 : ¬ @Law017 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L021 : ¬ @Law021 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L027 : ¬ @Law027 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L029 : ¬ @Law029 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L031 : ¬ @Law031 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L033 : ¬ @Law033 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L036 : ¬ @Law036 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L046 : ¬ @Law046 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L048 : ¬ @Law048 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L049 : ¬ @Law049 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L052 : ¬ @Law052 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L054 : ¬ @Law054 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L055 : ¬ @Law055 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L058 : ¬ @Law058 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L060 : ¬ @Law060 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L061 : ¬ @Law061 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L065 : ¬ @Law065 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L066 : ¬ @Law066 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L067 : ¬ @Law067 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_02_not_L068 : ¬ @Law068 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L069 : ¬ @Law069 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L070 : ¬ @Law070 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L071 : ¬ @Law071 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L072 : ¬ @Law072 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L075 : ¬ @Law075 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L076 : ¬ @Law076 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L078 : ¬ @Law078 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L080 : ¬ @Law080 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L081 : ¬ @Law081 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L082 : ¬ @Law082 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L083 : ¬ @Law083 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L084 : ¬ @Law084 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L085 : ¬ @Law085 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L087 : ¬ @Law087 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L088 : ¬ @Law088 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L091 : ¬ @Law091 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L092 : ¬ @Law092 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L093 : ¬ @Law093 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L094 : ¬ @Law094 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L097 : ¬ @Law097 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L098 : ¬ @Law098 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L099 : ¬ @Law099 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L100 : ¬ @Law100 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L101 : ¬ @Law101 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L102 : ¬ @Law102 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L109 : ¬ @Law109 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_02_not_L110 : ¬ @Law110 (Fin 2) w_LD_02_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_ZASSENHAUS_81` (order 81, `zassenhaus_cml_f3_4_order81`) -/
abbrev w_LD_03_T := F3Vec4
@[instance_reducible] def w_LD_03_M : Magma F3Vec4 := zassMagma
theorem w_LD_03_L024 : @Law024 F3Vec4 w_LD_03_M := zass_isShelf
theorem w_LD_03_L025 : @Law025 F3Vec4 w_LD_03_M := zass_right_distributive
theorem w_LD_03_L031 : @Law031 F3Vec4 w_LD_03_M := zass_commutative
theorem w_LD_03_L048 : @Law048 F3Vec4 w_LD_03_M := fun x y => by show zassOp x (zassOp y x) = y; rw [zass_commutative y x, zass_left_involutive]
theorem w_LD_03_L049 : @Law049 F3Vec4 w_LD_03_M := fun x y => by show zassOp (zassOp x y) x = y; rw [zass_commutative (zassOp x y) x, zass_left_involutive]
theorem w_LD_03_L070 : @Law070 F3Vec4 w_LD_03_M := fun x y z => by show zassOp x (zassOp y z) = zassOp (zassOp z y) x; rw [zass_commutative x (zassOp y z), zass_commutative y z]
theorem w_LD_03_L071 : @Law071 F3Vec4 w_LD_03_M := fun x y z => zass_commutative (zassOp x y) z
theorem w_LD_03_L072 : @Law072 F3Vec4 w_LD_03_M := fun x y z => by show zassOp x (zassOp y z) = zassOp x (zassOp z y); rw [zass_commutative y z]
theorem w_LD_03_L083 : @Law083 F3Vec4 w_LD_03_M := fun x y => by show zassOp x (zassOp y y) = zassOp y x; have hid : ∀ a, zassOp a a = a := zass_idempotent; rw [hid y, zass_commutative]
theorem w_LD_03_L084 : @Law084 F3Vec4 w_LD_03_M := fun x y => by show zassOp (zassOp x x) y = zassOp y x; have hid : ∀ a, zassOp a a = a := zass_idempotent; rw [hid x, zass_commutative]
theorem w_LD_03_L087 : @Law087 F3Vec4 w_LD_03_M := fun x y => by show zassOp (zassOp x y) x = zassOp y y; have hid : ∀ a, zassOp a a = a := zass_idempotent; rw [zass_commutative (zassOp x y) x, zass_left_involutive, hid y]
theorem w_LD_03_not_L028 : ¬ @Law028 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩)) (by decide)
theorem w_LD_03_not_L029 : ¬ @Law029 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨1, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩)) (by decide)
theorem w_LD_03_not_L037 : ¬ @Law037 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L057 : ¬ @Law057 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L059 : ¬ @Law059 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L068 : ¬ @Law068 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L069 : ¬ @Law069 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L081 : ¬ @Law081 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L082 : ¬ @Law082 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)
theorem w_LD_03_not_L109 : ¬ @Law109 F3Vec4 w_LD_03_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩) (⟨0, by decide⟩, ⟨0, by decide⟩, ⟨0, by decide⟩, ⟨1, by decide⟩)) (by decide)

/-! ### Witness `W_LD_0005` (order 2, `exh_n2`) -/
abbrev w_LD_04_T := Fin 2
def w_LD_04_rows : Array (Array Nat) := #[#[0, 0], #[0, 0]]
@[instance_reducible] def w_LD_04_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_04_rows
theorem w_LD_04_L003 : @Law003 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L004 : @Law004 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L005 : @Law005 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L007 : @Law007 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L013 : @Law013 (Fin 2) w_LD_04_M := by
  intro x; revert x; decide
theorem w_LD_04_L014 : @Law014 (Fin 2) w_LD_04_M := by
  intro x; revert x; decide
theorem w_LD_04_L015 : @Law015 (Fin 2) w_LD_04_M := by
  intro x; revert x; decide
theorem w_LD_04_L018 : @Law018 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L019 : @Law019 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L020 : @Law020 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L021 : @Law021 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L022 : @Law022 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L023 : @Law023 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L024 : @Law024 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L025 : @Law025 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L026 : @Law026 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L027 : @Law027 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L028 : @Law028 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L029 : @Law029 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L030 : @Law030 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L031 : @Law031 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L032 : @Law032 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L033 : @Law033 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L034 : @Law034 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L039 : @Law039 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L040 : @Law040 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L041 : @Law041 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L042 : @Law042 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L043 : @Law043 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L044 : @Law044 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L045 : @Law045 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L054 : @Law054 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L055 : @Law055 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L056 : @Law056 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L057 : @Law057 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L058 : @Law058 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L061 : @Law061 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L062 : @Law062 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L063 : @Law063 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L064 : @Law064 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L065 : @Law065 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L066 : @Law066 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L067 : @Law067 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L068 : @Law068 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L069 : @Law069 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L070 : @Law070 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L071 : @Law071 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L072 : @Law072 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L073 : @Law073 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L074 : @Law074 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L075 : @Law075 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L076 : @Law076 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L077 : @Law077 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L081 : @Law081 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L082 : @Law082 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L083 : @Law083 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L084 : @Law084 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L085 : @Law085 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L086 : @Law086 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L087 : @Law087 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L088 : @Law088 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L089 : @Law089 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L090 : @Law090 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L097 : @Law097 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L098 : @Law098 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L099 : @Law099 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L100 : @Law100 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L101 : @Law101 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L102 : @Law102 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L103 : @Law103 (Fin 2) w_LD_04_M := by
  intro x y z; revert x y z; decide
theorem w_LD_04_L104 : @Law104 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L105 : @Law105 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L106 : @Law106 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L107 : @Law107 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L108 : @Law108 (Fin 2) w_LD_04_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_04_L110 : @Law110 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_L111 : @Law111 (Fin 2) w_LD_04_M := by
  intro x y; revert x y; decide
theorem w_LD_04_not_L000 : ¬ @Law000 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L001 : ¬ @Law001 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L002 : ¬ @Law002 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L006 : ¬ @Law006 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L008 : ¬ @Law008 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L009 : ¬ @Law009 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L010 : ¬ @Law010 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L011 : ¬ @Law011 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L012 : ¬ @Law012 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L016 : ¬ @Law016 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L017 : ¬ @Law017 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L035 : ¬ @Law035 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L036 : ¬ @Law036 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L037 : ¬ @Law037 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L038 : ¬ @Law038 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L046 : ¬ @Law046 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L047 : ¬ @Law047 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L048 : ¬ @Law048 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L049 : ¬ @Law049 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L050 : ¬ @Law050 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L051 : ¬ @Law051 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L052 : ¬ @Law052 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L053 : ¬ @Law053 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L059 : ¬ @Law059 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L060 : ¬ @Law060 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L078 : ¬ @Law078 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L079 : ¬ @Law079 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L080 : ¬ @Law080 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L091 : ¬ @Law091 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L092 : ¬ @Law092 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L093 : ¬ @Law093 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L094 : ¬ @Law094 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_04_not_L095 : ¬ @Law095 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L096 : ¬ @Law096 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_04_not_L109 : ¬ @Law109 (Fin 2) w_LD_04_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0001` (order 2, `exh_n2`) -/
abbrev w_LD_05_T := Fin 2
def w_LD_05_rows : Array (Array Nat) := #[#[1, 0], #[1, 0]]
@[instance_reducible] def w_LD_05_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_05_rows
theorem w_LD_05_L005 : @Law005 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L009 : @Law009 (Fin 2) w_LD_05_M := by
  intro x; revert x; decide
theorem w_LD_05_L010 : @Law010 (Fin 2) w_LD_05_M := by
  intro x; revert x; decide
theorem w_LD_05_L013 : @Law013 (Fin 2) w_LD_05_M := by
  intro x; revert x; decide
theorem w_LD_05_L018 : @Law018 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L020 : @Law020 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L024 : @Law024 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L026 : @Law026 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L028 : @Law028 (Fin 2) w_LD_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_05_L032 : @Law032 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L035 : @Law035 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L038 : @Law038 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L040 : @Law040 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L041 : @Law041 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L042 : @Law042 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L044 : @Law044 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L047 : @Law047 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L050 : @Law050 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L059 : @Law059 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L062 : @Law062 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L073 : @Law073 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L077 : @Law077 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L079 : @Law079 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L086 : @Law086 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L089 : @Law089 (Fin 2) w_LD_05_M := by
  intro x y; revert x y; decide
theorem w_LD_05_L095 : @Law095 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L103 : @Law103 (Fin 2) w_LD_05_M := by
  intro x y z; revert x y z; decide
theorem w_LD_05_L104 : @Law104 (Fin 2) w_LD_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_05_L105 : @Law105 (Fin 2) w_LD_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_05_L106 : @Law106 (Fin 2) w_LD_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_05_L108 : @Law108 (Fin 2) w_LD_05_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_05_not_L002 : ¬ @Law002 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L006 : ¬ @Law006 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L008 : ¬ @Law008 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L011 : ¬ @Law011 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L012 : ¬ @Law012 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L014 : ¬ @Law014 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L015 : ¬ @Law015 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L016 : ¬ @Law016 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L019 : ¬ @Law019 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L022 : ¬ @Law022 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L023 : ¬ @Law023 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L025 : ¬ @Law025 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L030 : ¬ @Law030 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L034 : ¬ @Law034 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L037 : ¬ @Law037 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L039 : ¬ @Law039 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L043 : ¬ @Law043 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L045 : ¬ @Law045 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L051 : ¬ @Law051 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L053 : ¬ @Law053 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L056 : ¬ @Law056 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L057 : ¬ @Law057 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L063 : ¬ @Law063 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L064 : ¬ @Law064 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L074 : ¬ @Law074 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L090 : ¬ @Law090 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L096 : ¬ @Law096 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L107 : ¬ @Law107 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_05_not_L111 : ¬ @Law111 (Fin 2) w_LD_05_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0124` (order 4, `rack_n4`) -/
abbrev w_LD_06_T := Fin 4
def w_LD_06_rows : Array (Array Nat) := #[#[0, 2, 3, 1], #[3, 1, 0, 2], #[1, 3, 2, 0], #[2, 0, 1, 3]]
@[instance_reducible] def w_LD_06_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_06_rows
theorem w_LD_06_L006 : @Law006 (Fin 4) w_LD_06_M := by
  intro x; revert x; decide
theorem w_LD_06_L009 : @Law009 (Fin 4) w_LD_06_M := by
  intro x; revert x; decide
theorem w_LD_06_L010 : @Law010 (Fin 4) w_LD_06_M := by
  intro x; revert x; decide
theorem w_LD_06_L011 : @Law011 (Fin 4) w_LD_06_M := by
  intro x; revert x; decide
theorem w_LD_06_L012 : @Law012 (Fin 4) w_LD_06_M := by
  intro x; revert x; decide
theorem w_LD_06_L018 : @Law018 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L019 : @Law019 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L024 : @Law024 (Fin 4) w_LD_06_M := by
  intro x y z; revert x y z; decide
theorem w_LD_06_L025 : @Law025 (Fin 4) w_LD_06_M := by
  intro x y z; revert x y z; decide
theorem w_LD_06_L037 : @Law037 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L048 : @Law048 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L049 : @Law049 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L057 : @Law057 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L059 : @Law059 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L068 : @Law068 (Fin 4) w_LD_06_M := by
  intro x y z; revert x y z; decide
theorem w_LD_06_L069 : @Law069 (Fin 4) w_LD_06_M := by
  intro x y z; revert x y z; decide
theorem w_LD_06_L081 : @Law081 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L082 : @Law082 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L087 : @Law087 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L088 : @Law088 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_L109 : @Law109 (Fin 4) w_LD_06_M := by
  intro x y; revert x y; decide
theorem w_LD_06_not_L000 : ¬ @Law000 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L001 : ¬ @Law001 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L002 : ¬ @Law002 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L003 : ¬ @Law003 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L004 : ¬ @Law004 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L005 : ¬ @Law005 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L007 : ¬ @Law007 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L016 : ¬ @Law016 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L017 : ¬ @Law017 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L020 : ¬ @Law020 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L021 : ¬ @Law021 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L022 : ¬ @Law022 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L023 : ¬ @Law023 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L026 : ¬ @Law026 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L027 : ¬ @Law027 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L029 : ¬ @Law029 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L030 : ¬ @Law030 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L031 : ¬ @Law031 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L032 : ¬ @Law032 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L033 : ¬ @Law033 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L035 : ¬ @Law035 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L036 : ¬ @Law036 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L038 : ¬ @Law038 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L039 : ¬ @Law039 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L040 : ¬ @Law040 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L041 : ¬ @Law041 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L042 : ¬ @Law042 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L043 : ¬ @Law043 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L044 : ¬ @Law044 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L045 : ¬ @Law045 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L046 : ¬ @Law046 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L047 : ¬ @Law047 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L050 : ¬ @Law050 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L051 : ¬ @Law051 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L052 : ¬ @Law052 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L053 : ¬ @Law053 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L054 : ¬ @Law054 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L055 : ¬ @Law055 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L056 : ¬ @Law056 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L058 : ¬ @Law058 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L060 : ¬ @Law060 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L061 : ¬ @Law061 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L064 : ¬ @Law064 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L065 : ¬ @Law065 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L066 : ¬ @Law066 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L067 : ¬ @Law067 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L070 : ¬ @Law070 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L071 : ¬ @Law071 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L072 : ¬ @Law072 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L073 : ¬ @Law073 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L074 : ¬ @Law074 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L075 : ¬ @Law075 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L076 : ¬ @Law076 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L077 : ¬ @Law077 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L078 : ¬ @Law078 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L079 : ¬ @Law079 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L080 : ¬ @Law080 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L083 : ¬ @Law083 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L084 : ¬ @Law084 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L085 : ¬ @Law085 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L086 : ¬ @Law086 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L089 : ¬ @Law089 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L090 : ¬ @Law090 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L091 : ¬ @Law091 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L092 : ¬ @Law092 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L093 : ¬ @Law093 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L094 : ¬ @Law094 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L095 : ¬ @Law095 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L096 : ¬ @Law096 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L097 : ¬ @Law097 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L098 : ¬ @Law098 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L099 : ¬ @Law099 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L100 : ¬ @Law100 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L101 : ¬ @Law101 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L102 : ¬ @Law102 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L104 : ¬ @Law104 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L105 : ¬ @Law105 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L106 : ¬ @Law106 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L107 : ¬ @Law107 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L108 : ¬ @Law108 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_06_not_L110 : ¬ @Law110 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_06_not_L111 : ¬ @Law111 (Fin 4) w_LD_06_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0002` (order 2, `exh_n2`) -/
abbrev w_LD_07_T := Fin 2
def w_LD_07_rows : Array (Array Nat) := #[#[0, 1], #[0, 0]]
@[instance_reducible] def w_LD_07_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_07_rows
theorem w_LD_07_L007 : @Law007 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L008 : @Law008 (Fin 2) w_LD_07_M := by
  intro x; revert x; decide
theorem w_LD_07_L014 : @Law014 (Fin 2) w_LD_07_M := by
  intro x; revert x; decide
theorem w_LD_07_L015 : @Law015 (Fin 2) w_LD_07_M := by
  intro x; revert x; decide
theorem w_LD_07_L016 : @Law016 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L021 : @Law021 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L024 : @Law024 (Fin 2) w_LD_07_M := by
  intro x y z; revert x y z; decide
theorem w_LD_07_L026 : @Law026 (Fin 2) w_LD_07_M := by
  intro x y z; revert x y z; decide
theorem w_LD_07_L032 : @Law032 (Fin 2) w_LD_07_M := by
  intro x y z; revert x y z; decide
theorem w_LD_07_L039 : @Law039 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L040 : @Law040 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L051 : @Law051 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L056 : @Law056 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L061 : @Law061 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L062 : @Law062 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L088 : @Law088 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L090 : @Law090 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_L105 : @Law105 (Fin 2) w_LD_07_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_07_L111 : @Law111 (Fin 2) w_LD_07_M := by
  intro x y; revert x y; decide
theorem w_LD_07_not_L002 : ¬ @Law002 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L003 : ¬ @Law003 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L004 : ¬ @Law004 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L005 : ¬ @Law005 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L006 : ¬ @Law006 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L009 : ¬ @Law009 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L010 : ¬ @Law010 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L011 : ¬ @Law011 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L012 : ¬ @Law012 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L013 : ¬ @Law013 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L018 : ¬ @Law018 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L019 : ¬ @Law019 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L020 : ¬ @Law020 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L022 : ¬ @Law022 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L023 : ¬ @Law023 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L025 : ¬ @Law025 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L027 : ¬ @Law027 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L028 : ¬ @Law028 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L029 : ¬ @Law029 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L030 : ¬ @Law030 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L031 : ¬ @Law031 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L033 : ¬ @Law033 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L034 : ¬ @Law034 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L035 : ¬ @Law035 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L037 : ¬ @Law037 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L038 : ¬ @Law038 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L041 : ¬ @Law041 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L042 : ¬ @Law042 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L043 : ¬ @Law043 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L044 : ¬ @Law044 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L045 : ¬ @Law045 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L047 : ¬ @Law047 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L050 : ¬ @Law050 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L053 : ¬ @Law053 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L054 : ¬ @Law054 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L055 : ¬ @Law055 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L057 : ¬ @Law057 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L058 : ¬ @Law058 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L059 : ¬ @Law059 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L063 : ¬ @Law063 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L064 : ¬ @Law064 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L065 : ¬ @Law065 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L066 : ¬ @Law066 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L067 : ¬ @Law067 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L068 : ¬ @Law068 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L069 : ¬ @Law069 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L070 : ¬ @Law070 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L071 : ¬ @Law071 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L072 : ¬ @Law072 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L073 : ¬ @Law073 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L074 : ¬ @Law074 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L075 : ¬ @Law075 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L076 : ¬ @Law076 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L077 : ¬ @Law077 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L079 : ¬ @Law079 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L081 : ¬ @Law081 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L082 : ¬ @Law082 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L083 : ¬ @Law083 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L084 : ¬ @Law084 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L085 : ¬ @Law085 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L086 : ¬ @Law086 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L087 : ¬ @Law087 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L089 : ¬ @Law089 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_07_not_L095 : ¬ @Law095 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L096 : ¬ @Law096 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L097 : ¬ @Law097 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L098 : ¬ @Law098 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L099 : ¬ @Law099 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L100 : ¬ @Law100 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L101 : ¬ @Law101 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L102 : ¬ @Law102 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L103 : ¬ @Law103 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L104 : ¬ @Law104 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L106 : ¬ @Law106 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L107 : ¬ @Law107 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L108 : ¬ @Law108 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_07_not_L110 : ¬ @Law110 (Fin 2) w_LD_07_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0168` (order 5, `aff_m5_2_4_0`) -/
abbrev w_LD_08_T := Fin 5
def w_LD_08_rows : Array (Array Nat) := #[#[0, 4, 3, 2, 1], #[2, 1, 0, 4, 3], #[4, 3, 2, 1, 0], #[1, 0, 4, 3, 2], #[3, 2, 1, 0, 4]]
@[instance_reducible] def w_LD_08_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_08_rows
theorem w_LD_08_L024 : @Law024 (Fin 5) w_LD_08_M := by
  intro x y z; revert x y z; decide
theorem w_LD_08_L058 : @Law058 (Fin 5) w_LD_08_M := by
  intro x y; revert x y; decide
theorem w_LD_08_L060 : @Law060 (Fin 5) w_LD_08_M := by
  intro x y; revert x y; decide
theorem w_LD_08_L069 : @Law069 (Fin 5) w_LD_08_M := by
  intro x y z; revert x y z; decide
theorem w_LD_08_L078 : @Law078 (Fin 5) w_LD_08_M := by
  intro x y; revert x y; decide
theorem w_LD_08_L082 : @Law082 (Fin 5) w_LD_08_M := by
  intro x y; revert x y; decide
theorem w_LD_08_not_L000 : ¬ @Law000 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L001 : ¬ @Law001 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L002 : ¬ @Law002 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L003 : ¬ @Law003 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L004 : ¬ @Law004 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L005 : ¬ @Law005 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L007 : ¬ @Law007 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L016 : ¬ @Law016 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L017 : ¬ @Law017 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L020 : ¬ @Law020 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L021 : ¬ @Law021 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L022 : ¬ @Law022 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L023 : ¬ @Law023 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L026 : ¬ @Law026 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L027 : ¬ @Law027 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L029 : ¬ @Law029 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L030 : ¬ @Law030 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L031 : ¬ @Law031 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L032 : ¬ @Law032 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L033 : ¬ @Law033 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L036 : ¬ @Law036 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L037 : ¬ @Law037 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L039 : ¬ @Law039 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L041 : ¬ @Law041 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L042 : ¬ @Law042 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L043 : ¬ @Law043 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L044 : ¬ @Law044 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L045 : ¬ @Law045 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L046 : ¬ @Law046 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L047 : ¬ @Law047 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L048 : ¬ @Law048 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L049 : ¬ @Law049 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L050 : ¬ @Law050 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L051 : ¬ @Law051 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L052 : ¬ @Law052 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L053 : ¬ @Law053 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L054 : ¬ @Law054 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L055 : ¬ @Law055 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L056 : ¬ @Law056 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L057 : ¬ @Law057 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L059 : ¬ @Law059 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L061 : ¬ @Law061 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L064 : ¬ @Law064 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L065 : ¬ @Law065 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L066 : ¬ @Law066 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L067 : ¬ @Law067 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L068 : ¬ @Law068 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L070 : ¬ @Law070 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L071 : ¬ @Law071 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L072 : ¬ @Law072 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L073 : ¬ @Law073 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L074 : ¬ @Law074 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L075 : ¬ @Law075 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L076 : ¬ @Law076 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L077 : ¬ @Law077 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L079 : ¬ @Law079 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L080 : ¬ @Law080 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L081 : ¬ @Law081 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L083 : ¬ @Law083 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L084 : ¬ @Law084 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L085 : ¬ @Law085 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L086 : ¬ @Law086 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L087 : ¬ @Law087 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L088 : ¬ @Law088 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L089 : ¬ @Law089 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L090 : ¬ @Law090 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L091 : ¬ @Law091 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L092 : ¬ @Law092 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L093 : ¬ @Law093 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L094 : ¬ @Law094 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L095 : ¬ @Law095 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L096 : ¬ @Law096 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L097 : ¬ @Law097 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L098 : ¬ @Law098 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L099 : ¬ @Law099 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L100 : ¬ @Law100 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L101 : ¬ @Law101 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L102 : ¬ @Law102 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L104 : ¬ @Law104 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L105 : ¬ @Law105 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L106 : ¬ @Law106 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L107 : ¬ @Law107 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L108 : ¬ @Law108 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_08_not_L109 : ¬ @Law109 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L110 : ¬ @Law110 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_08_not_L111 : ¬ @Law111 (Fin 5) w_LD_08_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n6_014` (order 6, `cadical_E109_not_E025`) -/
abbrev w_LD_09_T := Fin 6
def w_LD_09_rows : Array (Array Nat) := #[#[0, 0, 0, 0, 0, 1], #[1, 1, 1, 4, 1, 2], #[2, 2, 2, 1, 2, 0], #[3, 3, 3, 3, 3, 3], #[4, 4, 4, 2, 4, 4], #[5, 5, 5, 5, 5, 5]]
@[instance_reducible] def w_LD_09_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_LD_09_rows
theorem w_LD_09_L024 : @Law024 (Fin 6) w_LD_09_M := by
  intro x y z; revert x y z; decide
theorem w_LD_09_L109 : @Law109 (Fin 6) w_LD_09_M := by
  intro x y; revert x y; decide
theorem w_LD_09_not_L025 : ¬ @Law025 (Fin 6) w_LD_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨5, by decide⟩) (by decide)
theorem w_LD_09_not_L028 : ¬ @Law028 (Fin 6) w_LD_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_09_not_L057 : ¬ @Law057 (Fin 6) w_LD_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨5, by decide⟩) (by decide)
theorem w_LD_09_not_L059 : ¬ @Law059 (Fin 6) w_LD_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨5, by decide⟩) (by decide)
theorem w_LD_09_not_L103 : ¬ @Law103 (Fin 6) w_LD_09_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨5, by decide⟩) (by decide)

/-! ### Witness `W_LD_0071` (order 4, `bt_ld_n4`) -/
abbrev w_LD_10_T := Fin 4
def w_LD_10_rows : Array (Array Nat) := #[#[0, 0, 2, 0], #[0, 3, 2, 0], #[2, 2, 2, 2], #[0, 0, 2, 0]]
@[instance_reducible] def w_LD_10_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_10_rows
theorem w_LD_10_L022 : @Law022 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L023 : @Law023 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L024 : @Law024 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L025 : @Law025 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L027 : @Law027 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L029 : @Law029 (Fin 4) w_LD_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_10_L030 : @Law030 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L031 : @Law031 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L033 : @Law033 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L034 : @Law034 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L054 : @Law054 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L061 : @Law061 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L063 : @Law063 (Fin 4) w_LD_10_M := by
  intro x y; revert x y; decide
theorem w_LD_10_L068 : @Law068 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L069 : @Law069 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L070 : @Law070 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L071 : @Law071 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L072 : @Law072 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L073 : @Law073 (Fin 4) w_LD_10_M := by
  intro x y z; revert x y z; decide
theorem w_LD_10_L104 : @Law104 (Fin 4) w_LD_10_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_10_not_L013 : ¬ @Law013 (Fin 4) w_LD_10_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_10_not_L014 : ¬ @Law014 (Fin 4) w_LD_10_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_10_not_L015 : ¬ @Law015 (Fin 4) w_LD_10_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0085` (order 4, `rack_n4`) -/
abbrev w_LD_11_T := Fin 4
def w_LD_11_rows : Array (Array Nat) := #[#[0, 1, 2, 3], #[0, 1, 2, 3], #[0, 1, 2, 3], #[1, 2, 0, 3]]
@[instance_reducible] def w_LD_11_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_11_rows
theorem w_LD_11_L024 : @Law024 (Fin 4) w_LD_11_M := by
  intro x y z; revert x y z; decide
theorem w_LD_11_L042 : @Law042 (Fin 4) w_LD_11_M := by
  intro x y z; revert x y z; decide
theorem w_LD_11_L053 : @Law053 (Fin 4) w_LD_11_M := by
  intro x y; revert x y; decide
theorem w_LD_11_L074 : @Law074 (Fin 4) w_LD_11_M := by
  intro x y; revert x y; decide
theorem w_LD_11_L077 : @Law077 (Fin 4) w_LD_11_M := by
  intro x y; revert x y; decide
theorem w_LD_11_L086 : @Law086 (Fin 4) w_LD_11_M := by
  intro x y; revert x y; decide
theorem w_LD_11_L106 : @Law106 (Fin 4) w_LD_11_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_11_not_L002 : ¬ @Law002 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L005 : ¬ @Law005 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L016 : ¬ @Law016 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L020 : ¬ @Law020 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L022 : ¬ @Law022 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L023 : ¬ @Law023 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L030 : ¬ @Law030 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L035 : ¬ @Law035 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L038 : ¬ @Law038 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L039 : ¬ @Law039 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L040 : ¬ @Law040 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L041 : ¬ @Law041 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L043 : ¬ @Law043 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L044 : ¬ @Law044 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L045 : ¬ @Law045 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L047 : ¬ @Law047 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L050 : ¬ @Law050 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L051 : ¬ @Law051 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L056 : ¬ @Law056 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L057 : ¬ @Law057 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L059 : ¬ @Law059 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L064 : ¬ @Law064 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L073 : ¬ @Law073 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L079 : ¬ @Law079 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L089 : ¬ @Law089 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L090 : ¬ @Law090 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_11_not_L095 : ¬ @Law095 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L096 : ¬ @Law096 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L104 : ¬ @Law104 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L107 : ¬ @Law107 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L108 : ¬ @Law108 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_11_not_L111 : ¬ @Law111 (Fin 4) w_LD_11_M :=
  fun h => absurd (h ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0133` (order 4, `bt_ld_n4`) -/
abbrev w_LD_12_T := Fin 4
def w_LD_12_rows : Array (Array Nat) := #[#[0, 0, 0, 0], #[2, 2, 2, 0], #[2, 2, 2, 2], #[3, 3, 3, 3]]
@[instance_reducible] def w_LD_12_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_12_rows
theorem w_LD_12_L019 : @Law019 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L022 : @Law022 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L023 : @Law023 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L024 : @Law024 (Fin 4) w_LD_12_M := by
  intro x y z; revert x y z; decide
theorem w_LD_12_L030 : @Law030 (Fin 4) w_LD_12_M := by
  intro x y z; revert x y z; decide
theorem w_LD_12_L034 : @Law034 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L055 : @Law055 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L075 : @Law075 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L076 : @Law076 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L085 : @Law085 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_L097 : @Law097 (Fin 4) w_LD_12_M := by
  intro x y z; revert x y z; decide
theorem w_LD_12_L098 : @Law098 (Fin 4) w_LD_12_M := by
  intro x y z; revert x y z; decide
theorem w_LD_12_L107 : @Law107 (Fin 4) w_LD_12_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_12_L110 : @Law110 (Fin 4) w_LD_12_M := by
  intro x y; revert x y; decide
theorem w_LD_12_not_L004 : ¬ @Law004 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L018 : ¬ @Law018 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L021 : ¬ @Law021 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L025 : ¬ @Law025 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L027 : ¬ @Law027 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L028 : ¬ @Law028 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_12_not_L033 : ¬ @Law033 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L039 : ¬ @Law039 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L040 : ¬ @Law040 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L043 : ¬ @Law043 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L044 : ¬ @Law044 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L057 : ¬ @Law057 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L063 : ¬ @Law063 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L066 : ¬ @Law066 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L072 : ¬ @Law072 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L089 : ¬ @Law089 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L090 : ¬ @Law090 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L103 : ¬ @Law103 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_12_not_L104 : ¬ @Law104 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_12_not_L108 : ¬ @Law108 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_12_not_L111 : ¬ @Law111 (Fin 4) w_LD_12_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_LD_0013` (order 3, `exh_n3`) -/
abbrev w_LD_13_T := Fin 3
def w_LD_13_rows : Array (Array Nat) := #[#[0, 2, 0], #[0, 0, 0], #[0, 0, 0]]
@[instance_reducible] def w_LD_13_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_13_rows
theorem w_LD_13_L007 : @Law007 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L014 : @Law014 (Fin 3) w_LD_13_M := by
  intro x; revert x; decide
theorem w_LD_13_L015 : @Law015 (Fin 3) w_LD_13_M := by
  intro x; revert x; decide
theorem w_LD_13_L021 : @Law021 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L024 : @Law024 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L026 : @Law026 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L027 : @Law027 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L028 : @Law028 (Fin 3) w_LD_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_13_L029 : @Law029 (Fin 3) w_LD_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_13_L032 : @Law032 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L054 : @Law054 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L057 : @Law057 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L058 : @Law058 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L061 : @Law061 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L062 : @Law062 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L068 : @Law068 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L072 : @Law072 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L085 : @Law085 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L088 : @Law088 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L090 : @Law090 (Fin 3) w_LD_13_M := by
  intro x y; revert x y; decide
theorem w_LD_13_L103 : @Law103 (Fin 3) w_LD_13_M := by
  intro x y z; revert x y z; decide
theorem w_LD_13_L105 : @Law105 (Fin 3) w_LD_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_13_L108 : @Law108 (Fin 3) w_LD_13_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_13_not_L003 : ¬ @Law003 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L004 : ¬ @Law004 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L005 : ¬ @Law005 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L013 : ¬ @Law013 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L018 : ¬ @Law018 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L019 : ¬ @Law019 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L020 : ¬ @Law020 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L022 : ¬ @Law022 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L023 : ¬ @Law023 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L025 : ¬ @Law025 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L030 : ¬ @Law030 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L031 : ¬ @Law031 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L033 : ¬ @Law033 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L034 : ¬ @Law034 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L039 : ¬ @Law039 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L040 : ¬ @Law040 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L041 : ¬ @Law041 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L042 : ¬ @Law042 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L043 : ¬ @Law043 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L044 : ¬ @Law044 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L045 : ¬ @Law045 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L055 : ¬ @Law055 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L056 : ¬ @Law056 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L063 : ¬ @Law063 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L064 : ¬ @Law064 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L065 : ¬ @Law065 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L066 : ¬ @Law066 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L067 : ¬ @Law067 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L069 : ¬ @Law069 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L070 : ¬ @Law070 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L071 : ¬ @Law071 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L073 : ¬ @Law073 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L074 : ¬ @Law074 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L075 : ¬ @Law075 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L076 : ¬ @Law076 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L077 : ¬ @Law077 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L081 : ¬ @Law081 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L082 : ¬ @Law082 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L083 : ¬ @Law083 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L084 : ¬ @Law084 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L086 : ¬ @Law086 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L087 : ¬ @Law087 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L089 : ¬ @Law089 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L097 : ¬ @Law097 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L098 : ¬ @Law098 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L099 : ¬ @Law099 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L100 : ¬ @Law100 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L101 : ¬ @Law101 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L102 : ¬ @Law102 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_13_not_L104 : ¬ @Law104 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L106 : ¬ @Law106 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L107 : ¬ @Law107 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L110 : ¬ @Law110 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_13_not_L111 : ¬ @Law111 (Fin 3) w_LD_13_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0016` (order 3, `exh_n3`) -/
abbrev w_LD_14_T := Fin 3
def w_LD_14_rows : Array (Array Nat) := #[#[1, 2, 0], #[1, 2, 0], #[1, 2, 0]]
@[instance_reducible] def w_LD_14_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_14_rows
theorem w_LD_14_L005 : @Law005 (Fin 3) w_LD_14_M := by
  intro x y z; revert x y z; decide
theorem w_LD_14_L012 : @Law012 (Fin 3) w_LD_14_M := by
  intro x; revert x; decide
theorem w_LD_14_L013 : @Law013 (Fin 3) w_LD_14_M := by
  intro x; revert x; decide
theorem w_LD_14_L018 : @Law018 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L020 : @Law020 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L024 : @Law024 (Fin 3) w_LD_14_M := by
  intro x y z; revert x y z; decide
theorem w_LD_14_L037 : @Law037 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L041 : @Law041 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L042 : @Law042 (Fin 3) w_LD_14_M := by
  intro x y z; revert x y z; decide
theorem w_LD_14_L044 : @Law044 (Fin 3) w_LD_14_M := by
  intro x y z; revert x y z; decide
theorem w_LD_14_L073 : @Law073 (Fin 3) w_LD_14_M := by
  intro x y z; revert x y z; decide
theorem w_LD_14_L077 : @Law077 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L086 : @Law086 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L089 : @Law089 (Fin 3) w_LD_14_M := by
  intro x y; revert x y; decide
theorem w_LD_14_L104 : @Law104 (Fin 3) w_LD_14_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_14_L106 : @Law106 (Fin 3) w_LD_14_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_14_not_L002 : ¬ @Law002 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L006 : ¬ @Law006 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L008 : ¬ @Law008 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L009 : ¬ @Law009 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L010 : ¬ @Law010 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L011 : ¬ @Law011 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L014 : ¬ @Law014 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L015 : ¬ @Law015 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L016 : ¬ @Law016 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L019 : ¬ @Law019 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L022 : ¬ @Law022 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L023 : ¬ @Law023 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L025 : ¬ @Law025 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L030 : ¬ @Law030 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L034 : ¬ @Law034 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L035 : ¬ @Law035 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L038 : ¬ @Law038 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L039 : ¬ @Law039 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L040 : ¬ @Law040 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L043 : ¬ @Law043 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L045 : ¬ @Law045 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L047 : ¬ @Law047 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L050 : ¬ @Law050 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L051 : ¬ @Law051 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L053 : ¬ @Law053 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L056 : ¬ @Law056 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L057 : ¬ @Law057 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L059 : ¬ @Law059 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L063 : ¬ @Law063 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L064 : ¬ @Law064 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L074 : ¬ @Law074 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L079 : ¬ @Law079 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L090 : ¬ @Law090 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L095 : ¬ @Law095 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L096 : ¬ @Law096 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L107 : ¬ @Law107 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_14_not_L111 : ¬ @Law111 (Fin 3) w_LD_14_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0004` (order 2, `exh_n2`) -/
abbrev w_LD_15_T := Fin 2
def w_LD_15_rows : Array (Array Nat) := #[#[0, 0], #[0, 1]]
@[instance_reducible] def w_LD_15_M : Magma (Fin 2) := finTableMagma 2 (by decide) w_LD_15_rows
theorem w_LD_15_L006 : @Law006 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L008 : @Law008 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L009 : @Law009 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L010 : @Law010 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L011 : @Law011 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L012 : @Law012 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L013 : @Law013 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L014 : @Law014 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L015 : @Law015 (Fin 2) w_LD_15_M := by
  intro x; revert x; decide
theorem w_LD_15_L018 : @Law018 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L019 : @Law019 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L022 : @Law022 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L023 : @Law023 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L024 : @Law024 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L025 : @Law025 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L027 : @Law027 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L028 : @Law028 (Fin 2) w_LD_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_15_L029 : @Law029 (Fin 2) w_LD_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_15_L030 : @Law030 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L031 : @Law031 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L033 : @Law033 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L034 : @Law034 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L039 : @Law039 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L041 : @Law041 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L054 : @Law054 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L055 : @Law055 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L056 : @Law056 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L061 : @Law061 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L063 : @Law063 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L068 : @Law068 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L069 : @Law069 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L070 : @Law070 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L071 : @Law071 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L072 : @Law072 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L073 : @Law073 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L074 : @Law074 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L075 : @Law075 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L076 : @Law076 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L077 : @Law077 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L081 : @Law081 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L082 : @Law082 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L083 : @Law083 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L084 : @Law084 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L103 : @Law103 (Fin 2) w_LD_15_M := by
  intro x y z; revert x y z; decide
theorem w_LD_15_L104 : @Law104 (Fin 2) w_LD_15_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_15_L110 : @Law110 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_L111 : @Law111 (Fin 2) w_LD_15_M := by
  intro x y; revert x y; decide
theorem w_LD_15_not_L003 : ¬ @Law003 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L004 : ¬ @Law004 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L005 : ¬ @Law005 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L007 : ¬ @Law007 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L020 : ¬ @Law020 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L021 : ¬ @Law021 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L042 : ¬ @Law042 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L043 : ¬ @Law043 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L044 : ¬ @Law044 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L045 : ¬ @Law045 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L047 : ¬ @Law047 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L050 : ¬ @Law050 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L051 : ¬ @Law051 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L057 : ¬ @Law057 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L058 : ¬ @Law058 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L059 : ¬ @Law059 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L064 : ¬ @Law064 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L065 : ¬ @Law065 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L066 : ¬ @Law066 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L067 : ¬ @Law067 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L085 : ¬ @Law085 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L086 : ¬ @Law086 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L087 : ¬ @Law087 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L088 : ¬ @Law088 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L089 : ¬ @Law089 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L090 : ¬ @Law090 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L097 : ¬ @Law097 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L098 : ¬ @Law098 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L099 : ¬ @Law099 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L100 : ¬ @Law100 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_15_not_L101 : ¬ @Law101 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L102 : ¬ @Law102 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L106 : ¬ @Law106 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L107 : ¬ @Law107 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_15_not_L108 : ¬ @Law108 (Fin 2) w_LD_15_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0025` (order 3, `exh_n3`) -/
abbrev w_LD_16_T := Fin 3
def w_LD_16_rows : Array (Array Nat) := #[#[0, 0, 2], #[1, 1, 2], #[0, 1, 2]]
@[instance_reducible] def w_LD_16_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_16_rows
theorem w_LD_16_L006 : @Law006 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L009 : @Law009 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L010 : @Law010 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L011 : @Law011 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L012 : @Law012 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L013 : @Law013 (Fin 3) w_LD_16_M := by
  intro x; revert x; decide
theorem w_LD_16_L018 : @Law018 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L019 : @Law019 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L022 : @Law022 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L023 : @Law023 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L024 : @Law024 (Fin 3) w_LD_16_M := by
  intro x y z; revert x y z; decide
theorem w_LD_16_L034 : @Law034 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L041 : @Law041 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L050 : @Law050 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L057 : @Law057 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L059 : @Law059 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L063 : @Law063 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_L089 : @Law089 (Fin 3) w_LD_16_M := by
  intro x y; revert x y; decide
theorem w_LD_16_not_L025 : ¬ @Law025 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_16_not_L028 : ¬ @Law028 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_16_not_L030 : ¬ @Law030 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_16_not_L044 : ¬ @Law044 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_16_not_L047 : ¬ @Law047 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_16_not_L103 : ¬ @Law103 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_16_not_L104 : ¬ @Law104 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_16_not_L108 : ¬ @Law108 (Fin 3) w_LD_16_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0265` (order 11, `aff_m11_6_6_0`) -/
abbrev w_LD_17_T := Fin 11
@[instance_reducible] def w_LD_17_M : Magma (Fin 11) :=
  affineMagma 11 6 6 0 (by decide)
theorem w_LD_17_L024 : @Law024 (Fin 11) w_LD_17_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L029 : @Law029 (Fin 11) w_LD_17_M := by
  intro x y z w; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L031 : @Law031 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L055 : @Law055 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L056 : @Law056 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L070 : @Law070 (Fin 11) w_LD_17_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L071 : @Law071 (Fin 11) w_LD_17_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L072 : @Law072 (Fin 11) w_LD_17_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L078 : @Law078 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L083 : @Law083 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_L084 : @Law084 (Fin 11) w_LD_17_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_17_M, affineMagma, affineOp]; omega
theorem w_LD_17_not_L022 : ¬ @Law022 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L023 : ¬ @Law023 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L026 : ¬ @Law026 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_17_not_L027 : ¬ @Law027 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L030 : ¬ @Law030 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L032 : ¬ @Law032 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_17_not_L033 : ¬ @Law033 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L035 : ¬ @Law035 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L038 : ¬ @Law038 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L039 : ¬ @Law039 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L040 : ¬ @Law040 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L041 : ¬ @Law041 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L054 : ¬ @Law054 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L058 : ¬ @Law058 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L060 : ¬ @Law060 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L068 : ¬ @Law068 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L069 : ¬ @Law069 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L074 : ¬ @Law074 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L075 : ¬ @Law075 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L076 : ¬ @Law076 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L077 : ¬ @Law077 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L081 : ¬ @Law081 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L082 : ¬ @Law082 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L104 : ¬ @Law104 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_17_not_L105 : ¬ @Law105 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_17_not_L110 : ¬ @Law110 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_17_not_L111 : ¬ @Law111 (Fin 11) w_LD_17_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0167` (order 5, `aff_m5_4_2_0`) -/
abbrev w_LD_18_T := Fin 5
def w_LD_18_rows : Array (Array Nat) := #[#[0, 2, 4, 1, 3], #[4, 1, 3, 0, 2], #[3, 0, 2, 4, 1], #[2, 4, 1, 3, 0], #[1, 3, 0, 2, 4]]
@[instance_reducible] def w_LD_18_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_18_rows
theorem w_LD_18_L024 : @Law024 (Fin 5) w_LD_18_M := by
  intro x y z; revert x y z; decide
theorem w_LD_18_L036 : @Law036 (Fin 5) w_LD_18_M := by
  intro x y; revert x y; decide
theorem w_LD_18_L038 : @Law038 (Fin 5) w_LD_18_M := by
  intro x y; revert x y; decide
theorem w_LD_18_L060 : @Law060 (Fin 5) w_LD_18_M := by
  intro x y; revert x y; decide
theorem w_LD_18_L081 : @Law081 (Fin 5) w_LD_18_M := by
  intro x y; revert x y; decide
theorem w_LD_18_not_L001 : ¬ @Law001 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L004 : ¬ @Law004 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L017 : ¬ @Law017 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L021 : ¬ @Law021 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L022 : ¬ @Law022 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L023 : ¬ @Law023 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L027 : ¬ @Law027 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L030 : ¬ @Law030 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L033 : ¬ @Law033 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L035 : ¬ @Law035 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L039 : ¬ @Law039 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L040 : ¬ @Law040 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L041 : ¬ @Law041 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L043 : ¬ @Law043 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L044 : ¬ @Law044 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_18_not_L047 : ¬ @Law047 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L050 : ¬ @Law050 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L051 : ¬ @Law051 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L052 : ¬ @Law052 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L055 : ¬ @Law055 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L057 : ¬ @Law057 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L059 : ¬ @Law059 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L066 : ¬ @Law066 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L069 : ¬ @Law069 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L072 : ¬ @Law072 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L075 : ¬ @Law075 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L076 : ¬ @Law076 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L078 : ¬ @Law078 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L080 : ¬ @Law080 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L082 : ¬ @Law082 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L085 : ¬ @Law085 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L089 : ¬ @Law089 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L090 : ¬ @Law090 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L093 : ¬ @Law093 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L094 : ¬ @Law094 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L097 : ¬ @Law097 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L098 : ¬ @Law098 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L104 : ¬ @Law104 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_18_not_L107 : ¬ @Law107 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L108 : ¬ @Law108 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_18_not_L109 : ¬ @Law109 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L110 : ¬ @Law110 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_18_not_L111 : ¬ @Law111 (Fin 5) w_LD_18_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_005` (order 5, `cadical_E053_not_E106`) -/
abbrev w_LD_19_T := Fin 5
def w_LD_19_rows : Array (Array Nat) := #[#[0, 1, 1, 1, 1], #[0, 1, 2, 3, 4], #[0, 1, 2, 1, 1], #[0, 1, 2, 3, 1], #[0, 1, 2, 3, 4]]
@[instance_reducible] def w_LD_19_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_19_rows
theorem w_LD_19_L024 : @Law024 (Fin 5) w_LD_19_M := by
  intro x y z; revert x y z; decide
theorem w_LD_19_L053 : @Law053 (Fin 5) w_LD_19_M := by
  intro x y; revert x y; decide
theorem w_LD_19_L074 : @Law074 (Fin 5) w_LD_19_M := by
  intro x y; revert x y; decide
theorem w_LD_19_L077 : @Law077 (Fin 5) w_LD_19_M := by
  intro x y; revert x y; decide
theorem w_LD_19_L086 : @Law086 (Fin 5) w_LD_19_M := by
  intro x y; revert x y; decide
theorem w_LD_19_L103 : @Law103 (Fin 5) w_LD_19_M := by
  intro x y z; revert x y z; decide
theorem w_LD_19_not_L025 : ¬ @Law025 (Fin 5) w_LD_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_19_not_L028 : ¬ @Law028 (Fin 5) w_LD_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_19_not_L037 : ¬ @Law037 (Fin 5) w_LD_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_19_not_L042 : ¬ @Law042 (Fin 5) w_LD_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_19_not_L106 : ¬ @Law106 (Fin 5) w_LD_19_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n4_003` (order 4, `cadical_E069_not_E025`) -/
abbrev w_LD_20_T := Fin 4
def w_LD_20_rows : Array (Array Nat) := #[#[1, 3, 3, 3], #[2, 3, 3, 3], #[3, 3, 3, 3], #[3, 3, 3, 3]]
@[instance_reducible] def w_LD_20_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_20_rows
theorem w_LD_20_L024 : @Law024 (Fin 4) w_LD_20_M := by
  intro x y z; revert x y z; decide
theorem w_LD_20_L033 : @Law033 (Fin 4) w_LD_20_M := by
  intro x y z; revert x y z; decide
theorem w_LD_20_L069 : @Law069 (Fin 4) w_LD_20_M := by
  intro x y z; revert x y z; decide
theorem w_LD_20_not_L025 : ¬ @Law025 (Fin 4) w_LD_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_20_not_L034 : ¬ @Law034 (Fin 4) w_LD_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_20_not_L063 : ¬ @Law063 (Fin 4) w_LD_20_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_009` (order 5, `cadical_E007_not_E105`) -/
abbrev w_LD_21_T := Fin 5
def w_LD_21_rows : Array (Array Nat) := #[#[2, 2, 2, 4, 4], #[2, 2, 2, 3, 3], #[0, 1, 2, 3, 4], #[0, 0, 2, 2, 2], #[1, 1, 2, 2, 2]]
@[instance_reducible] def w_LD_21_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_21_rows
theorem w_LD_21_L007 : @Law007 (Fin 5) w_LD_21_M := by
  intro x y; revert x y; decide
theorem w_LD_21_L016 : @Law016 (Fin 5) w_LD_21_M := by
  intro x y; revert x y; decide
theorem w_LD_21_L024 : @Law024 (Fin 5) w_LD_21_M := by
  intro x y z; revert x y z; decide
theorem w_LD_21_L061 : @Law061 (Fin 5) w_LD_21_M := by
  intro x y; revert x y; decide
theorem w_LD_21_not_L026 : ¬ @Law026 (Fin 5) w_LD_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_21_not_L032 : ¬ @Law032 (Fin 5) w_LD_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_21_not_L056 : ¬ @Law056 (Fin 5) w_LD_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_21_not_L105 : ¬ @Law105 (Fin 5) w_LD_21_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0183` (order 7, `aff_m7_6_2_0`) -/
abbrev w_LD_22_T := Fin 7
@[instance_reducible] def w_LD_22_M : Magma (Fin 7) :=
  affineMagma 7 6 2 0 (by decide)
theorem w_LD_22_L024 : @Law024 (Fin 7) w_LD_22_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_22_M, affineMagma, affineOp]; omega
theorem w_LD_22_L054 : @Law054 (Fin 7) w_LD_22_M := by
  intro x y; apply Fin.ext; dsimp only [Magma.op, w_LD_22_M, affineMagma, affineOp]; omega
theorem w_LD_22_not_L026 : ¬ @Law026 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_22_not_L027 : ¬ @Law027 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_22_not_L029 : ¬ @Law029 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_22_not_L032 : ¬ @Law032 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_22_not_L061 : ¬ @Law061 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_22_not_L068 : ¬ @Law068 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_22_not_L072 : ¬ @Law072 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_22_not_L105 : ¬ @Law105 (Fin 7) w_LD_22_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0099` (order 4, `bt_ld_n4`) -/
abbrev w_LD_23_T := Fin 4
def w_LD_23_rows : Array (Array Nat) := #[#[1, 1, 0, 1], #[1, 1, 1, 1], #[1, 1, 1, 0], #[1, 1, 1, 1]]
@[instance_reducible] def w_LD_23_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_23_rows
theorem w_LD_23_L020 : @Law020 (Fin 4) w_LD_23_M := by
  intro x y; revert x y; decide
theorem w_LD_23_L022 : @Law022 (Fin 4) w_LD_23_M := by
  intro x y; revert x y; decide
theorem w_LD_23_L024 : @Law024 (Fin 4) w_LD_23_M := by
  intro x y z; revert x y z; decide
theorem w_LD_23_L063 : @Law063 (Fin 4) w_LD_23_M := by
  intro x y; revert x y; decide
theorem w_LD_23_not_L034 : ¬ @Law034 (Fin 4) w_LD_23_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_23_not_L089 : ¬ @Law089 (Fin 4) w_LD_23_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_23_not_L104 : ¬ @Law104 (Fin 4) w_LD_23_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_LD_0122` (order 4, `bt_ld_n4`) -/
abbrev w_LD_24_T := Fin 4
def w_LD_24_rows : Array (Array Nat) := #[#[1, 2, 2, 1], #[2, 2, 2, 2], #[2, 2, 2, 2], #[2, 2, 2, 1]]
@[instance_reducible] def w_LD_24_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_24_rows
theorem w_LD_24_L024 : @Law024 (Fin 4) w_LD_24_M := by
  intro x y z; revert x y z; decide
theorem w_LD_24_L070 : @Law070 (Fin 4) w_LD_24_M := by
  intro x y z; revert x y z; decide
theorem w_LD_24_L071 : @Law071 (Fin 4) w_LD_24_M := by
  intro x y z; revert x y z; decide
theorem w_LD_24_L106 : @Law106 (Fin 4) w_LD_24_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_24_L107 : @Law107 (Fin 4) w_LD_24_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_24_not_L013 : ¬ @Law013 (Fin 4) w_LD_24_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_24_not_L014 : ¬ @Law014 (Fin 4) w_LD_24_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_24_not_L015 : ¬ @Law015 (Fin 4) w_LD_24_M :=
  fun h => absurd (h ⟨0, by decide⟩) (by decide)
theorem w_LD_24_not_L031 : ¬ @Law031 (Fin 4) w_LD_24_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_24_not_L086 : ¬ @Law086 (Fin 4) w_LD_24_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_007` (order 5, `cadical_E086_not_E026`) -/
abbrev w_LD_25_T := Fin 5
def w_LD_25_rows : Array (Array Nat) := #[#[4, 1, 1, 2, 4], #[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4], #[4, 1, 1, 3, 4], #[4, 1, 1, 1, 4]]
@[instance_reducible] def w_LD_25_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_25_rows
theorem w_LD_25_L024 : @Law024 (Fin 5) w_LD_25_M := by
  intro x y z; revert x y z; decide
theorem w_LD_25_L086 : @Law086 (Fin 5) w_LD_25_M := by
  intro x y; revert x y; decide
theorem w_LD_25_L105 : @Law105 (Fin 5) w_LD_25_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_25_not_L026 : ¬ @Law026 (Fin 5) w_LD_25_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_25_not_L032 : ¬ @Law032 (Fin 5) w_LD_25_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩) (by decide)
theorem w_LD_25_not_L103 : ¬ @Law103 (Fin 5) w_LD_25_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_LD_0022` (order 3, `exh_n3`) -/
abbrev w_LD_26_T := Fin 3
def w_LD_26_rows : Array (Array Nat) := #[#[0, 0, 0], #[1, 1, 1], #[2, 0, 2]]
@[instance_reducible] def w_LD_26_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_26_rows
theorem w_LD_26_L006 : @Law006 (Fin 3) w_LD_26_M := by
  intro x; revert x; decide
theorem w_LD_26_L008 : @Law008 (Fin 3) w_LD_26_M := by
  intro x; revert x; decide
theorem w_LD_26_L009 : @Law009 (Fin 3) w_LD_26_M := by
  intro x; revert x; decide
theorem w_LD_26_L010 : @Law010 (Fin 3) w_LD_26_M := by
  intro x; revert x; decide
theorem w_LD_26_L011 : @Law011 (Fin 3) w_LD_26_M := by
  intro x; revert x; decide
theorem w_LD_26_L019 : @Law019 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L023 : @Law023 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L024 : @Law024 (Fin 3) w_LD_26_M := by
  intro x y z; revert x y z; decide
theorem w_LD_26_L025 : @Law025 (Fin 3) w_LD_26_M := by
  intro x y z; revert x y z; decide
theorem w_LD_26_L027 : @Law027 (Fin 3) w_LD_26_M := by
  intro x y z; revert x y z; decide
theorem w_LD_26_L033 : @Law033 (Fin 3) w_LD_26_M := by
  intro x y z; revert x y z; decide
theorem w_LD_26_L034 : @Law034 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L052 : @Law052 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L055 : @Law055 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L063 : @Law063 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L075 : @Law075 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L076 : @Law076 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L085 : @Law085 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_L097 : @Law097 (Fin 3) w_LD_26_M := by
  intro x y z; revert x y z; decide
theorem w_LD_26_L110 : @Law110 (Fin 3) w_LD_26_M := by
  intro x y; revert x y; decide
theorem w_LD_26_not_L001 : ¬ @Law001 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L004 : ¬ @Law004 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L017 : ¬ @Law017 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L021 : ¬ @Law021 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L022 : ¬ @Law022 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L030 : ¬ @Law030 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L036 : ¬ @Law036 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L039 : ¬ @Law039 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L040 : ¬ @Law040 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L043 : ¬ @Law043 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L044 : ¬ @Law044 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_26_not_L047 : ¬ @Law047 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L050 : ¬ @Law050 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L051 : ¬ @Law051 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L057 : ¬ @Law057 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L059 : ¬ @Law059 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L066 : ¬ @Law066 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_26_not_L072 : ¬ @Law072 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L080 : ¬ @Law080 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L089 : ¬ @Law089 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L090 : ¬ @Law090 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L093 : ¬ @Law093 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_26_not_L094 : ¬ @Law094 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L098 : ¬ @Law098 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L107 : ¬ @Law107 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L108 : ¬ @Law108 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_26_not_L109 : ¬ @Law109 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_26_not_L111 : ¬ @Law111 (Fin 3) w_LD_26_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)

/-! ### Witness `W_LD_0076` (order 4, `bt_ld_n4`) -/
abbrev w_LD_27_T := Fin 4
def w_LD_27_rows : Array (Array Nat) := #[#[3, 1, 3, 3], #[0, 1, 2, 3], #[3, 1, 0, 3], #[3, 1, 3, 3]]
@[instance_reducible] def w_LD_27_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_27_rows
theorem w_LD_27_L023 : @Law023 (Fin 4) w_LD_27_M := by
  intro x y; revert x y; decide
theorem w_LD_27_L024 : @Law024 (Fin 4) w_LD_27_M := by
  intro x y z; revert x y z; decide
theorem w_LD_27_L106 : @Law106 (Fin 4) w_LD_27_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_27_not_L028 : ¬ @Law028 (Fin 4) w_LD_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_27_not_L034 : ¬ @Law034 (Fin 4) w_LD_27_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_27_not_L103 : ¬ @Law103 (Fin 4) w_LD_27_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_LD_0560` (order 16, `direct_prod`) -/
abbrev w_LD_28_T := Fin 4 × Fin 4
def w_LD_28_rowsA : Array (Array Nat) := #[#[1, 2, 3, 0], #[1, 2, 3, 0], #[1, 2, 3, 0], #[1, 2, 3, 0]]
def w_LD_28_rowsB : Array (Array Nat) := #[#[0, 1, 2, 3], #[0, 1, 3, 2], #[0, 3, 2, 1], #[0, 2, 1, 3]]
@[instance_reducible] def w_LD_28_MA : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_28_rowsA
@[instance_reducible] def w_LD_28_MB : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_28_rowsB
@[instance_reducible] def w_LD_28_M : Magma (Fin 4 × Fin 4) := @prodMagma (Fin 4) (Fin 4) w_LD_28_MA w_LD_28_MB
theorem w_LD_28_L024 : @Law024 (Fin 4 × Fin 4) w_LD_28_M := by
  have hA : @Law024 (Fin 4) w_LD_28_MA := by intro x y z; revert x y z; decide
  have hB : @Law024 (Fin 4) w_LD_28_MB := by intro x y z; revert x y z; decide
  intro x y z; exact Prod.ext (hA x.1 y.1 z.1) (hB x.2 y.2 z.2)
theorem w_LD_28_L038 : @Law038 (Fin 4 × Fin 4) w_LD_28_M := by
  have hA : @Law038 (Fin 4) w_LD_28_MA := by intro x y; revert x y; decide
  have hB : @Law038 (Fin 4) w_LD_28_MB := by intro x y; revert x y; decide
  intro x y; exact Prod.ext (hA x.1 y.1) (hB x.2 y.2)
theorem w_LD_28_not_L009 : ¬ @Law009 (Fin 4 × Fin 4) w_LD_28_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩)) (by decide)
theorem w_LD_28_not_L010 : ¬ @Law010 (Fin 4 × Fin 4) w_LD_28_M :=
  fun h => absurd (h (⟨0, by decide⟩, ⟨0, by decide⟩)) (by decide)

/-! ### Witness `SAT_LD_n5_010` (order 5, `cadical_E036_not_E025`) -/
abbrev w_LD_29_T := Fin 5
def w_LD_29_rows : Array (Array Nat) := #[#[0, 0, 0, 0, 2], #[1, 1, 1, 2, 1], #[2, 2, 2, 1, 0], #[3, 3, 3, 3, 3], #[4, 4, 4, 4, 4]]
@[instance_reducible] def w_LD_29_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_29_rows
theorem w_LD_29_L024 : @Law024 (Fin 5) w_LD_29_M := by
  intro x y z; revert x y z; decide
theorem w_LD_29_L036 : @Law036 (Fin 5) w_LD_29_M := by
  intro x y; revert x y; decide
theorem w_LD_29_L052 : @Law052 (Fin 5) w_LD_29_M := by
  intro x y; revert x y; decide
theorem w_LD_29_L075 : @Law075 (Fin 5) w_LD_29_M := by
  intro x y; revert x y; decide
theorem w_LD_29_L076 : @Law076 (Fin 5) w_LD_29_M := by
  intro x y; revert x y; decide
theorem w_LD_29_L097 : @Law097 (Fin 5) w_LD_29_M := by
  intro x y z; revert x y z; decide
theorem w_LD_29_L110 : @Law110 (Fin 5) w_LD_29_M := by
  intro x y; revert x y; decide
theorem w_LD_29_not_L023 : ¬ @Law023 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L025 : ¬ @Law025 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L027 : ¬ @Law027 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L028 : ¬ @Law028 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_29_not_L033 : ¬ @Law033 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L041 : ¬ @Law041 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L055 : ¬ @Law055 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L103 : ¬ @Law103 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_29_not_L104 : ¬ @Law104 (Fin 5) w_LD_29_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_011` (order 5, `cadical_E037_not_E028`) -/
abbrev w_LD_30_T := Fin 5
def w_LD_30_rows : Array (Array Nat) := #[#[0, 1, 4, 2, 3], #[0, 1, 2, 3, 4], #[3, 1, 2, 4, 0], #[4, 1, 0, 3, 2], #[2, 1, 3, 0, 4]]
@[instance_reducible] def w_LD_30_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_30_rows
theorem w_LD_30_L024 : @Law024 (Fin 5) w_LD_30_M := by
  intro x y z; revert x y z; decide
theorem w_LD_30_L037 : @Law037 (Fin 5) w_LD_30_M := by
  intro x y; revert x y; decide
theorem w_LD_30_not_L028 : ¬ @Law028 (Fin 5) w_LD_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_30_not_L103 : ¬ @Law103 (Fin 5) w_LD_30_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_012` (order 5, `cadical_E009_not_E018`) -/
abbrev w_LD_31_T := Fin 5
def w_LD_31_rows : Array (Array Nat) := #[#[1, 0, 4, 4, 4], #[1, 0, 3, 4, 4], #[2, 2, 2, 2, 2], #[3, 3, 3, 3, 3], #[4, 4, 3, 4, 4]]
@[instance_reducible] def w_LD_31_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_31_rows
theorem w_LD_31_L009 : @Law009 (Fin 5) w_LD_31_M := by
  intro x; revert x; decide
theorem w_LD_31_L010 : @Law010 (Fin 5) w_LD_31_M := by
  intro x; revert x; decide
theorem w_LD_31_L024 : @Law024 (Fin 5) w_LD_31_M := by
  intro x y z; revert x y z; decide
theorem w_LD_31_not_L018 : ¬ @Law018 (Fin 5) w_LD_31_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n6_015` (order 6, `cadical_E012_not_E018`) -/
abbrev w_LD_32_T := Fin 6
def w_LD_32_rows : Array (Array Nat) := #[#[1, 4, 2, 5, 0, 2], #[1, 4, 2, 2, 0, 2], #[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5], #[1, 4, 2, 2, 0, 2], #[0, 1, 2, 3, 4, 5]]
@[instance_reducible] def w_LD_32_M : Magma (Fin 6) := finTableMagma 6 (by decide) w_LD_32_rows
theorem w_LD_32_L012 : @Law012 (Fin 6) w_LD_32_M := by
  intro x; revert x; decide
theorem w_LD_32_L024 : @Law024 (Fin 6) w_LD_32_M := by
  intro x y z; revert x y z; decide
theorem w_LD_32_L077 : @Law077 (Fin 6) w_LD_32_M := by
  intro x y; revert x y; decide
theorem w_LD_32_not_L018 : ¬ @Law018 (Fin 6) w_LD_32_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨3, by decide⟩) (by decide)

/-! ### Witness `W_LD_0202` (order 8, `aff_m8_2_3_0`) -/
abbrev w_LD_33_T := Fin 8
@[instance_reducible] def w_LD_33_M : Magma (Fin 8) :=
  affineMagma 8 2 3 0 (by decide)
theorem w_LD_33_L024 : @Law024 (Fin 8) w_LD_33_M := by
  intro x y z; apply Fin.ext; dsimp only [Magma.op, w_LD_33_M, affineMagma, affineOp]; omega
theorem w_LD_33_L106 : @Law106 (Fin 8) w_LD_33_M := by
  intro x y z w; apply Fin.ext; dsimp only [Magma.op, w_LD_33_M, affineMagma, affineOp]; omega
theorem w_LD_33_not_L026 : ¬ @Law026 (Fin 8) w_LD_33_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_33_not_L032 : ¬ @Law032 (Fin 8) w_LD_33_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `W_LD_0015` (order 3, `exh_n3`) -/
abbrev w_LD_34_T := Fin 3
def w_LD_34_rows : Array (Array Nat) := #[#[0, 0, 0], #[0, 0, 1], #[0, 0, 0]]
@[instance_reducible] def w_LD_34_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_34_rows
theorem w_LD_34_L013 : @Law013 (Fin 3) w_LD_34_M := by
  intro x; revert x; decide
theorem w_LD_34_L020 : @Law020 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L022 : @Law022 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L024 : @Law024 (Fin 3) w_LD_34_M := by
  intro x y z; revert x y z; decide
theorem w_LD_34_L033 : @Law033 (Fin 3) w_LD_34_M := by
  intro x y z; revert x y z; decide
theorem w_LD_34_L034 : @Law034 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L041 : @Law041 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L063 : @Law063 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L087 : @Law087 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L089 : @Law089 (Fin 3) w_LD_34_M := by
  intro x y; revert x y; decide
theorem w_LD_34_L104 : @Law104 (Fin 3) w_LD_34_M := by
  intro x y z w; revert x y z w; decide
theorem w_LD_34_not_L003 : ¬ @Law003 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L004 : ¬ @Law004 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L005 : ¬ @Law005 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L018 : ¬ @Law018 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L019 : ¬ @Law019 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L023 : ¬ @Law023 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L025 : ¬ @Law025 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L030 : ¬ @Law030 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L031 : ¬ @Law031 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L039 : ¬ @Law039 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L040 : ¬ @Law040 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L042 : ¬ @Law042 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L043 : ¬ @Law043 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L044 : ¬ @Law044 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L045 : ¬ @Law045 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L055 : ¬ @Law055 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L056 : ¬ @Law056 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L064 : ¬ @Law064 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L065 : ¬ @Law065 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L066 : ¬ @Law066 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L067 : ¬ @Law067 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L069 : ¬ @Law069 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L070 : ¬ @Law070 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L071 : ¬ @Law071 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L073 : ¬ @Law073 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L074 : ¬ @Law074 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L075 : ¬ @Law075 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L076 : ¬ @Law076 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L077 : ¬ @Law077 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L081 : ¬ @Law081 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L082 : ¬ @Law082 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L083 : ¬ @Law083 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L084 : ¬ @Law084 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L086 : ¬ @Law086 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L097 : ¬ @Law097 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_34_not_L098 : ¬ @Law098 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_34_not_L099 : ¬ @Law099 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_34_not_L100 : ¬ @Law100 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L101 : ¬ @Law101 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L102 : ¬ @Law102 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_34_not_L106 : ¬ @Law106 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L107 : ¬ @Law107 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L110 : ¬ @Law110 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_34_not_L111 : ¬ @Law111 (Fin 3) w_LD_34_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_LD_0026` (order 3, `exh_n3`) -/
abbrev w_LD_35_T := Fin 3
def w_LD_35_rows : Array (Array Nat) := #[#[0, 1, 2], #[0, 1, 2], #[0, 0, 0]]
@[instance_reducible] def w_LD_35_M : Magma (Fin 3) := finTableMagma 3 (by decide) w_LD_35_rows
theorem w_LD_35_L016 : @Law016 (Fin 3) w_LD_35_M := by
  intro x y; revert x y; decide
theorem w_LD_35_L024 : @Law024 (Fin 3) w_LD_35_M := by
  intro x y z; revert x y z; decide
theorem w_LD_35_not_L051 : ¬ @Law051 (Fin 3) w_LD_35_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_35_not_L090 : ¬ @Law090 (Fin 3) w_LD_35_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `W_LD_0047` (order 4, `rack_n4`) -/
abbrev w_LD_36_T := Fin 4
def w_LD_36_rows : Array (Array Nat) := #[#[0, 1, 2, 3], #[0, 1, 3, 2], #[0, 3, 2, 1], #[0, 2, 1, 3]]
@[instance_reducible] def w_LD_36_M : Magma (Fin 4) := finTableMagma 4 (by decide) w_LD_36_rows
theorem w_LD_36_L024 : @Law024 (Fin 4) w_LD_36_M := by
  intro x y z; revert x y z; decide
theorem w_LD_36_L035 : @Law035 (Fin 4) w_LD_36_M := by
  intro x y; revert x y; decide
theorem w_LD_36_L038 : @Law038 (Fin 4) w_LD_36_M := by
  intro x y; revert x y; decide
theorem w_LD_36_L056 : @Law056 (Fin 4) w_LD_36_M := by
  intro x y; revert x y; decide
theorem w_LD_36_not_L005 : ¬ @Law005 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L020 : ¬ @Law020 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L026 : ¬ @Law026 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L028 : ¬ @Law028 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L032 : ¬ @Law032 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L039 : ¬ @Law039 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L041 : ¬ @Law041 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L042 : ¬ @Law042 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L044 : ¬ @Law044 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L047 : ¬ @Law047 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L050 : ¬ @Law050 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L059 : ¬ @Law059 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L073 : ¬ @Law073 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L077 : ¬ @Law077 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L079 : ¬ @Law079 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L086 : ¬ @Law086 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L089 : ¬ @Law089 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L095 : ¬ @Law095 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L103 : ¬ @Law103 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L104 : ¬ @Law104 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L105 : ¬ @Law105 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L106 : ¬ @Law106 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩) (by decide)
theorem w_LD_36_not_L108 : ¬ @Law108 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩) (by decide)
theorem w_LD_36_not_L111 : ¬ @Law111 (Fin 4) w_LD_36_M :=
  fun h => absurd (h ⟨1, by decide⟩ ⟨2, by decide⟩) (by decide)

/-! ### Witness `SAT_LD_n5_013` (order 5, `cadical_E073_not_E103`) -/
abbrev w_LD_37_T := Fin 5
def w_LD_37_rows : Array (Array Nat) := #[#[2, 4, 2, 4, 1], #[4, 1, 4, 1, 2], #[2, 4, 2, 4, 1], #[4, 1, 4, 1, 2], #[3, 2, 1, 0, 4]]
@[instance_reducible] def w_LD_37_M : Magma (Fin 5) := finTableMagma 5 (by decide) w_LD_37_rows
theorem w_LD_37_L024 : @Law024 (Fin 5) w_LD_37_M := by
  intro x y z; revert x y z; decide
theorem w_LD_37_L073 : @Law073 (Fin 5) w_LD_37_M := by
  intro x y z; revert x y z; decide
theorem w_LD_37_not_L026 : ¬ @Law026 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_37_not_L028 : ¬ @Law028 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_37_not_L032 : ¬ @Law032 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_37_not_L103 : ¬ @Law103 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨4, by decide⟩) (by decide)
theorem w_LD_37_not_L104 : ¬ @Law104 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩) (by decide)
theorem w_LD_37_not_L105 : ¬ @Law105 (Fin 5) w_LD_37_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩) (by decide)

/-! ### Witness `SAT2_LD_n7_006` (order 7, `sniper_E086_not_E105`) -/
abbrev w_LD_38_T := Fin 7
def w_LD_38_rows : Array (Array Nat) := #[#[0, 1, 2, 0, 1, 2, 1], #[0, 1, 2, 0, 1, 5, 6], #[1, 1, 2, 1, 1, 2, 1], #[0, 1, 2, 0, 1, 2, 1], #[0, 1, 2, 0, 1, 5, 6], #[6, 1, 2, 6, 1, 2, 1], #[0, 1, 2, 0, 4, 5, 6]]
@[instance_reducible] def w_LD_38_M : Magma (Fin 7) := finTableMagma 7 (by decide) w_LD_38_rows
theorem w_LD_38_L024 : @Law024 (Fin 7) w_LD_38_M := by
  intro x y z; revert x y z; decide
theorem w_LD_38_L086 : @Law086 (Fin 7) w_LD_38_M := by
  intro x y; revert x y; decide
theorem w_LD_38_not_L105 : ¬ @Law105 (Fin 7) w_LD_38_M :=
  fun h => absurd (h ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨4, by decide⟩) (by decide)

end YBEAtlas
