/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Proofs.HasseLD
public import YBEAtlas.Witnesses.FiniteModelsLD

/-!
# Equational Implication Atlas — Universe `LD` Shard 4/4 (`Law084..Law111`)

Every resolved pair `(i, j)` in this shard is an individual named, kernel-checked Lean 4.35.0 theorem.
-/

@[expose] public section

namespace YBEAtlas

theorem not_imp_LD_084_000 : ¬ ImpliesOver Law024 Law084 Law000 :=
  @not_impliesOver_of_witness Law024 Law084 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L000
theorem not_imp_LD_084_001 : ¬ ImpliesOver Law024 Law084 Law001 :=
  @not_impliesOver_of_witness Law024 Law084 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L001
theorem not_imp_LD_084_002 : ¬ ImpliesOver Law024 Law084 Law002 :=
  @not_impliesOver_of_witness Law024 Law084 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L002
theorem not_imp_LD_084_003 : ¬ ImpliesOver Law024 Law084 Law003 :=
  @not_impliesOver_of_witness Law024 Law084 Law003 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L003
theorem not_imp_LD_084_004 : ¬ ImpliesOver Law024 Law084 Law004 :=
  @not_impliesOver_of_witness Law024 Law084 Law004 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L004
theorem not_imp_LD_084_005 : ¬ ImpliesOver Law024 Law084 Law005 :=
  @not_impliesOver_of_witness Law024 Law084 Law005 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L005
theorem not_imp_LD_084_006 : ¬ ImpliesOver Law024 Law084 Law006 :=
  @not_impliesOver_of_witness Law024 Law084 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L006
theorem not_imp_LD_084_007 : ¬ ImpliesOver Law024 Law084 Law007 :=
  @not_impliesOver_of_witness Law024 Law084 Law007 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L007
theorem not_imp_LD_084_008 : ¬ ImpliesOver Law024 Law084 Law008 :=
  @not_impliesOver_of_witness Law024 Law084 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L008
theorem not_imp_LD_084_009 : ¬ ImpliesOver Law024 Law084 Law009 :=
  @not_impliesOver_of_witness Law024 Law084 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L009
theorem not_imp_LD_084_010 : ¬ ImpliesOver Law024 Law084 Law010 :=
  @not_impliesOver_of_witness Law024 Law084 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L010
theorem not_imp_LD_084_011 : ¬ ImpliesOver Law024 Law084 Law011 :=
  @not_impliesOver_of_witness Law024 Law084 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L011
theorem not_imp_LD_084_012 : ¬ ImpliesOver Law024 Law084 Law012 :=
  @not_impliesOver_of_witness Law024 Law084 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L012
theorem imp_LD_084_013 : ImpliesOver Law024 Law084 Law013 := impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_018) hasse_LD_018_013
theorem imp_LD_084_014 : ImpliesOver Law024 Law084 Law014 := impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_056) hasse_LD_056_014
theorem imp_LD_084_015 : ImpliesOver Law024 Law084 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_056) hasse_LD_056_014) hasse_LD_014_015
theorem not_imp_LD_084_016 : ¬ ImpliesOver Law024 Law084 Law016 :=
  @not_impliesOver_of_witness Law024 Law084 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L016
theorem not_imp_LD_084_017 : ¬ ImpliesOver Law024 Law084 Law017 :=
  @not_impliesOver_of_witness Law024 Law084 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L017
theorem imp_LD_084_018 : ImpliesOver Law024 Law084 Law018 := impliesOver_trans (hasse_LD_084_083) hasse_LD_083_018
theorem imp_LD_084_019 : ImpliesOver Law024 Law084 Law019 := impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_055) hasse_LD_055_019
theorem not_imp_LD_084_020 : ¬ ImpliesOver Law024 Law084 Law020 :=
  @not_impliesOver_of_witness Law024 Law084 Law020 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L020
theorem not_imp_LD_084_021 : ¬ ImpliesOver Law024 Law084 Law021 :=
  @not_impliesOver_of_witness Law024 Law084 Law021 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L021
theorem not_imp_LD_084_022 : ¬ ImpliesOver Law024 Law084 Law022 :=
  @not_impliesOver_of_witness Law024 Law084 Law022 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L022
theorem not_imp_LD_084_023 : ¬ ImpliesOver Law024 Law084 Law023 :=
  @not_impliesOver_of_witness Law024 Law084 Law023 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L023
theorem imp_LD_084_024 : ImpliesOver Law024 Law084 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_056) hasse_LD_056_014) hasse_LD_014_024
theorem imp_LD_084_025 : ImpliesOver Law024 Law084 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_025
theorem not_imp_LD_084_026 : ¬ ImpliesOver Law024 Law084 Law026 :=
  @not_impliesOver_of_witness Law024 Law084 Law026 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L026
theorem not_imp_LD_084_027 : ¬ ImpliesOver Law024 Law084 Law027 :=
  @not_impliesOver_of_witness Law024 Law084 Law027 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L027
theorem not_imp_LD_084_028 : ¬ ImpliesOver Law024 Law084 Law028 :=
  @not_impliesOver_of_witness Law024 Law084 Law028 w_LD_03_T w_LD_03_M w_LD_03_L024 w_LD_03_L084 w_LD_03_not_L028
theorem not_imp_LD_084_029 : ¬ ImpliesOver Law024 Law084 Law029 :=
  @not_impliesOver_of_witness Law024 Law084 Law029 w_LD_03_T w_LD_03_M w_LD_03_L024 w_LD_03_L084 w_LD_03_not_L029
theorem not_imp_LD_084_030 : ¬ ImpliesOver Law024 Law084 Law030 :=
  @not_impliesOver_of_witness Law024 Law084 Law030 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L030
theorem imp_LD_084_031 : ImpliesOver Law024 Law084 Law031 := impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031
theorem not_imp_LD_084_032 : ¬ ImpliesOver Law024 Law084 Law032 :=
  @not_impliesOver_of_witness Law024 Law084 Law032 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L032
theorem not_imp_LD_084_033 : ¬ ImpliesOver Law024 Law084 Law033 :=
  @not_impliesOver_of_witness Law024 Law084 Law033 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L033
theorem imp_LD_084_034 : ImpliesOver Law024 Law084 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_055) hasse_LD_055_019) hasse_LD_019_034
theorem not_imp_LD_084_035 : ¬ ImpliesOver Law024 Law084 Law035 :=
  @not_impliesOver_of_witness Law024 Law084 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L035
theorem not_imp_LD_084_036 : ¬ ImpliesOver Law024 Law084 Law036 :=
  @not_impliesOver_of_witness Law024 Law084 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L036
theorem not_imp_LD_084_037 : ¬ ImpliesOver Law024 Law084 Law037 :=
  @not_impliesOver_of_witness Law024 Law084 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L037
theorem not_imp_LD_084_038 : ¬ ImpliesOver Law024 Law084 Law038 :=
  @not_impliesOver_of_witness Law024 Law084 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L038
theorem not_imp_LD_084_039 : ¬ ImpliesOver Law024 Law084 Law039 :=
  @not_impliesOver_of_witness Law024 Law084 Law039 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L039
theorem not_imp_LD_084_040 : ¬ ImpliesOver Law024 Law084 Law040 :=
  @not_impliesOver_of_witness Law024 Law084 Law040 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L040
theorem not_imp_LD_084_041 : ¬ ImpliesOver Law024 Law084 Law041 :=
  @not_impliesOver_of_witness Law024 Law084 Law041 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L041
theorem not_imp_LD_084_042 : ¬ ImpliesOver Law024 Law084 Law042 :=
  @not_impliesOver_of_witness Law024 Law084 Law042 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L042
theorem not_imp_LD_084_043 : ¬ ImpliesOver Law024 Law084 Law043 :=
  @not_impliesOver_of_witness Law024 Law084 Law043 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L043
theorem not_imp_LD_084_044 : ¬ ImpliesOver Law024 Law084 Law044 :=
  @not_impliesOver_of_witness Law024 Law084 Law044 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L044
theorem not_imp_LD_084_045 : ¬ ImpliesOver Law024 Law084 Law045 :=
  @not_impliesOver_of_witness Law024 Law084 Law045 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L045
theorem not_imp_LD_084_046 : ¬ ImpliesOver Law024 Law084 Law046 :=
  @not_impliesOver_of_witness Law024 Law084 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L046
theorem not_imp_LD_084_047 : ¬ ImpliesOver Law024 Law084 Law047 :=
  @not_impliesOver_of_witness Law024 Law084 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L047
theorem not_imp_LD_084_048 : ¬ ImpliesOver Law024 Law084 Law048 :=
  @not_impliesOver_of_witness Law024 Law084 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L048
theorem not_imp_LD_084_049 : ¬ ImpliesOver Law024 Law084 Law049 :=
  @not_impliesOver_of_witness Law024 Law084 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L049
theorem not_imp_LD_084_050 : ¬ ImpliesOver Law024 Law084 Law050 :=
  @not_impliesOver_of_witness Law024 Law084 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L050
theorem not_imp_LD_084_051 : ¬ ImpliesOver Law024 Law084 Law051 :=
  @not_impliesOver_of_witness Law024 Law084 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L051
theorem not_imp_LD_084_052 : ¬ ImpliesOver Law024 Law084 Law052 :=
  @not_impliesOver_of_witness Law024 Law084 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L052
theorem not_imp_LD_084_053 : ¬ ImpliesOver Law024 Law084 Law053 :=
  @not_impliesOver_of_witness Law024 Law084 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L053
theorem not_imp_LD_084_054 : ¬ ImpliesOver Law024 Law084 Law054 :=
  @not_impliesOver_of_witness Law024 Law084 Law054 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L054
theorem imp_LD_084_055 : ImpliesOver Law024 Law084 Law055 := impliesOver_trans (hasse_LD_084_083) hasse_LD_083_055
theorem imp_LD_084_056 : ImpliesOver Law024 Law084 Law056 := impliesOver_trans (hasse_LD_084_083) hasse_LD_083_056
theorem not_imp_LD_084_057 : ¬ ImpliesOver Law024 Law084 Law057 :=
  @not_impliesOver_of_witness Law024 Law084 Law057 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L057
theorem not_imp_LD_084_058 : ¬ ImpliesOver Law024 Law084 Law058 :=
  @not_impliesOver_of_witness Law024 Law084 Law058 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L058
theorem not_imp_LD_084_059 : ¬ ImpliesOver Law024 Law084 Law059 :=
  @not_impliesOver_of_witness Law024 Law084 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L059
theorem not_imp_LD_084_060 : ¬ ImpliesOver Law024 Law084 Law060 :=
  @not_impliesOver_of_witness Law024 Law084 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L060
theorem imp_LD_084_061 : ImpliesOver Law024 Law084 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_061
theorem imp_LD_084_062 : ImpliesOver Law024 Law084 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_056) hasse_LD_056_014) hasse_LD_014_024) hasse_LD_024_062
theorem imp_LD_084_063 : ImpliesOver Law024 Law084 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_025) hasse_LD_025_063
theorem not_imp_LD_084_064 : ¬ ImpliesOver Law024 Law084 Law064 :=
  @not_impliesOver_of_witness Law024 Law084 Law064 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L064
theorem not_imp_LD_084_065 : ¬ ImpliesOver Law024 Law084 Law065 :=
  @not_impliesOver_of_witness Law024 Law084 Law065 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L065
theorem not_imp_LD_084_066 : ¬ ImpliesOver Law024 Law084 Law066 :=
  @not_impliesOver_of_witness Law024 Law084 Law066 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L066
theorem not_imp_LD_084_067 : ¬ ImpliesOver Law024 Law084 Law067 :=
  @not_impliesOver_of_witness Law024 Law084 Law067 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L067
theorem not_imp_LD_084_068 : ¬ ImpliesOver Law024 Law084 Law068 :=
  @not_impliesOver_of_witness Law024 Law084 Law068 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L068
theorem not_imp_LD_084_069 : ¬ ImpliesOver Law024 Law084 Law069 :=
  @not_impliesOver_of_witness Law024 Law084 Law069 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L069
theorem imp_LD_084_070 : ImpliesOver Law024 Law084 Law070 := impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_084_071 : ImpliesOver Law024 Law084 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_084_072 : ImpliesOver Law024 Law084 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_072
theorem imp_LD_084_073 : ImpliesOver Law024 Law084 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071) hasse_LD_071_073
theorem not_imp_LD_084_074 : ¬ ImpliesOver Law024 Law084 Law074 :=
  @not_impliesOver_of_witness Law024 Law084 Law074 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L074
theorem not_imp_LD_084_075 : ¬ ImpliesOver Law024 Law084 Law075 :=
  @not_impliesOver_of_witness Law024 Law084 Law075 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L075
theorem not_imp_LD_084_076 : ¬ ImpliesOver Law024 Law084 Law076 :=
  @not_impliesOver_of_witness Law024 Law084 Law076 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L076
theorem not_imp_LD_084_077 : ¬ ImpliesOver Law024 Law084 Law077 :=
  @not_impliesOver_of_witness Law024 Law084 Law077 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L077
theorem not_imp_LD_084_078 : ¬ ImpliesOver Law024 Law084 Law078 :=
  @not_impliesOver_of_witness Law024 Law084 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L078
theorem not_imp_LD_084_079 : ¬ ImpliesOver Law024 Law084 Law079 :=
  @not_impliesOver_of_witness Law024 Law084 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L079
theorem not_imp_LD_084_080 : ¬ ImpliesOver Law024 Law084 Law080 :=
  @not_impliesOver_of_witness Law024 Law084 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L080
theorem not_imp_LD_084_081 : ¬ ImpliesOver Law024 Law084 Law081 :=
  @not_impliesOver_of_witness Law024 Law084 Law081 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L081
theorem not_imp_LD_084_082 : ¬ ImpliesOver Law024 Law084 Law082 :=
  @not_impliesOver_of_witness Law024 Law084 Law082 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L082
theorem imp_LD_084_083 : ImpliesOver Law024 Law084 Law083 := hasse_LD_084_083
theorem imp_LD_084_084 : ImpliesOver Law024 Law084 Law084 := impliesOver_refl
theorem not_imp_LD_084_085 : ¬ ImpliesOver Law024 Law084 Law085 :=
  @not_impliesOver_of_witness Law024 Law084 Law085 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L085
theorem not_imp_LD_084_086 : ¬ ImpliesOver Law024 Law084 Law086 :=
  @not_impliesOver_of_witness Law024 Law084 Law086 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L086
theorem not_imp_LD_084_087 : ¬ ImpliesOver Law024 Law084 Law087 :=
  @not_impliesOver_of_witness Law024 Law084 Law087 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L087
theorem not_imp_LD_084_088 : ¬ ImpliesOver Law024 Law084 Law088 :=
  @not_impliesOver_of_witness Law024 Law084 Law088 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L088
theorem not_imp_LD_084_089 : ¬ ImpliesOver Law024 Law084 Law089 :=
  @not_impliesOver_of_witness Law024 Law084 Law089 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L089
theorem not_imp_LD_084_090 : ¬ ImpliesOver Law024 Law084 Law090 :=
  @not_impliesOver_of_witness Law024 Law084 Law090 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L090
theorem not_imp_LD_084_091 : ¬ ImpliesOver Law024 Law084 Law091 :=
  @not_impliesOver_of_witness Law024 Law084 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L091
theorem not_imp_LD_084_092 : ¬ ImpliesOver Law024 Law084 Law092 :=
  @not_impliesOver_of_witness Law024 Law084 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L092
theorem not_imp_LD_084_093 : ¬ ImpliesOver Law024 Law084 Law093 :=
  @not_impliesOver_of_witness Law024 Law084 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L093
theorem not_imp_LD_084_094 : ¬ ImpliesOver Law024 Law084 Law094 :=
  @not_impliesOver_of_witness Law024 Law084 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L094
theorem not_imp_LD_084_095 : ¬ ImpliesOver Law024 Law084 Law095 :=
  @not_impliesOver_of_witness Law024 Law084 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L095
theorem not_imp_LD_084_096 : ¬ ImpliesOver Law024 Law084 Law096 :=
  @not_impliesOver_of_witness Law024 Law084 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L096
theorem not_imp_LD_084_097 : ¬ ImpliesOver Law024 Law084 Law097 :=
  @not_impliesOver_of_witness Law024 Law084 Law097 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L097
theorem not_imp_LD_084_098 : ¬ ImpliesOver Law024 Law084 Law098 :=
  @not_impliesOver_of_witness Law024 Law084 Law098 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L098
theorem not_imp_LD_084_099 : ¬ ImpliesOver Law024 Law084 Law099 :=
  @not_impliesOver_of_witness Law024 Law084 Law099 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L099
theorem not_imp_LD_084_100 : ¬ ImpliesOver Law024 Law084 Law100 :=
  @not_impliesOver_of_witness Law024 Law084 Law100 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L100
theorem not_imp_LD_084_101 : ¬ ImpliesOver Law024 Law084 Law101 :=
  @not_impliesOver_of_witness Law024 Law084 Law101 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L101
theorem not_imp_LD_084_102 : ¬ ImpliesOver Law024 Law084 Law102 :=
  @not_impliesOver_of_witness Law024 Law084 Law102 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L102
theorem imp_LD_084_103 : ImpliesOver Law024 Law084 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_084_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_072) hasse_LD_072_103
theorem not_imp_LD_084_104 : ¬ ImpliesOver Law024 Law084 Law104 :=
  @not_impliesOver_of_witness Law024 Law084 Law104 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L104
theorem not_imp_LD_084_105 : ¬ ImpliesOver Law024 Law084 Law105 :=
  @not_impliesOver_of_witness Law024 Law084 Law105 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L105
theorem not_imp_LD_084_106 : ¬ ImpliesOver Law024 Law084 Law106 :=
  @not_impliesOver_of_witness Law024 Law084 Law106 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L106
theorem not_imp_LD_084_107 : ¬ ImpliesOver Law024 Law084 Law107 :=
  @not_impliesOver_of_witness Law024 Law084 Law107 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L107
theorem not_imp_LD_084_108 : ¬ ImpliesOver Law024 Law084 Law108 :=
  @not_impliesOver_of_witness Law024 Law084 Law108 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L084 w_LD_15_not_L108
theorem not_imp_LD_084_109 : ¬ ImpliesOver Law024 Law084 Law109 :=
  @not_impliesOver_of_witness Law024 Law084 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L084 w_LD_04_not_L109
theorem not_imp_LD_084_110 : ¬ ImpliesOver Law024 Law084 Law110 :=
  @not_impliesOver_of_witness Law024 Law084 Law110 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L110
theorem not_imp_LD_084_111 : ¬ ImpliesOver Law024 Law084 Law111 :=
  @not_impliesOver_of_witness Law024 Law084 Law111 w_LD_17_T w_LD_17_M w_LD_17_L024 w_LD_17_L084 w_LD_17_not_L111
theorem not_imp_LD_085_000 : ¬ ImpliesOver Law024 Law085 Law000 :=
  @not_impliesOver_of_witness Law024 Law085 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L000
theorem not_imp_LD_085_001 : ¬ ImpliesOver Law024 Law085 Law001 :=
  @not_impliesOver_of_witness Law024 Law085 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L001
theorem not_imp_LD_085_002 : ¬ ImpliesOver Law024 Law085 Law002 :=
  @not_impliesOver_of_witness Law024 Law085 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L002
theorem not_imp_LD_085_003 : ¬ ImpliesOver Law024 Law085 Law003 :=
  @not_impliesOver_of_witness Law024 Law085 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L003
theorem not_imp_LD_085_004 : ¬ ImpliesOver Law024 Law085 Law004 :=
  @not_impliesOver_of_witness Law024 Law085 Law004 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L004
theorem not_imp_LD_085_005 : ¬ ImpliesOver Law024 Law085 Law005 :=
  @not_impliesOver_of_witness Law024 Law085 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L005
theorem not_imp_LD_085_006 : ¬ ImpliesOver Law024 Law085 Law006 :=
  @not_impliesOver_of_witness Law024 Law085 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L006
theorem not_imp_LD_085_007 : ¬ ImpliesOver Law024 Law085 Law007 :=
  @not_impliesOver_of_witness Law024 Law085 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L007
theorem not_imp_LD_085_008 : ¬ ImpliesOver Law024 Law085 Law008 :=
  @not_impliesOver_of_witness Law024 Law085 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L008
theorem not_imp_LD_085_009 : ¬ ImpliesOver Law024 Law085 Law009 :=
  @not_impliesOver_of_witness Law024 Law085 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L009
theorem not_imp_LD_085_010 : ¬ ImpliesOver Law024 Law085 Law010 :=
  @not_impliesOver_of_witness Law024 Law085 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L010
theorem not_imp_LD_085_011 : ¬ ImpliesOver Law024 Law085 Law011 :=
  @not_impliesOver_of_witness Law024 Law085 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L011
theorem not_imp_LD_085_012 : ¬ ImpliesOver Law024 Law085 Law012 :=
  @not_impliesOver_of_witness Law024 Law085 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L012
theorem not_imp_LD_085_013 : ¬ ImpliesOver Law024 Law085 Law013 :=
  @not_impliesOver_of_witness Law024 Law085 Law013 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L013
theorem imp_LD_085_014 : ImpliesOver Law024 Law085 Law014 := hasse_LD_085_014
theorem imp_LD_085_015 : ImpliesOver Law024 Law085 Law015 := impliesOver_trans (hasse_LD_085_014) hasse_LD_014_015
theorem not_imp_LD_085_016 : ¬ ImpliesOver Law024 Law085 Law016 :=
  @not_impliesOver_of_witness Law024 Law085 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L016
theorem not_imp_LD_085_017 : ¬ ImpliesOver Law024 Law085 Law017 :=
  @not_impliesOver_of_witness Law024 Law085 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L017
theorem not_imp_LD_085_018 : ¬ ImpliesOver Law024 Law085 Law018 :=
  @not_impliesOver_of_witness Law024 Law085 Law018 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L018
theorem not_imp_LD_085_019 : ¬ ImpliesOver Law024 Law085 Law019 :=
  @not_impliesOver_of_witness Law024 Law085 Law019 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L019
theorem not_imp_LD_085_020 : ¬ ImpliesOver Law024 Law085 Law020 :=
  @not_impliesOver_of_witness Law024 Law085 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L020
theorem not_imp_LD_085_021 : ¬ ImpliesOver Law024 Law085 Law021 :=
  @not_impliesOver_of_witness Law024 Law085 Law021 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L085 w_LD_26_not_L021
theorem not_imp_LD_085_022 : ¬ ImpliesOver Law024 Law085 Law022 :=
  @not_impliesOver_of_witness Law024 Law085 Law022 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L022
theorem not_imp_LD_085_023 : ¬ ImpliesOver Law024 Law085 Law023 :=
  @not_impliesOver_of_witness Law024 Law085 Law023 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L023
theorem imp_LD_085_024 : ImpliesOver Law024 Law085 Law024 := impliesOver_trans (hasse_LD_085_014) hasse_LD_014_024
theorem not_imp_LD_085_025 : ¬ ImpliesOver Law024 Law085 Law025 :=
  @not_impliesOver_of_witness Law024 Law085 Law025 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L025
theorem not_imp_LD_085_026 : ¬ ImpliesOver Law024 Law085 Law026 :=
  @not_impliesOver_of_witness Law024 Law085 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L026
theorem not_imp_LD_085_027 : ¬ ImpliesOver Law024 Law085 Law027 :=
  @not_impliesOver_of_witness Law024 Law085 Law027 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L085 w_LD_12_not_L027
theorem not_imp_LD_085_028 : ¬ ImpliesOver Law024 Law085 Law028 :=
  @not_impliesOver_of_witness Law024 Law085 Law028 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L085 w_LD_12_not_L028
theorem not_imp_LD_085_029 : ¬ ImpliesOver Law024 Law085 Law029 :=
  @not_impliesOver_of_witness Law024 Law085 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L029
theorem not_imp_LD_085_030 : ¬ ImpliesOver Law024 Law085 Law030 :=
  @not_impliesOver_of_witness Law024 Law085 Law030 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L030
theorem not_imp_LD_085_031 : ¬ ImpliesOver Law024 Law085 Law031 :=
  @not_impliesOver_of_witness Law024 Law085 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L031
theorem not_imp_LD_085_032 : ¬ ImpliesOver Law024 Law085 Law032 :=
  @not_impliesOver_of_witness Law024 Law085 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L032
theorem not_imp_LD_085_033 : ¬ ImpliesOver Law024 Law085 Law033 :=
  @not_impliesOver_of_witness Law024 Law085 Law033 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L033
theorem not_imp_LD_085_034 : ¬ ImpliesOver Law024 Law085 Law034 :=
  @not_impliesOver_of_witness Law024 Law085 Law034 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L034
theorem not_imp_LD_085_035 : ¬ ImpliesOver Law024 Law085 Law035 :=
  @not_impliesOver_of_witness Law024 Law085 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L035
theorem not_imp_LD_085_036 : ¬ ImpliesOver Law024 Law085 Law036 :=
  @not_impliesOver_of_witness Law024 Law085 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L036
theorem not_imp_LD_085_037 : ¬ ImpliesOver Law024 Law085 Law037 :=
  @not_impliesOver_of_witness Law024 Law085 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L037
theorem not_imp_LD_085_038 : ¬ ImpliesOver Law024 Law085 Law038 :=
  @not_impliesOver_of_witness Law024 Law085 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L038
theorem not_imp_LD_085_039 : ¬ ImpliesOver Law024 Law085 Law039 :=
  @not_impliesOver_of_witness Law024 Law085 Law039 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L039
theorem not_imp_LD_085_040 : ¬ ImpliesOver Law024 Law085 Law040 :=
  @not_impliesOver_of_witness Law024 Law085 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L040
theorem not_imp_LD_085_041 : ¬ ImpliesOver Law024 Law085 Law041 :=
  @not_impliesOver_of_witness Law024 Law085 Law041 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L041
theorem not_imp_LD_085_042 : ¬ ImpliesOver Law024 Law085 Law042 :=
  @not_impliesOver_of_witness Law024 Law085 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L042
theorem not_imp_LD_085_043 : ¬ ImpliesOver Law024 Law085 Law043 :=
  @not_impliesOver_of_witness Law024 Law085 Law043 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L043
theorem not_imp_LD_085_044 : ¬ ImpliesOver Law024 Law085 Law044 :=
  @not_impliesOver_of_witness Law024 Law085 Law044 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L044
theorem not_imp_LD_085_045 : ¬ ImpliesOver Law024 Law085 Law045 :=
  @not_impliesOver_of_witness Law024 Law085 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L045
theorem not_imp_LD_085_046 : ¬ ImpliesOver Law024 Law085 Law046 :=
  @not_impliesOver_of_witness Law024 Law085 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L046
theorem not_imp_LD_085_047 : ¬ ImpliesOver Law024 Law085 Law047 :=
  @not_impliesOver_of_witness Law024 Law085 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L047
theorem not_imp_LD_085_048 : ¬ ImpliesOver Law024 Law085 Law048 :=
  @not_impliesOver_of_witness Law024 Law085 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L048
theorem not_imp_LD_085_049 : ¬ ImpliesOver Law024 Law085 Law049 :=
  @not_impliesOver_of_witness Law024 Law085 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L049
theorem not_imp_LD_085_050 : ¬ ImpliesOver Law024 Law085 Law050 :=
  @not_impliesOver_of_witness Law024 Law085 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L050
theorem not_imp_LD_085_051 : ¬ ImpliesOver Law024 Law085 Law051 :=
  @not_impliesOver_of_witness Law024 Law085 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L051
theorem not_imp_LD_085_052 : ¬ ImpliesOver Law024 Law085 Law052 :=
  @not_impliesOver_of_witness Law024 Law085 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L052
theorem not_imp_LD_085_053 : ¬ ImpliesOver Law024 Law085 Law053 :=
  @not_impliesOver_of_witness Law024 Law085 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L053
theorem not_imp_LD_085_054 : ¬ ImpliesOver Law024 Law085 Law054 :=
  @not_impliesOver_of_witness Law024 Law085 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L054
theorem not_imp_LD_085_055 : ¬ ImpliesOver Law024 Law085 Law055 :=
  @not_impliesOver_of_witness Law024 Law085 Law055 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L055
theorem not_imp_LD_085_056 : ¬ ImpliesOver Law024 Law085 Law056 :=
  @not_impliesOver_of_witness Law024 Law085 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L056
theorem not_imp_LD_085_057 : ¬ ImpliesOver Law024 Law085 Law057 :=
  @not_impliesOver_of_witness Law024 Law085 Law057 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L085 w_LD_26_not_L057
theorem not_imp_LD_085_058 : ¬ ImpliesOver Law024 Law085 Law058 :=
  @not_impliesOver_of_witness Law024 Law085 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L058
theorem not_imp_LD_085_059 : ¬ ImpliesOver Law024 Law085 Law059 :=
  @not_impliesOver_of_witness Law024 Law085 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L059
theorem not_imp_LD_085_060 : ¬ ImpliesOver Law024 Law085 Law060 :=
  @not_impliesOver_of_witness Law024 Law085 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L060
theorem not_imp_LD_085_061 : ¬ ImpliesOver Law024 Law085 Law061 :=
  @not_impliesOver_of_witness Law024 Law085 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L061
theorem imp_LD_085_062 : ImpliesOver Law024 Law085 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_085_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_085_063 : ¬ ImpliesOver Law024 Law085 Law063 :=
  @not_impliesOver_of_witness Law024 Law085 Law063 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L063
theorem not_imp_LD_085_064 : ¬ ImpliesOver Law024 Law085 Law064 :=
  @not_impliesOver_of_witness Law024 Law085 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L064
theorem not_imp_LD_085_065 : ¬ ImpliesOver Law024 Law085 Law065 :=
  @not_impliesOver_of_witness Law024 Law085 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L065
theorem not_imp_LD_085_066 : ¬ ImpliesOver Law024 Law085 Law066 :=
  @not_impliesOver_of_witness Law024 Law085 Law066 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L066
theorem not_imp_LD_085_067 : ¬ ImpliesOver Law024 Law085 Law067 :=
  @not_impliesOver_of_witness Law024 Law085 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L067
theorem not_imp_LD_085_068 : ¬ ImpliesOver Law024 Law085 Law068 :=
  @not_impliesOver_of_witness Law024 Law085 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L068
theorem not_imp_LD_085_069 : ¬ ImpliesOver Law024 Law085 Law069 :=
  @not_impliesOver_of_witness Law024 Law085 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L069
theorem not_imp_LD_085_070 : ¬ ImpliesOver Law024 Law085 Law070 :=
  @not_impliesOver_of_witness Law024 Law085 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L070
theorem not_imp_LD_085_071 : ¬ ImpliesOver Law024 Law085 Law071 :=
  @not_impliesOver_of_witness Law024 Law085 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L071
theorem not_imp_LD_085_072 : ¬ ImpliesOver Law024 Law085 Law072 :=
  @not_impliesOver_of_witness Law024 Law085 Law072 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L085 w_LD_26_not_L072
theorem not_imp_LD_085_073 : ¬ ImpliesOver Law024 Law085 Law073 :=
  @not_impliesOver_of_witness Law024 Law085 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L073
theorem not_imp_LD_085_074 : ¬ ImpliesOver Law024 Law085 Law074 :=
  @not_impliesOver_of_witness Law024 Law085 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L074
theorem not_imp_LD_085_075 : ¬ ImpliesOver Law024 Law085 Law075 :=
  @not_impliesOver_of_witness Law024 Law085 Law075 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L075
theorem not_imp_LD_085_076 : ¬ ImpliesOver Law024 Law085 Law076 :=
  @not_impliesOver_of_witness Law024 Law085 Law076 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L076
theorem not_imp_LD_085_077 : ¬ ImpliesOver Law024 Law085 Law077 :=
  @not_impliesOver_of_witness Law024 Law085 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L077
theorem not_imp_LD_085_078 : ¬ ImpliesOver Law024 Law085 Law078 :=
  @not_impliesOver_of_witness Law024 Law085 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L078
theorem not_imp_LD_085_079 : ¬ ImpliesOver Law024 Law085 Law079 :=
  @not_impliesOver_of_witness Law024 Law085 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L079
theorem not_imp_LD_085_080 : ¬ ImpliesOver Law024 Law085 Law080 :=
  @not_impliesOver_of_witness Law024 Law085 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L080
theorem not_imp_LD_085_081 : ¬ ImpliesOver Law024 Law085 Law081 :=
  @not_impliesOver_of_witness Law024 Law085 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L081
theorem not_imp_LD_085_082 : ¬ ImpliesOver Law024 Law085 Law082 :=
  @not_impliesOver_of_witness Law024 Law085 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L082
theorem not_imp_LD_085_083 : ¬ ImpliesOver Law024 Law085 Law083 :=
  @not_impliesOver_of_witness Law024 Law085 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L083
theorem not_imp_LD_085_084 : ¬ ImpliesOver Law024 Law085 Law084 :=
  @not_impliesOver_of_witness Law024 Law085 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L084
theorem imp_LD_085_085 : ImpliesOver Law024 Law085 Law085 := impliesOver_refl
theorem not_imp_LD_085_086 : ¬ ImpliesOver Law024 Law085 Law086 :=
  @not_impliesOver_of_witness Law024 Law085 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L086
theorem not_imp_LD_085_087 : ¬ ImpliesOver Law024 Law085 Law087 :=
  @not_impliesOver_of_witness Law024 Law085 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L087
theorem not_imp_LD_085_088 : ¬ ImpliesOver Law024 Law085 Law088 :=
  @not_impliesOver_of_witness Law024 Law085 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L088
theorem not_imp_LD_085_089 : ¬ ImpliesOver Law024 Law085 Law089 :=
  @not_impliesOver_of_witness Law024 Law085 Law089 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L089
theorem not_imp_LD_085_090 : ¬ ImpliesOver Law024 Law085 Law090 :=
  @not_impliesOver_of_witness Law024 Law085 Law090 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L085 w_LD_26_not_L090
theorem not_imp_LD_085_091 : ¬ ImpliesOver Law024 Law085 Law091 :=
  @not_impliesOver_of_witness Law024 Law085 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L091
theorem not_imp_LD_085_092 : ¬ ImpliesOver Law024 Law085 Law092 :=
  @not_impliesOver_of_witness Law024 Law085 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L092
theorem not_imp_LD_085_093 : ¬ ImpliesOver Law024 Law085 Law093 :=
  @not_impliesOver_of_witness Law024 Law085 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L093
theorem not_imp_LD_085_094 : ¬ ImpliesOver Law024 Law085 Law094 :=
  @not_impliesOver_of_witness Law024 Law085 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L094
theorem not_imp_LD_085_095 : ¬ ImpliesOver Law024 Law085 Law095 :=
  @not_impliesOver_of_witness Law024 Law085 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L095
theorem not_imp_LD_085_096 : ¬ ImpliesOver Law024 Law085 Law096 :=
  @not_impliesOver_of_witness Law024 Law085 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L096
theorem not_imp_LD_085_097 : ¬ ImpliesOver Law024 Law085 Law097 :=
  @not_impliesOver_of_witness Law024 Law085 Law097 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L097
theorem not_imp_LD_085_098 : ¬ ImpliesOver Law024 Law085 Law098 :=
  @not_impliesOver_of_witness Law024 Law085 Law098 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L098
theorem not_imp_LD_085_099 : ¬ ImpliesOver Law024 Law085 Law099 :=
  @not_impliesOver_of_witness Law024 Law085 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L099
theorem not_imp_LD_085_100 : ¬ ImpliesOver Law024 Law085 Law100 :=
  @not_impliesOver_of_witness Law024 Law085 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L100
theorem not_imp_LD_085_101 : ¬ ImpliesOver Law024 Law085 Law101 :=
  @not_impliesOver_of_witness Law024 Law085 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L101
theorem not_imp_LD_085_102 : ¬ ImpliesOver Law024 Law085 Law102 :=
  @not_impliesOver_of_witness Law024 Law085 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L102
theorem not_imp_LD_085_103 : ¬ ImpliesOver Law024 Law085 Law103 :=
  @not_impliesOver_of_witness Law024 Law085 Law103 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L085 w_LD_12_not_L103
theorem not_imp_LD_085_104 : ¬ ImpliesOver Law024 Law085 Law104 :=
  @not_impliesOver_of_witness Law024 Law085 Law104 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L104
theorem not_imp_LD_085_105 : ¬ ImpliesOver Law024 Law085 Law105 :=
  @not_impliesOver_of_witness Law024 Law085 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L105
theorem not_imp_LD_085_106 : ¬ ImpliesOver Law024 Law085 Law106 :=
  @not_impliesOver_of_witness Law024 Law085 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L085 w_LD_00_not_L106
theorem not_imp_LD_085_107 : ¬ ImpliesOver Law024 Law085 Law107 :=
  @not_impliesOver_of_witness Law024 Law085 Law107 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L107
theorem not_imp_LD_085_108 : ¬ ImpliesOver Law024 Law085 Law108 :=
  @not_impliesOver_of_witness Law024 Law085 Law108 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L085 w_LD_26_not_L108
theorem not_imp_LD_085_109 : ¬ ImpliesOver Law024 Law085 Law109 :=
  @not_impliesOver_of_witness Law024 Law085 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L085 w_LD_04_not_L109
theorem not_imp_LD_085_110 : ¬ ImpliesOver Law024 Law085 Law110 :=
  @not_impliesOver_of_witness Law024 Law085 Law110 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L110
theorem not_imp_LD_085_111 : ¬ ImpliesOver Law024 Law085 Law111 :=
  @not_impliesOver_of_witness Law024 Law085 Law111 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L085 w_LD_13_not_L111
theorem not_imp_LD_086_000 : ¬ ImpliesOver Law024 Law086 Law000 :=
  @not_impliesOver_of_witness Law024 Law086 Law000 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L000
theorem not_imp_LD_086_001 : ¬ ImpliesOver Law024 Law086 Law001 :=
  @not_impliesOver_of_witness Law024 Law086 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L001
theorem not_imp_LD_086_002 : ¬ ImpliesOver Law024 Law086 Law002 :=
  @not_impliesOver_of_witness Law024 Law086 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L002
theorem not_imp_LD_086_003 : ¬ ImpliesOver Law024 Law086 Law003 :=
  @not_impliesOver_of_witness Law024 Law086 Law003 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L003
theorem not_imp_LD_086_004 : ¬ ImpliesOver Law024 Law086 Law004 :=
  @not_impliesOver_of_witness Law024 Law086 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L004
theorem not_imp_LD_086_005 : ¬ ImpliesOver Law024 Law086 Law005 :=
  @not_impliesOver_of_witness Law024 Law086 Law005 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L005
theorem not_imp_LD_086_006 : ¬ ImpliesOver Law024 Law086 Law006 :=
  @not_impliesOver_of_witness Law024 Law086 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L006
theorem not_imp_LD_086_007 : ¬ ImpliesOver Law024 Law086 Law007 :=
  @not_impliesOver_of_witness Law024 Law086 Law007 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L007
theorem not_imp_LD_086_008 : ¬ ImpliesOver Law024 Law086 Law008 :=
  @not_impliesOver_of_witness Law024 Law086 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L008
theorem not_imp_LD_086_009 : ¬ ImpliesOver Law024 Law086 Law009 :=
  @not_impliesOver_of_witness Law024 Law086 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L009
theorem not_imp_LD_086_010 : ¬ ImpliesOver Law024 Law086 Law010 :=
  @not_impliesOver_of_witness Law024 Law086 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L010
theorem not_imp_LD_086_011 : ¬ ImpliesOver Law024 Law086 Law011 :=
  @not_impliesOver_of_witness Law024 Law086 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L011
theorem not_imp_LD_086_012 : ¬ ImpliesOver Law024 Law086 Law012 :=
  @not_impliesOver_of_witness Law024 Law086 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L012
theorem imp_LD_086_013 : ImpliesOver Law024 Law086 Law013 := hasse_LD_086_013
theorem not_imp_LD_086_014 : ¬ ImpliesOver Law024 Law086 Law014 :=
  @not_impliesOver_of_witness Law024 Law086 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L014
theorem not_imp_LD_086_015 : ¬ ImpliesOver Law024 Law086 Law015 :=
  @not_impliesOver_of_witness Law024 Law086 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L015
theorem not_imp_LD_086_016 : ¬ ImpliesOver Law024 Law086 Law016 :=
  @not_impliesOver_of_witness Law024 Law086 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L016
theorem not_imp_LD_086_017 : ¬ ImpliesOver Law024 Law086 Law017 :=
  @not_impliesOver_of_witness Law024 Law086 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L017
theorem not_imp_LD_086_018 : ¬ ImpliesOver Law024 Law086 Law018 :=
  @not_impliesOver_of_witness Law024 Law086 Law018 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L018
theorem not_imp_LD_086_019 : ¬ ImpliesOver Law024 Law086 Law019 :=
  @not_impliesOver_of_witness Law024 Law086 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L019
theorem not_imp_LD_086_020 : ¬ ImpliesOver Law024 Law086 Law020 :=
  @not_impliesOver_of_witness Law024 Law086 Law020 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L086 w_LD_11_not_L020
theorem not_imp_LD_086_021 : ¬ ImpliesOver Law024 Law086 Law021 :=
  @not_impliesOver_of_witness Law024 Law086 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L021
theorem not_imp_LD_086_022 : ¬ ImpliesOver Law024 Law086 Law022 :=
  @not_impliesOver_of_witness Law024 Law086 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L022
theorem not_imp_LD_086_023 : ¬ ImpliesOver Law024 Law086 Law023 :=
  @not_impliesOver_of_witness Law024 Law086 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L023
theorem imp_LD_086_024 : ImpliesOver Law024 Law086 Law024 := impliesOver_trans (hasse_LD_086_013) hasse_LD_013_024
theorem not_imp_LD_086_025 : ¬ ImpliesOver Law024 Law086 Law025 :=
  @not_impliesOver_of_witness Law024 Law086 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L025
theorem not_imp_LD_086_026 : ¬ ImpliesOver Law024 Law086 Law026 :=
  @not_impliesOver_of_witness Law024 Law086 Law026 w_LD_25_T w_LD_25_M w_LD_25_L024 w_LD_25_L086 w_LD_25_not_L026
theorem not_imp_LD_086_027 : ¬ ImpliesOver Law024 Law086 Law027 :=
  @not_impliesOver_of_witness Law024 Law086 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L027
theorem not_imp_LD_086_028 : ¬ ImpliesOver Law024 Law086 Law028 :=
  @not_impliesOver_of_witness Law024 Law086 Law028 w_LD_19_T w_LD_19_M w_LD_19_L024 w_LD_19_L086 w_LD_19_not_L028
theorem not_imp_LD_086_029 : ¬ ImpliesOver Law024 Law086 Law029 :=
  @not_impliesOver_of_witness Law024 Law086 Law029 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L029
theorem not_imp_LD_086_030 : ¬ ImpliesOver Law024 Law086 Law030 :=
  @not_impliesOver_of_witness Law024 Law086 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L030
theorem not_imp_LD_086_031 : ¬ ImpliesOver Law024 Law086 Law031 :=
  @not_impliesOver_of_witness Law024 Law086 Law031 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L031
theorem not_imp_LD_086_032 : ¬ ImpliesOver Law024 Law086 Law032 :=
  @not_impliesOver_of_witness Law024 Law086 Law032 w_LD_25_T w_LD_25_M w_LD_25_L024 w_LD_25_L086 w_LD_25_not_L032
theorem not_imp_LD_086_033 : ¬ ImpliesOver Law024 Law086 Law033 :=
  @not_impliesOver_of_witness Law024 Law086 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L033
theorem not_imp_LD_086_034 : ¬ ImpliesOver Law024 Law086 Law034 :=
  @not_impliesOver_of_witness Law024 Law086 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L034
theorem not_imp_LD_086_035 : ¬ ImpliesOver Law024 Law086 Law035 :=
  @not_impliesOver_of_witness Law024 Law086 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L035
theorem not_imp_LD_086_036 : ¬ ImpliesOver Law024 Law086 Law036 :=
  @not_impliesOver_of_witness Law024 Law086 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L036
theorem not_imp_LD_086_037 : ¬ ImpliesOver Law024 Law086 Law037 :=
  @not_impliesOver_of_witness Law024 Law086 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L037
theorem not_imp_LD_086_038 : ¬ ImpliesOver Law024 Law086 Law038 :=
  @not_impliesOver_of_witness Law024 Law086 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L038
theorem not_imp_LD_086_039 : ¬ ImpliesOver Law024 Law086 Law039 :=
  @not_impliesOver_of_witness Law024 Law086 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L039
theorem not_imp_LD_086_040 : ¬ ImpliesOver Law024 Law086 Law040 :=
  @not_impliesOver_of_witness Law024 Law086 Law040 w_LD_14_T w_LD_14_M w_LD_14_L024 w_LD_14_L086 w_LD_14_not_L040
theorem not_imp_LD_086_041 : ¬ ImpliesOver Law024 Law086 Law041 :=
  @not_impliesOver_of_witness Law024 Law086 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L041
theorem not_imp_LD_086_042 : ¬ ImpliesOver Law024 Law086 Law042 :=
  @not_impliesOver_of_witness Law024 Law086 Law042 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L042
theorem not_imp_LD_086_043 : ¬ ImpliesOver Law024 Law086 Law043 :=
  @not_impliesOver_of_witness Law024 Law086 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L043
theorem not_imp_LD_086_044 : ¬ ImpliesOver Law024 Law086 Law044 :=
  @not_impliesOver_of_witness Law024 Law086 Law044 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L044
theorem not_imp_LD_086_045 : ¬ ImpliesOver Law024 Law086 Law045 :=
  @not_impliesOver_of_witness Law024 Law086 Law045 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L045
theorem not_imp_LD_086_046 : ¬ ImpliesOver Law024 Law086 Law046 :=
  @not_impliesOver_of_witness Law024 Law086 Law046 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L046
theorem not_imp_LD_086_047 : ¬ ImpliesOver Law024 Law086 Law047 :=
  @not_impliesOver_of_witness Law024 Law086 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L047
theorem not_imp_LD_086_048 : ¬ ImpliesOver Law024 Law086 Law048 :=
  @not_impliesOver_of_witness Law024 Law086 Law048 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L048
theorem not_imp_LD_086_049 : ¬ ImpliesOver Law024 Law086 Law049 :=
  @not_impliesOver_of_witness Law024 Law086 Law049 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L049
theorem not_imp_LD_086_050 : ¬ ImpliesOver Law024 Law086 Law050 :=
  @not_impliesOver_of_witness Law024 Law086 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L050
theorem not_imp_LD_086_051 : ¬ ImpliesOver Law024 Law086 Law051 :=
  @not_impliesOver_of_witness Law024 Law086 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L051
theorem not_imp_LD_086_052 : ¬ ImpliesOver Law024 Law086 Law052 :=
  @not_impliesOver_of_witness Law024 Law086 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L052
theorem not_imp_LD_086_053 : ¬ ImpliesOver Law024 Law086 Law053 :=
  @not_impliesOver_of_witness Law024 Law086 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L053
theorem not_imp_LD_086_054 : ¬ ImpliesOver Law024 Law086 Law054 :=
  @not_impliesOver_of_witness Law024 Law086 Law054 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L054
theorem not_imp_LD_086_055 : ¬ ImpliesOver Law024 Law086 Law055 :=
  @not_impliesOver_of_witness Law024 Law086 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L055
theorem not_imp_LD_086_056 : ¬ ImpliesOver Law024 Law086 Law056 :=
  @not_impliesOver_of_witness Law024 Law086 Law056 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L056
theorem not_imp_LD_086_057 : ¬ ImpliesOver Law024 Law086 Law057 :=
  @not_impliesOver_of_witness Law024 Law086 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L057
theorem not_imp_LD_086_058 : ¬ ImpliesOver Law024 Law086 Law058 :=
  @not_impliesOver_of_witness Law024 Law086 Law058 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L058
theorem not_imp_LD_086_059 : ¬ ImpliesOver Law024 Law086 Law059 :=
  @not_impliesOver_of_witness Law024 Law086 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L059
theorem not_imp_LD_086_060 : ¬ ImpliesOver Law024 Law086 Law060 :=
  @not_impliesOver_of_witness Law024 Law086 Law060 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L060
theorem not_imp_LD_086_061 : ¬ ImpliesOver Law024 Law086 Law061 :=
  @not_impliesOver_of_witness Law024 Law086 Law061 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L061
theorem imp_LD_086_062 : ImpliesOver Law024 Law086 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_086_013) hasse_LD_013_024) hasse_LD_024_062
theorem not_imp_LD_086_063 : ¬ ImpliesOver Law024 Law086 Law063 :=
  @not_impliesOver_of_witness Law024 Law086 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L063
theorem not_imp_LD_086_064 : ¬ ImpliesOver Law024 Law086 Law064 :=
  @not_impliesOver_of_witness Law024 Law086 Law064 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L064
theorem not_imp_LD_086_065 : ¬ ImpliesOver Law024 Law086 Law065 :=
  @not_impliesOver_of_witness Law024 Law086 Law065 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L065
theorem not_imp_LD_086_066 : ¬ ImpliesOver Law024 Law086 Law066 :=
  @not_impliesOver_of_witness Law024 Law086 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L066
theorem not_imp_LD_086_067 : ¬ ImpliesOver Law024 Law086 Law067 :=
  @not_impliesOver_of_witness Law024 Law086 Law067 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L067
theorem not_imp_LD_086_068 : ¬ ImpliesOver Law024 Law086 Law068 :=
  @not_impliesOver_of_witness Law024 Law086 Law068 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L068
theorem not_imp_LD_086_069 : ¬ ImpliesOver Law024 Law086 Law069 :=
  @not_impliesOver_of_witness Law024 Law086 Law069 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L069
theorem not_imp_LD_086_070 : ¬ ImpliesOver Law024 Law086 Law070 :=
  @not_impliesOver_of_witness Law024 Law086 Law070 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L070
theorem not_imp_LD_086_071 : ¬ ImpliesOver Law024 Law086 Law071 :=
  @not_impliesOver_of_witness Law024 Law086 Law071 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L071
theorem not_imp_LD_086_072 : ¬ ImpliesOver Law024 Law086 Law072 :=
  @not_impliesOver_of_witness Law024 Law086 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L072
theorem not_imp_LD_086_073 : ¬ ImpliesOver Law024 Law086 Law073 :=
  @not_impliesOver_of_witness Law024 Law086 Law073 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L086 w_LD_11_not_L073
theorem not_imp_LD_086_074 : ¬ ImpliesOver Law024 Law086 Law074 :=
  @not_impliesOver_of_witness Law024 Law086 Law074 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L074
theorem not_imp_LD_086_075 : ¬ ImpliesOver Law024 Law086 Law075 :=
  @not_impliesOver_of_witness Law024 Law086 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L075
theorem not_imp_LD_086_076 : ¬ ImpliesOver Law024 Law086 Law076 :=
  @not_impliesOver_of_witness Law024 Law086 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L076
theorem not_imp_LD_086_077 : ¬ ImpliesOver Law024 Law086 Law077 :=
  @not_impliesOver_of_witness Law024 Law086 Law077 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L086 w_LD_01_not_L077
theorem not_imp_LD_086_078 : ¬ ImpliesOver Law024 Law086 Law078 :=
  @not_impliesOver_of_witness Law024 Law086 Law078 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L078
theorem not_imp_LD_086_079 : ¬ ImpliesOver Law024 Law086 Law079 :=
  @not_impliesOver_of_witness Law024 Law086 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L079
theorem not_imp_LD_086_080 : ¬ ImpliesOver Law024 Law086 Law080 :=
  @not_impliesOver_of_witness Law024 Law086 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L080
theorem not_imp_LD_086_081 : ¬ ImpliesOver Law024 Law086 Law081 :=
  @not_impliesOver_of_witness Law024 Law086 Law081 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L081
theorem not_imp_LD_086_082 : ¬ ImpliesOver Law024 Law086 Law082 :=
  @not_impliesOver_of_witness Law024 Law086 Law082 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L082
theorem not_imp_LD_086_083 : ¬ ImpliesOver Law024 Law086 Law083 :=
  @not_impliesOver_of_witness Law024 Law086 Law083 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L083
theorem not_imp_LD_086_084 : ¬ ImpliesOver Law024 Law086 Law084 :=
  @not_impliesOver_of_witness Law024 Law086 Law084 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L084
theorem not_imp_LD_086_085 : ¬ ImpliesOver Law024 Law086 Law085 :=
  @not_impliesOver_of_witness Law024 Law086 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L085
theorem imp_LD_086_086 : ImpliesOver Law024 Law086 Law086 := impliesOver_refl
theorem not_imp_LD_086_087 : ¬ ImpliesOver Law024 Law086 Law087 :=
  @not_impliesOver_of_witness Law024 Law086 Law087 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L087
theorem not_imp_LD_086_088 : ¬ ImpliesOver Law024 Law086 Law088 :=
  @not_impliesOver_of_witness Law024 Law086 Law088 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L088
theorem not_imp_LD_086_089 : ¬ ImpliesOver Law024 Law086 Law089 :=
  @not_impliesOver_of_witness Law024 Law086 Law089 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L086 w_LD_11_not_L089
theorem not_imp_LD_086_090 : ¬ ImpliesOver Law024 Law086 Law090 :=
  @not_impliesOver_of_witness Law024 Law086 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L090
theorem not_imp_LD_086_091 : ¬ ImpliesOver Law024 Law086 Law091 :=
  @not_impliesOver_of_witness Law024 Law086 Law091 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L091
theorem not_imp_LD_086_092 : ¬ ImpliesOver Law024 Law086 Law092 :=
  @not_impliesOver_of_witness Law024 Law086 Law092 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L092
theorem not_imp_LD_086_093 : ¬ ImpliesOver Law024 Law086 Law093 :=
  @not_impliesOver_of_witness Law024 Law086 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L093
theorem not_imp_LD_086_094 : ¬ ImpliesOver Law024 Law086 Law094 :=
  @not_impliesOver_of_witness Law024 Law086 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L094
theorem not_imp_LD_086_095 : ¬ ImpliesOver Law024 Law086 Law095 :=
  @not_impliesOver_of_witness Law024 Law086 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L095
theorem not_imp_LD_086_096 : ¬ ImpliesOver Law024 Law086 Law096 :=
  @not_impliesOver_of_witness Law024 Law086 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L086 w_LD_04_not_L096
theorem not_imp_LD_086_097 : ¬ ImpliesOver Law024 Law086 Law097 :=
  @not_impliesOver_of_witness Law024 Law086 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L097
theorem not_imp_LD_086_098 : ¬ ImpliesOver Law024 Law086 Law098 :=
  @not_impliesOver_of_witness Law024 Law086 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L098
theorem not_imp_LD_086_099 : ¬ ImpliesOver Law024 Law086 Law099 :=
  @not_impliesOver_of_witness Law024 Law086 Law099 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L099
theorem not_imp_LD_086_100 : ¬ ImpliesOver Law024 Law086 Law100 :=
  @not_impliesOver_of_witness Law024 Law086 Law100 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L100
theorem not_imp_LD_086_101 : ¬ ImpliesOver Law024 Law086 Law101 :=
  @not_impliesOver_of_witness Law024 Law086 Law101 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L101
theorem not_imp_LD_086_102 : ¬ ImpliesOver Law024 Law086 Law102 :=
  @not_impliesOver_of_witness Law024 Law086 Law102 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L102
theorem not_imp_LD_086_103 : ¬ ImpliesOver Law024 Law086 Law103 :=
  @not_impliesOver_of_witness Law024 Law086 Law103 w_LD_25_T w_LD_25_M w_LD_25_L024 w_LD_25_L086 w_LD_25_not_L103
theorem not_imp_LD_086_104 : ¬ ImpliesOver Law024 Law086 Law104 :=
  @not_impliesOver_of_witness Law024 Law086 Law104 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L086 w_LD_11_not_L104
theorem not_imp_LD_086_105 : ¬ ImpliesOver Law024 Law086 Law105 :=
  @not_impliesOver_of_witness Law024 Law086 Law105 w_LD_38_T w_LD_38_M w_LD_38_L024 w_LD_38_L086 w_LD_38_not_L105
theorem not_imp_LD_086_106 : ¬ ImpliesOver Law024 Law086 Law106 :=
  @not_impliesOver_of_witness Law024 Law086 Law106 w_LD_19_T w_LD_19_M w_LD_19_L024 w_LD_19_L086 w_LD_19_not_L106
theorem not_imp_LD_086_107 : ¬ ImpliesOver Law024 Law086 Law107 :=
  @not_impliesOver_of_witness Law024 Law086 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L107
theorem not_imp_LD_086_108 : ¬ ImpliesOver Law024 Law086 Law108 :=
  @not_impliesOver_of_witness Law024 Law086 Law108 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L086 w_LD_11_not_L108
theorem not_imp_LD_086_109 : ¬ ImpliesOver Law024 Law086 Law109 :=
  @not_impliesOver_of_witness Law024 Law086 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L109
theorem not_imp_LD_086_110 : ¬ ImpliesOver Law024 Law086 Law110 :=
  @not_impliesOver_of_witness Law024 Law086 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L086 w_LD_02_not_L110
theorem not_imp_LD_086_111 : ¬ ImpliesOver Law024 Law086 Law111 :=
  @not_impliesOver_of_witness Law024 Law086 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L086 w_LD_05_not_L111
theorem not_imp_LD_087_000 : ¬ ImpliesOver Law024 Law087 Law000 :=
  @not_impliesOver_of_witness Law024 Law087 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L000
theorem not_imp_LD_087_001 : ¬ ImpliesOver Law024 Law087 Law001 :=
  @not_impliesOver_of_witness Law024 Law087 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L001
theorem not_imp_LD_087_002 : ¬ ImpliesOver Law024 Law087 Law002 :=
  @not_impliesOver_of_witness Law024 Law087 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L002
theorem not_imp_LD_087_003 : ¬ ImpliesOver Law024 Law087 Law003 :=
  @not_impliesOver_of_witness Law024 Law087 Law003 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L003
theorem not_imp_LD_087_004 : ¬ ImpliesOver Law024 Law087 Law004 :=
  @not_impliesOver_of_witness Law024 Law087 Law004 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L004
theorem not_imp_LD_087_005 : ¬ ImpliesOver Law024 Law087 Law005 :=
  @not_impliesOver_of_witness Law024 Law087 Law005 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L005
theorem not_imp_LD_087_006 : ¬ ImpliesOver Law024 Law087 Law006 :=
  @not_impliesOver_of_witness Law024 Law087 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L006
theorem not_imp_LD_087_007 : ¬ ImpliesOver Law024 Law087 Law007 :=
  @not_impliesOver_of_witness Law024 Law087 Law007 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L007
theorem not_imp_LD_087_008 : ¬ ImpliesOver Law024 Law087 Law008 :=
  @not_impliesOver_of_witness Law024 Law087 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L008
theorem not_imp_LD_087_009 : ¬ ImpliesOver Law024 Law087 Law009 :=
  @not_impliesOver_of_witness Law024 Law087 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L009
theorem not_imp_LD_087_010 : ¬ ImpliesOver Law024 Law087 Law010 :=
  @not_impliesOver_of_witness Law024 Law087 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L010
theorem not_imp_LD_087_011 : ¬ ImpliesOver Law024 Law087 Law011 :=
  @not_impliesOver_of_witness Law024 Law087 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L011
theorem not_imp_LD_087_012 : ¬ ImpliesOver Law024 Law087 Law012 :=
  @not_impliesOver_of_witness Law024 Law087 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L012
theorem imp_LD_087_013 : ImpliesOver Law024 Law087 Law013 := hasse_LD_087_013
theorem imp_LD_087_014 : ImpliesOver Law024 Law087 Law014 := impliesOver_trans (hasse_LD_087_088) hasse_LD_088_014
theorem imp_LD_087_015 : ImpliesOver Law024 Law087 Law015 := impliesOver_trans (impliesOver_trans (hasse_LD_087_088) hasse_LD_088_014) hasse_LD_014_015
theorem not_imp_LD_087_016 : ¬ ImpliesOver Law024 Law087 Law016 :=
  @not_impliesOver_of_witness Law024 Law087 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L016
theorem not_imp_LD_087_017 : ¬ ImpliesOver Law024 Law087 Law017 :=
  @not_impliesOver_of_witness Law024 Law087 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L017
theorem not_imp_LD_087_018 : ¬ ImpliesOver Law024 Law087 Law018 :=
  @not_impliesOver_of_witness Law024 Law087 Law018 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L018
theorem not_imp_LD_087_019 : ¬ ImpliesOver Law024 Law087 Law019 :=
  @not_impliesOver_of_witness Law024 Law087 Law019 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L019
theorem not_imp_LD_087_020 : ¬ ImpliesOver Law024 Law087 Law020 :=
  @not_impliesOver_of_witness Law024 Law087 Law020 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L020
theorem not_imp_LD_087_021 : ¬ ImpliesOver Law024 Law087 Law021 :=
  @not_impliesOver_of_witness Law024 Law087 Law021 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L021
theorem not_imp_LD_087_022 : ¬ ImpliesOver Law024 Law087 Law022 :=
  @not_impliesOver_of_witness Law024 Law087 Law022 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L022
theorem not_imp_LD_087_023 : ¬ ImpliesOver Law024 Law087 Law023 :=
  @not_impliesOver_of_witness Law024 Law087 Law023 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L023
theorem imp_LD_087_024 : ImpliesOver Law024 Law087 Law024 := impliesOver_trans (hasse_LD_087_013) hasse_LD_013_024
theorem not_imp_LD_087_025 : ¬ ImpliesOver Law024 Law087 Law025 :=
  @not_impliesOver_of_witness Law024 Law087 Law025 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L025
theorem not_imp_LD_087_026 : ¬ ImpliesOver Law024 Law087 Law026 :=
  @not_impliesOver_of_witness Law024 Law087 Law026 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L026
theorem not_imp_LD_087_027 : ¬ ImpliesOver Law024 Law087 Law027 :=
  @not_impliesOver_of_witness Law024 Law087 Law027 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L027
theorem not_imp_LD_087_028 : ¬ ImpliesOver Law024 Law087 Law028 :=
  @not_impliesOver_of_witness Law024 Law087 Law028 w_LD_03_T w_LD_03_M w_LD_03_L024 w_LD_03_L087 w_LD_03_not_L028
theorem not_imp_LD_087_029 : ¬ ImpliesOver Law024 Law087 Law029 :=
  @not_impliesOver_of_witness Law024 Law087 Law029 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L029
theorem not_imp_LD_087_030 : ¬ ImpliesOver Law024 Law087 Law030 :=
  @not_impliesOver_of_witness Law024 Law087 Law030 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L030
theorem not_imp_LD_087_031 : ¬ ImpliesOver Law024 Law087 Law031 :=
  @not_impliesOver_of_witness Law024 Law087 Law031 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L031
theorem not_imp_LD_087_032 : ¬ ImpliesOver Law024 Law087 Law032 :=
  @not_impliesOver_of_witness Law024 Law087 Law032 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L032
theorem not_imp_LD_087_033 : ¬ ImpliesOver Law024 Law087 Law033 :=
  @not_impliesOver_of_witness Law024 Law087 Law033 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L033
theorem imp_LD_087_034 : ImpliesOver Law024 Law087 Law034 := hasse_LD_087_034
theorem not_imp_LD_087_035 : ¬ ImpliesOver Law024 Law087 Law035 :=
  @not_impliesOver_of_witness Law024 Law087 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L035
theorem not_imp_LD_087_036 : ¬ ImpliesOver Law024 Law087 Law036 :=
  @not_impliesOver_of_witness Law024 Law087 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L036
theorem not_imp_LD_087_037 : ¬ ImpliesOver Law024 Law087 Law037 :=
  @not_impliesOver_of_witness Law024 Law087 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L037
theorem not_imp_LD_087_038 : ¬ ImpliesOver Law024 Law087 Law038 :=
  @not_impliesOver_of_witness Law024 Law087 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L038
theorem not_imp_LD_087_039 : ¬ ImpliesOver Law024 Law087 Law039 :=
  @not_impliesOver_of_witness Law024 Law087 Law039 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L039
theorem not_imp_LD_087_040 : ¬ ImpliesOver Law024 Law087 Law040 :=
  @not_impliesOver_of_witness Law024 Law087 Law040 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L040
theorem not_imp_LD_087_041 : ¬ ImpliesOver Law024 Law087 Law041 :=
  @not_impliesOver_of_witness Law024 Law087 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L087 w_LD_01_not_L041
theorem not_imp_LD_087_042 : ¬ ImpliesOver Law024 Law087 Law042 :=
  @not_impliesOver_of_witness Law024 Law087 Law042 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L042
theorem not_imp_LD_087_043 : ¬ ImpliesOver Law024 Law087 Law043 :=
  @not_impliesOver_of_witness Law024 Law087 Law043 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L043
theorem not_imp_LD_087_044 : ¬ ImpliesOver Law024 Law087 Law044 :=
  @not_impliesOver_of_witness Law024 Law087 Law044 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L044
theorem not_imp_LD_087_045 : ¬ ImpliesOver Law024 Law087 Law045 :=
  @not_impliesOver_of_witness Law024 Law087 Law045 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L045
theorem not_imp_LD_087_046 : ¬ ImpliesOver Law024 Law087 Law046 :=
  @not_impliesOver_of_witness Law024 Law087 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L046
theorem not_imp_LD_087_047 : ¬ ImpliesOver Law024 Law087 Law047 :=
  @not_impliesOver_of_witness Law024 Law087 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L047
theorem not_imp_LD_087_048 : ¬ ImpliesOver Law024 Law087 Law048 :=
  @not_impliesOver_of_witness Law024 Law087 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L048
theorem not_imp_LD_087_049 : ¬ ImpliesOver Law024 Law087 Law049 :=
  @not_impliesOver_of_witness Law024 Law087 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L049
theorem not_imp_LD_087_050 : ¬ ImpliesOver Law024 Law087 Law050 :=
  @not_impliesOver_of_witness Law024 Law087 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L050
theorem not_imp_LD_087_051 : ¬ ImpliesOver Law024 Law087 Law051 :=
  @not_impliesOver_of_witness Law024 Law087 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L051
theorem not_imp_LD_087_052 : ¬ ImpliesOver Law024 Law087 Law052 :=
  @not_impliesOver_of_witness Law024 Law087 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L052
theorem not_imp_LD_087_053 : ¬ ImpliesOver Law024 Law087 Law053 :=
  @not_impliesOver_of_witness Law024 Law087 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L053
theorem not_imp_LD_087_054 : ¬ ImpliesOver Law024 Law087 Law054 :=
  @not_impliesOver_of_witness Law024 Law087 Law054 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L054
theorem not_imp_LD_087_055 : ¬ ImpliesOver Law024 Law087 Law055 :=
  @not_impliesOver_of_witness Law024 Law087 Law055 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L055
theorem not_imp_LD_087_056 : ¬ ImpliesOver Law024 Law087 Law056 :=
  @not_impliesOver_of_witness Law024 Law087 Law056 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L056
theorem not_imp_LD_087_057 : ¬ ImpliesOver Law024 Law087 Law057 :=
  @not_impliesOver_of_witness Law024 Law087 Law057 w_LD_03_T w_LD_03_M w_LD_03_L024 w_LD_03_L087 w_LD_03_not_L057
theorem not_imp_LD_087_058 : ¬ ImpliesOver Law024 Law087 Law058 :=
  @not_impliesOver_of_witness Law024 Law087 Law058 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L058
theorem not_imp_LD_087_059 : ¬ ImpliesOver Law024 Law087 Law059 :=
  @not_impliesOver_of_witness Law024 Law087 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L059
theorem not_imp_LD_087_060 : ¬ ImpliesOver Law024 Law087 Law060 :=
  @not_impliesOver_of_witness Law024 Law087 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L060
theorem not_imp_LD_087_061 : ¬ ImpliesOver Law024 Law087 Law061 :=
  @not_impliesOver_of_witness Law024 Law087 Law061 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L061
theorem imp_LD_087_062 : ImpliesOver Law024 Law087 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_087_013) hasse_LD_013_024) hasse_LD_024_062
theorem imp_LD_087_063 : ImpliesOver Law024 Law087 Law063 := hasse_LD_087_063
theorem not_imp_LD_087_064 : ¬ ImpliesOver Law024 Law087 Law064 :=
  @not_impliesOver_of_witness Law024 Law087 Law064 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L064
theorem not_imp_LD_087_065 : ¬ ImpliesOver Law024 Law087 Law065 :=
  @not_impliesOver_of_witness Law024 Law087 Law065 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L065
theorem not_imp_LD_087_066 : ¬ ImpliesOver Law024 Law087 Law066 :=
  @not_impliesOver_of_witness Law024 Law087 Law066 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L066
theorem not_imp_LD_087_067 : ¬ ImpliesOver Law024 Law087 Law067 :=
  @not_impliesOver_of_witness Law024 Law087 Law067 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L067
theorem not_imp_LD_087_068 : ¬ ImpliesOver Law024 Law087 Law068 :=
  @not_impliesOver_of_witness Law024 Law087 Law068 w_LD_03_T w_LD_03_M w_LD_03_L024 w_LD_03_L087 w_LD_03_not_L068
theorem not_imp_LD_087_069 : ¬ ImpliesOver Law024 Law087 Law069 :=
  @not_impliesOver_of_witness Law024 Law087 Law069 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L069
theorem not_imp_LD_087_070 : ¬ ImpliesOver Law024 Law087 Law070 :=
  @not_impliesOver_of_witness Law024 Law087 Law070 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L070
theorem not_imp_LD_087_071 : ¬ ImpliesOver Law024 Law087 Law071 :=
  @not_impliesOver_of_witness Law024 Law087 Law071 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L071
theorem not_imp_LD_087_072 : ¬ ImpliesOver Law024 Law087 Law072 :=
  @not_impliesOver_of_witness Law024 Law087 Law072 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L072
theorem not_imp_LD_087_073 : ¬ ImpliesOver Law024 Law087 Law073 :=
  @not_impliesOver_of_witness Law024 Law087 Law073 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L073
theorem not_imp_LD_087_074 : ¬ ImpliesOver Law024 Law087 Law074 :=
  @not_impliesOver_of_witness Law024 Law087 Law074 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L074
theorem not_imp_LD_087_075 : ¬ ImpliesOver Law024 Law087 Law075 :=
  @not_impliesOver_of_witness Law024 Law087 Law075 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L075
theorem not_imp_LD_087_076 : ¬ ImpliesOver Law024 Law087 Law076 :=
  @not_impliesOver_of_witness Law024 Law087 Law076 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L076
theorem not_imp_LD_087_077 : ¬ ImpliesOver Law024 Law087 Law077 :=
  @not_impliesOver_of_witness Law024 Law087 Law077 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L077
theorem not_imp_LD_087_078 : ¬ ImpliesOver Law024 Law087 Law078 :=
  @not_impliesOver_of_witness Law024 Law087 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L078
theorem not_imp_LD_087_079 : ¬ ImpliesOver Law024 Law087 Law079 :=
  @not_impliesOver_of_witness Law024 Law087 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L079
theorem not_imp_LD_087_080 : ¬ ImpliesOver Law024 Law087 Law080 :=
  @not_impliesOver_of_witness Law024 Law087 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L080
theorem not_imp_LD_087_081 : ¬ ImpliesOver Law024 Law087 Law081 :=
  @not_impliesOver_of_witness Law024 Law087 Law081 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L081
theorem not_imp_LD_087_082 : ¬ ImpliesOver Law024 Law087 Law082 :=
  @not_impliesOver_of_witness Law024 Law087 Law082 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L082
theorem not_imp_LD_087_083 : ¬ ImpliesOver Law024 Law087 Law083 :=
  @not_impliesOver_of_witness Law024 Law087 Law083 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L083
theorem not_imp_LD_087_084 : ¬ ImpliesOver Law024 Law087 Law084 :=
  @not_impliesOver_of_witness Law024 Law087 Law084 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L084
theorem not_imp_LD_087_085 : ¬ ImpliesOver Law024 Law087 Law085 :=
  @not_impliesOver_of_witness Law024 Law087 Law085 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L085
theorem not_imp_LD_087_086 : ¬ ImpliesOver Law024 Law087 Law086 :=
  @not_impliesOver_of_witness Law024 Law087 Law086 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L086
theorem imp_LD_087_087 : ImpliesOver Law024 Law087 Law087 := impliesOver_refl
theorem imp_LD_087_088 : ImpliesOver Law024 Law087 Law088 := hasse_LD_087_088
theorem not_imp_LD_087_089 : ¬ ImpliesOver Law024 Law087 Law089 :=
  @not_impliesOver_of_witness Law024 Law087 Law089 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L089
theorem not_imp_LD_087_090 : ¬ ImpliesOver Law024 Law087 Law090 :=
  @not_impliesOver_of_witness Law024 Law087 Law090 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L090
theorem not_imp_LD_087_091 : ¬ ImpliesOver Law024 Law087 Law091 :=
  @not_impliesOver_of_witness Law024 Law087 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L091
theorem not_imp_LD_087_092 : ¬ ImpliesOver Law024 Law087 Law092 :=
  @not_impliesOver_of_witness Law024 Law087 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L092
theorem not_imp_LD_087_093 : ¬ ImpliesOver Law024 Law087 Law093 :=
  @not_impliesOver_of_witness Law024 Law087 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L093
theorem not_imp_LD_087_094 : ¬ ImpliesOver Law024 Law087 Law094 :=
  @not_impliesOver_of_witness Law024 Law087 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L094
theorem not_imp_LD_087_095 : ¬ ImpliesOver Law024 Law087 Law095 :=
  @not_impliesOver_of_witness Law024 Law087 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L095
theorem not_imp_LD_087_096 : ¬ ImpliesOver Law024 Law087 Law096 :=
  @not_impliesOver_of_witness Law024 Law087 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L096
theorem not_imp_LD_087_097 : ¬ ImpliesOver Law024 Law087 Law097 :=
  @not_impliesOver_of_witness Law024 Law087 Law097 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L097
theorem not_imp_LD_087_098 : ¬ ImpliesOver Law024 Law087 Law098 :=
  @not_impliesOver_of_witness Law024 Law087 Law098 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L098
theorem not_imp_LD_087_099 : ¬ ImpliesOver Law024 Law087 Law099 :=
  @not_impliesOver_of_witness Law024 Law087 Law099 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L099
theorem not_imp_LD_087_100 : ¬ ImpliesOver Law024 Law087 Law100 :=
  @not_impliesOver_of_witness Law024 Law087 Law100 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L100
theorem not_imp_LD_087_101 : ¬ ImpliesOver Law024 Law087 Law101 :=
  @not_impliesOver_of_witness Law024 Law087 Law101 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L101
theorem not_imp_LD_087_102 : ¬ ImpliesOver Law024 Law087 Law102 :=
  @not_impliesOver_of_witness Law024 Law087 Law102 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L102
theorem imp_LD_087_103 : ImpliesOver Law024 Law087 Law103 := hasse_LD_087_103
theorem not_imp_LD_087_104 : ¬ ImpliesOver Law024 Law087 Law104 :=
  @not_impliesOver_of_witness Law024 Law087 Law104 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L104
theorem not_imp_LD_087_105 : ¬ ImpliesOver Law024 Law087 Law105 :=
  @not_impliesOver_of_witness Law024 Law087 Law105 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L105
theorem not_imp_LD_087_106 : ¬ ImpliesOver Law024 Law087 Law106 :=
  @not_impliesOver_of_witness Law024 Law087 Law106 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L106
theorem not_imp_LD_087_107 : ¬ ImpliesOver Law024 Law087 Law107 :=
  @not_impliesOver_of_witness Law024 Law087 Law107 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L107
theorem not_imp_LD_087_108 : ¬ ImpliesOver Law024 Law087 Law108 :=
  @not_impliesOver_of_witness Law024 Law087 Law108 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L087 w_LD_06_not_L108
theorem not_imp_LD_087_109 : ¬ ImpliesOver Law024 Law087 Law109 :=
  @not_impliesOver_of_witness Law024 Law087 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L087 w_LD_04_not_L109
theorem not_imp_LD_087_110 : ¬ ImpliesOver Law024 Law087 Law110 :=
  @not_impliesOver_of_witness Law024 Law087 Law110 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L110
theorem not_imp_LD_087_111 : ¬ ImpliesOver Law024 Law087 Law111 :=
  @not_impliesOver_of_witness Law024 Law087 Law111 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L087 w_LD_34_not_L111
theorem not_imp_LD_088_000 : ¬ ImpliesOver Law024 Law088 Law000 :=
  @not_impliesOver_of_witness Law024 Law088 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L000
theorem not_imp_LD_088_001 : ¬ ImpliesOver Law024 Law088 Law001 :=
  @not_impliesOver_of_witness Law024 Law088 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L001
theorem not_imp_LD_088_002 : ¬ ImpliesOver Law024 Law088 Law002 :=
  @not_impliesOver_of_witness Law024 Law088 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L002
theorem not_imp_LD_088_003 : ¬ ImpliesOver Law024 Law088 Law003 :=
  @not_impliesOver_of_witness Law024 Law088 Law003 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L003
theorem not_imp_LD_088_004 : ¬ ImpliesOver Law024 Law088 Law004 :=
  @not_impliesOver_of_witness Law024 Law088 Law004 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L004
theorem not_imp_LD_088_005 : ¬ ImpliesOver Law024 Law088 Law005 :=
  @not_impliesOver_of_witness Law024 Law088 Law005 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L005
theorem not_imp_LD_088_006 : ¬ ImpliesOver Law024 Law088 Law006 :=
  @not_impliesOver_of_witness Law024 Law088 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L006
theorem not_imp_LD_088_007 : ¬ ImpliesOver Law024 Law088 Law007 :=
  @not_impliesOver_of_witness Law024 Law088 Law007 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L007
theorem not_imp_LD_088_008 : ¬ ImpliesOver Law024 Law088 Law008 :=
  @not_impliesOver_of_witness Law024 Law088 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L008
theorem not_imp_LD_088_009 : ¬ ImpliesOver Law024 Law088 Law009 :=
  @not_impliesOver_of_witness Law024 Law088 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L009
theorem not_imp_LD_088_010 : ¬ ImpliesOver Law024 Law088 Law010 :=
  @not_impliesOver_of_witness Law024 Law088 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L010
theorem not_imp_LD_088_011 : ¬ ImpliesOver Law024 Law088 Law011 :=
  @not_impliesOver_of_witness Law024 Law088 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L011
theorem not_imp_LD_088_012 : ¬ ImpliesOver Law024 Law088 Law012 :=
  @not_impliesOver_of_witness Law024 Law088 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L012
theorem not_imp_LD_088_013 : ¬ ImpliesOver Law024 Law088 Law013 :=
  @not_impliesOver_of_witness Law024 Law088 Law013 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L013
theorem imp_LD_088_014 : ImpliesOver Law024 Law088 Law014 := hasse_LD_088_014
theorem imp_LD_088_015 : ImpliesOver Law024 Law088 Law015 := impliesOver_trans (hasse_LD_088_014) hasse_LD_014_015
theorem not_imp_LD_088_016 : ¬ ImpliesOver Law024 Law088 Law016 :=
  @not_impliesOver_of_witness Law024 Law088 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L016
theorem not_imp_LD_088_017 : ¬ ImpliesOver Law024 Law088 Law017 :=
  @not_impliesOver_of_witness Law024 Law088 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L017
theorem not_imp_LD_088_018 : ¬ ImpliesOver Law024 Law088 Law018 :=
  @not_impliesOver_of_witness Law024 Law088 Law018 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L018
theorem not_imp_LD_088_019 : ¬ ImpliesOver Law024 Law088 Law019 :=
  @not_impliesOver_of_witness Law024 Law088 Law019 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L019
theorem not_imp_LD_088_020 : ¬ ImpliesOver Law024 Law088 Law020 :=
  @not_impliesOver_of_witness Law024 Law088 Law020 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L020
theorem not_imp_LD_088_021 : ¬ ImpliesOver Law024 Law088 Law021 :=
  @not_impliesOver_of_witness Law024 Law088 Law021 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L021
theorem not_imp_LD_088_022 : ¬ ImpliesOver Law024 Law088 Law022 :=
  @not_impliesOver_of_witness Law024 Law088 Law022 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L022
theorem not_imp_LD_088_023 : ¬ ImpliesOver Law024 Law088 Law023 :=
  @not_impliesOver_of_witness Law024 Law088 Law023 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L023
theorem imp_LD_088_024 : ImpliesOver Law024 Law088 Law024 := impliesOver_trans (hasse_LD_088_014) hasse_LD_014_024
theorem not_imp_LD_088_025 : ¬ ImpliesOver Law024 Law088 Law025 :=
  @not_impliesOver_of_witness Law024 Law088 Law025 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L025
theorem not_imp_LD_088_026 : ¬ ImpliesOver Law024 Law088 Law026 :=
  @not_impliesOver_of_witness Law024 Law088 Law026 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L026
theorem not_imp_LD_088_027 : ¬ ImpliesOver Law024 Law088 Law027 :=
  @not_impliesOver_of_witness Law024 Law088 Law027 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L027
theorem not_imp_LD_088_028 : ¬ ImpliesOver Law024 Law088 Law028 :=
  @not_impliesOver_of_witness Law024 Law088 Law028 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L028
theorem not_imp_LD_088_029 : ¬ ImpliesOver Law024 Law088 Law029 :=
  @not_impliesOver_of_witness Law024 Law088 Law029 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L029
theorem not_imp_LD_088_030 : ¬ ImpliesOver Law024 Law088 Law030 :=
  @not_impliesOver_of_witness Law024 Law088 Law030 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L030
theorem not_imp_LD_088_031 : ¬ ImpliesOver Law024 Law088 Law031 :=
  @not_impliesOver_of_witness Law024 Law088 Law031 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L031
theorem not_imp_LD_088_032 : ¬ ImpliesOver Law024 Law088 Law032 :=
  @not_impliesOver_of_witness Law024 Law088 Law032 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L032
theorem not_imp_LD_088_033 : ¬ ImpliesOver Law024 Law088 Law033 :=
  @not_impliesOver_of_witness Law024 Law088 Law033 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L033
theorem not_imp_LD_088_034 : ¬ ImpliesOver Law024 Law088 Law034 :=
  @not_impliesOver_of_witness Law024 Law088 Law034 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L034
theorem not_imp_LD_088_035 : ¬ ImpliesOver Law024 Law088 Law035 :=
  @not_impliesOver_of_witness Law024 Law088 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L035
theorem not_imp_LD_088_036 : ¬ ImpliesOver Law024 Law088 Law036 :=
  @not_impliesOver_of_witness Law024 Law088 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L036
theorem not_imp_LD_088_037 : ¬ ImpliesOver Law024 Law088 Law037 :=
  @not_impliesOver_of_witness Law024 Law088 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L037
theorem not_imp_LD_088_038 : ¬ ImpliesOver Law024 Law088 Law038 :=
  @not_impliesOver_of_witness Law024 Law088 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L038
theorem not_imp_LD_088_039 : ¬ ImpliesOver Law024 Law088 Law039 :=
  @not_impliesOver_of_witness Law024 Law088 Law039 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L088 w_LD_13_not_L039
theorem not_imp_LD_088_040 : ¬ ImpliesOver Law024 Law088 Law040 :=
  @not_impliesOver_of_witness Law024 Law088 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L088 w_LD_13_not_L040
theorem not_imp_LD_088_041 : ¬ ImpliesOver Law024 Law088 Law041 :=
  @not_impliesOver_of_witness Law024 Law088 Law041 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L041
theorem not_imp_LD_088_042 : ¬ ImpliesOver Law024 Law088 Law042 :=
  @not_impliesOver_of_witness Law024 Law088 Law042 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L042
theorem not_imp_LD_088_043 : ¬ ImpliesOver Law024 Law088 Law043 :=
  @not_impliesOver_of_witness Law024 Law088 Law043 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L043
theorem not_imp_LD_088_044 : ¬ ImpliesOver Law024 Law088 Law044 :=
  @not_impliesOver_of_witness Law024 Law088 Law044 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L044
theorem not_imp_LD_088_045 : ¬ ImpliesOver Law024 Law088 Law045 :=
  @not_impliesOver_of_witness Law024 Law088 Law045 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L045
theorem not_imp_LD_088_046 : ¬ ImpliesOver Law024 Law088 Law046 :=
  @not_impliesOver_of_witness Law024 Law088 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L046
theorem not_imp_LD_088_047 : ¬ ImpliesOver Law024 Law088 Law047 :=
  @not_impliesOver_of_witness Law024 Law088 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L047
theorem not_imp_LD_088_048 : ¬ ImpliesOver Law024 Law088 Law048 :=
  @not_impliesOver_of_witness Law024 Law088 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L048
theorem not_imp_LD_088_049 : ¬ ImpliesOver Law024 Law088 Law049 :=
  @not_impliesOver_of_witness Law024 Law088 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L049
theorem not_imp_LD_088_050 : ¬ ImpliesOver Law024 Law088 Law050 :=
  @not_impliesOver_of_witness Law024 Law088 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L050
theorem not_imp_LD_088_051 : ¬ ImpliesOver Law024 Law088 Law051 :=
  @not_impliesOver_of_witness Law024 Law088 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L051
theorem not_imp_LD_088_052 : ¬ ImpliesOver Law024 Law088 Law052 :=
  @not_impliesOver_of_witness Law024 Law088 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L052
theorem not_imp_LD_088_053 : ¬ ImpliesOver Law024 Law088 Law053 :=
  @not_impliesOver_of_witness Law024 Law088 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L053
theorem not_imp_LD_088_054 : ¬ ImpliesOver Law024 Law088 Law054 :=
  @not_impliesOver_of_witness Law024 Law088 Law054 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L054
theorem not_imp_LD_088_055 : ¬ ImpliesOver Law024 Law088 Law055 :=
  @not_impliesOver_of_witness Law024 Law088 Law055 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L055
theorem not_imp_LD_088_056 : ¬ ImpliesOver Law024 Law088 Law056 :=
  @not_impliesOver_of_witness Law024 Law088 Law056 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L088 w_LD_13_not_L056
theorem not_imp_LD_088_057 : ¬ ImpliesOver Law024 Law088 Law057 :=
  @not_impliesOver_of_witness Law024 Law088 Law057 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L057
theorem not_imp_LD_088_058 : ¬ ImpliesOver Law024 Law088 Law058 :=
  @not_impliesOver_of_witness Law024 Law088 Law058 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L058
theorem not_imp_LD_088_059 : ¬ ImpliesOver Law024 Law088 Law059 :=
  @not_impliesOver_of_witness Law024 Law088 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L059
theorem not_imp_LD_088_060 : ¬ ImpliesOver Law024 Law088 Law060 :=
  @not_impliesOver_of_witness Law024 Law088 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L060
theorem not_imp_LD_088_061 : ¬ ImpliesOver Law024 Law088 Law061 :=
  @not_impliesOver_of_witness Law024 Law088 Law061 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L061
theorem imp_LD_088_062 : ImpliesOver Law024 Law088 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_088_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_088_063 : ¬ ImpliesOver Law024 Law088 Law063 :=
  @not_impliesOver_of_witness Law024 Law088 Law063 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L063
theorem not_imp_LD_088_064 : ¬ ImpliesOver Law024 Law088 Law064 :=
  @not_impliesOver_of_witness Law024 Law088 Law064 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L064
theorem not_imp_LD_088_065 : ¬ ImpliesOver Law024 Law088 Law065 :=
  @not_impliesOver_of_witness Law024 Law088 Law065 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L065
theorem not_imp_LD_088_066 : ¬ ImpliesOver Law024 Law088 Law066 :=
  @not_impliesOver_of_witness Law024 Law088 Law066 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L066
theorem not_imp_LD_088_067 : ¬ ImpliesOver Law024 Law088 Law067 :=
  @not_impliesOver_of_witness Law024 Law088 Law067 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L067
theorem not_imp_LD_088_068 : ¬ ImpliesOver Law024 Law088 Law068 :=
  @not_impliesOver_of_witness Law024 Law088 Law068 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L068
theorem not_imp_LD_088_069 : ¬ ImpliesOver Law024 Law088 Law069 :=
  @not_impliesOver_of_witness Law024 Law088 Law069 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L069
theorem not_imp_LD_088_070 : ¬ ImpliesOver Law024 Law088 Law070 :=
  @not_impliesOver_of_witness Law024 Law088 Law070 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L070
theorem not_imp_LD_088_071 : ¬ ImpliesOver Law024 Law088 Law071 :=
  @not_impliesOver_of_witness Law024 Law088 Law071 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L071
theorem not_imp_LD_088_072 : ¬ ImpliesOver Law024 Law088 Law072 :=
  @not_impliesOver_of_witness Law024 Law088 Law072 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L072
theorem not_imp_LD_088_073 : ¬ ImpliesOver Law024 Law088 Law073 :=
  @not_impliesOver_of_witness Law024 Law088 Law073 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L073
theorem not_imp_LD_088_074 : ¬ ImpliesOver Law024 Law088 Law074 :=
  @not_impliesOver_of_witness Law024 Law088 Law074 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L074
theorem not_imp_LD_088_075 : ¬ ImpliesOver Law024 Law088 Law075 :=
  @not_impliesOver_of_witness Law024 Law088 Law075 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L075
theorem not_imp_LD_088_076 : ¬ ImpliesOver Law024 Law088 Law076 :=
  @not_impliesOver_of_witness Law024 Law088 Law076 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L076
theorem not_imp_LD_088_077 : ¬ ImpliesOver Law024 Law088 Law077 :=
  @not_impliesOver_of_witness Law024 Law088 Law077 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L077
theorem not_imp_LD_088_078 : ¬ ImpliesOver Law024 Law088 Law078 :=
  @not_impliesOver_of_witness Law024 Law088 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L078
theorem not_imp_LD_088_079 : ¬ ImpliesOver Law024 Law088 Law079 :=
  @not_impliesOver_of_witness Law024 Law088 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L079
theorem not_imp_LD_088_080 : ¬ ImpliesOver Law024 Law088 Law080 :=
  @not_impliesOver_of_witness Law024 Law088 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L080
theorem not_imp_LD_088_081 : ¬ ImpliesOver Law024 Law088 Law081 :=
  @not_impliesOver_of_witness Law024 Law088 Law081 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L081
theorem not_imp_LD_088_082 : ¬ ImpliesOver Law024 Law088 Law082 :=
  @not_impliesOver_of_witness Law024 Law088 Law082 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L082
theorem not_imp_LD_088_083 : ¬ ImpliesOver Law024 Law088 Law083 :=
  @not_impliesOver_of_witness Law024 Law088 Law083 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L083
theorem not_imp_LD_088_084 : ¬ ImpliesOver Law024 Law088 Law084 :=
  @not_impliesOver_of_witness Law024 Law088 Law084 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L084
theorem not_imp_LD_088_085 : ¬ ImpliesOver Law024 Law088 Law085 :=
  @not_impliesOver_of_witness Law024 Law088 Law085 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L085
theorem not_imp_LD_088_086 : ¬ ImpliesOver Law024 Law088 Law086 :=
  @not_impliesOver_of_witness Law024 Law088 Law086 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L086
theorem not_imp_LD_088_087 : ¬ ImpliesOver Law024 Law088 Law087 :=
  @not_impliesOver_of_witness Law024 Law088 Law087 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L087
theorem imp_LD_088_088 : ImpliesOver Law024 Law088 Law088 := impliesOver_refl
theorem not_imp_LD_088_089 : ¬ ImpliesOver Law024 Law088 Law089 :=
  @not_impliesOver_of_witness Law024 Law088 Law089 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L089
theorem not_imp_LD_088_090 : ¬ ImpliesOver Law024 Law088 Law090 :=
  @not_impliesOver_of_witness Law024 Law088 Law090 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L090
theorem not_imp_LD_088_091 : ¬ ImpliesOver Law024 Law088 Law091 :=
  @not_impliesOver_of_witness Law024 Law088 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L091
theorem not_imp_LD_088_092 : ¬ ImpliesOver Law024 Law088 Law092 :=
  @not_impliesOver_of_witness Law024 Law088 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L092
theorem not_imp_LD_088_093 : ¬ ImpliesOver Law024 Law088 Law093 :=
  @not_impliesOver_of_witness Law024 Law088 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L093
theorem not_imp_LD_088_094 : ¬ ImpliesOver Law024 Law088 Law094 :=
  @not_impliesOver_of_witness Law024 Law088 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L094
theorem not_imp_LD_088_095 : ¬ ImpliesOver Law024 Law088 Law095 :=
  @not_impliesOver_of_witness Law024 Law088 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L095
theorem not_imp_LD_088_096 : ¬ ImpliesOver Law024 Law088 Law096 :=
  @not_impliesOver_of_witness Law024 Law088 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L096
theorem not_imp_LD_088_097 : ¬ ImpliesOver Law024 Law088 Law097 :=
  @not_impliesOver_of_witness Law024 Law088 Law097 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L097
theorem not_imp_LD_088_098 : ¬ ImpliesOver Law024 Law088 Law098 :=
  @not_impliesOver_of_witness Law024 Law088 Law098 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L098
theorem not_imp_LD_088_099 : ¬ ImpliesOver Law024 Law088 Law099 :=
  @not_impliesOver_of_witness Law024 Law088 Law099 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L099
theorem not_imp_LD_088_100 : ¬ ImpliesOver Law024 Law088 Law100 :=
  @not_impliesOver_of_witness Law024 Law088 Law100 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L100
theorem not_imp_LD_088_101 : ¬ ImpliesOver Law024 Law088 Law101 :=
  @not_impliesOver_of_witness Law024 Law088 Law101 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L101
theorem not_imp_LD_088_102 : ¬ ImpliesOver Law024 Law088 Law102 :=
  @not_impliesOver_of_witness Law024 Law088 Law102 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L102
theorem not_imp_LD_088_103 : ¬ ImpliesOver Law024 Law088 Law103 :=
  @not_impliesOver_of_witness Law024 Law088 Law103 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L103
theorem not_imp_LD_088_104 : ¬ ImpliesOver Law024 Law088 Law104 :=
  @not_impliesOver_of_witness Law024 Law088 Law104 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L104
theorem not_imp_LD_088_105 : ¬ ImpliesOver Law024 Law088 Law105 :=
  @not_impliesOver_of_witness Law024 Law088 Law105 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L088 w_LD_06_not_L105
theorem not_imp_LD_088_106 : ¬ ImpliesOver Law024 Law088 Law106 :=
  @not_impliesOver_of_witness Law024 Law088 Law106 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L106
theorem not_imp_LD_088_107 : ¬ ImpliesOver Law024 Law088 Law107 :=
  @not_impliesOver_of_witness Law024 Law088 Law107 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L107
theorem not_imp_LD_088_108 : ¬ ImpliesOver Law024 Law088 Law108 :=
  @not_impliesOver_of_witness Law024 Law088 Law108 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L108
theorem not_imp_LD_088_109 : ¬ ImpliesOver Law024 Law088 Law109 :=
  @not_impliesOver_of_witness Law024 Law088 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L088 w_LD_04_not_L109
theorem not_imp_LD_088_110 : ¬ ImpliesOver Law024 Law088 Law110 :=
  @not_impliesOver_of_witness Law024 Law088 Law110 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L088 w_LD_07_not_L110
theorem not_imp_LD_088_111 : ¬ ImpliesOver Law024 Law088 Law111 :=
  @not_impliesOver_of_witness Law024 Law088 Law111 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L088 w_LD_13_not_L111
theorem not_imp_LD_089_000 : ¬ ImpliesOver Law024 Law089 Law000 :=
  @not_impliesOver_of_witness Law024 Law089 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L000
theorem not_imp_LD_089_001 : ¬ ImpliesOver Law024 Law089 Law001 :=
  @not_impliesOver_of_witness Law024 Law089 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L001
theorem not_imp_LD_089_002 : ¬ ImpliesOver Law024 Law089 Law002 :=
  @not_impliesOver_of_witness Law024 Law089 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L002
theorem not_imp_LD_089_003 : ¬ ImpliesOver Law024 Law089 Law003 :=
  @not_impliesOver_of_witness Law024 Law089 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L003
theorem not_imp_LD_089_004 : ¬ ImpliesOver Law024 Law089 Law004 :=
  @not_impliesOver_of_witness Law024 Law089 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L004
theorem not_imp_LD_089_005 : ¬ ImpliesOver Law024 Law089 Law005 :=
  @not_impliesOver_of_witness Law024 Law089 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L005
theorem not_imp_LD_089_006 : ¬ ImpliesOver Law024 Law089 Law006 :=
  @not_impliesOver_of_witness Law024 Law089 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L006
theorem not_imp_LD_089_007 : ¬ ImpliesOver Law024 Law089 Law007 :=
  @not_impliesOver_of_witness Law024 Law089 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L007
theorem not_imp_LD_089_008 : ¬ ImpliesOver Law024 Law089 Law008 :=
  @not_impliesOver_of_witness Law024 Law089 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L008
theorem not_imp_LD_089_009 : ¬ ImpliesOver Law024 Law089 Law009 :=
  @not_impliesOver_of_witness Law024 Law089 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L009
theorem not_imp_LD_089_010 : ¬ ImpliesOver Law024 Law089 Law010 :=
  @not_impliesOver_of_witness Law024 Law089 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L010
theorem not_imp_LD_089_011 : ¬ ImpliesOver Law024 Law089 Law011 :=
  @not_impliesOver_of_witness Law024 Law089 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L011
theorem not_imp_LD_089_012 : ¬ ImpliesOver Law024 Law089 Law012 :=
  @not_impliesOver_of_witness Law024 Law089 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L012
theorem imp_LD_089_013 : ImpliesOver Law024 Law089 Law013 := hasse_LD_089_013
theorem not_imp_LD_089_014 : ¬ ImpliesOver Law024 Law089 Law014 :=
  @not_impliesOver_of_witness Law024 Law089 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L014
theorem not_imp_LD_089_015 : ¬ ImpliesOver Law024 Law089 Law015 :=
  @not_impliesOver_of_witness Law024 Law089 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L015
theorem not_imp_LD_089_016 : ¬ ImpliesOver Law024 Law089 Law016 :=
  @not_impliesOver_of_witness Law024 Law089 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L016
theorem not_imp_LD_089_017 : ¬ ImpliesOver Law024 Law089 Law017 :=
  @not_impliesOver_of_witness Law024 Law089 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L017
theorem not_imp_LD_089_018 : ¬ ImpliesOver Law024 Law089 Law018 :=
  @not_impliesOver_of_witness Law024 Law089 Law018 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L089 w_LD_34_not_L018
theorem not_imp_LD_089_019 : ¬ ImpliesOver Law024 Law089 Law019 :=
  @not_impliesOver_of_witness Law024 Law089 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L019
theorem not_imp_LD_089_020 : ¬ ImpliesOver Law024 Law089 Law020 :=
  @not_impliesOver_of_witness Law024 Law089 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L020
theorem not_imp_LD_089_021 : ¬ ImpliesOver Law024 Law089 Law021 :=
  @not_impliesOver_of_witness Law024 Law089 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L021
theorem not_imp_LD_089_022 : ¬ ImpliesOver Law024 Law089 Law022 :=
  @not_impliesOver_of_witness Law024 Law089 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L022
theorem not_imp_LD_089_023 : ¬ ImpliesOver Law024 Law089 Law023 :=
  @not_impliesOver_of_witness Law024 Law089 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L023
theorem imp_LD_089_024 : ImpliesOver Law024 Law089 Law024 := impliesOver_trans (hasse_LD_089_013) hasse_LD_013_024
theorem not_imp_LD_089_025 : ¬ ImpliesOver Law024 Law089 Law025 :=
  @not_impliesOver_of_witness Law024 Law089 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L025
theorem not_imp_LD_089_026 : ¬ ImpliesOver Law024 Law089 Law026 :=
  @not_impliesOver_of_witness Law024 Law089 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L026
theorem not_imp_LD_089_027 : ¬ ImpliesOver Law024 Law089 Law027 :=
  @not_impliesOver_of_witness Law024 Law089 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L027
theorem not_imp_LD_089_028 : ¬ ImpliesOver Law024 Law089 Law028 :=
  @not_impliesOver_of_witness Law024 Law089 Law028 w_LD_16_T w_LD_16_M w_LD_16_L024 w_LD_16_L089 w_LD_16_not_L028
theorem not_imp_LD_089_029 : ¬ ImpliesOver Law024 Law089 Law029 :=
  @not_impliesOver_of_witness Law024 Law089 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L029
theorem not_imp_LD_089_030 : ¬ ImpliesOver Law024 Law089 Law030 :=
  @not_impliesOver_of_witness Law024 Law089 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L030
theorem not_imp_LD_089_031 : ¬ ImpliesOver Law024 Law089 Law031 :=
  @not_impliesOver_of_witness Law024 Law089 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L031
theorem not_imp_LD_089_032 : ¬ ImpliesOver Law024 Law089 Law032 :=
  @not_impliesOver_of_witness Law024 Law089 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L032
theorem not_imp_LD_089_033 : ¬ ImpliesOver Law024 Law089 Law033 :=
  @not_impliesOver_of_witness Law024 Law089 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L033
theorem not_imp_LD_089_034 : ¬ ImpliesOver Law024 Law089 Law034 :=
  @not_impliesOver_of_witness Law024 Law089 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L034
theorem not_imp_LD_089_035 : ¬ ImpliesOver Law024 Law089 Law035 :=
  @not_impliesOver_of_witness Law024 Law089 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L035
theorem not_imp_LD_089_036 : ¬ ImpliesOver Law024 Law089 Law036 :=
  @not_impliesOver_of_witness Law024 Law089 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L036
theorem not_imp_LD_089_037 : ¬ ImpliesOver Law024 Law089 Law037 :=
  @not_impliesOver_of_witness Law024 Law089 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L037
theorem not_imp_LD_089_038 : ¬ ImpliesOver Law024 Law089 Law038 :=
  @not_impliesOver_of_witness Law024 Law089 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L038
theorem not_imp_LD_089_039 : ¬ ImpliesOver Law024 Law089 Law039 :=
  @not_impliesOver_of_witness Law024 Law089 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L039
theorem not_imp_LD_089_040 : ¬ ImpliesOver Law024 Law089 Law040 :=
  @not_impliesOver_of_witness Law024 Law089 Law040 w_LD_14_T w_LD_14_M w_LD_14_L024 w_LD_14_L089 w_LD_14_not_L040
theorem not_imp_LD_089_041 : ¬ ImpliesOver Law024 Law089 Law041 :=
  @not_impliesOver_of_witness Law024 Law089 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L089 w_LD_01_not_L041
theorem not_imp_LD_089_042 : ¬ ImpliesOver Law024 Law089 Law042 :=
  @not_impliesOver_of_witness Law024 Law089 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L042
theorem not_imp_LD_089_043 : ¬ ImpliesOver Law024 Law089 Law043 :=
  @not_impliesOver_of_witness Law024 Law089 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L043
theorem not_imp_LD_089_044 : ¬ ImpliesOver Law024 Law089 Law044 :=
  @not_impliesOver_of_witness Law024 Law089 Law044 w_LD_16_T w_LD_16_M w_LD_16_L024 w_LD_16_L089 w_LD_16_not_L044
theorem not_imp_LD_089_045 : ¬ ImpliesOver Law024 Law089 Law045 :=
  @not_impliesOver_of_witness Law024 Law089 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L045
theorem not_imp_LD_089_046 : ¬ ImpliesOver Law024 Law089 Law046 :=
  @not_impliesOver_of_witness Law024 Law089 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L046
theorem not_imp_LD_089_047 : ¬ ImpliesOver Law024 Law089 Law047 :=
  @not_impliesOver_of_witness Law024 Law089 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L047
theorem not_imp_LD_089_048 : ¬ ImpliesOver Law024 Law089 Law048 :=
  @not_impliesOver_of_witness Law024 Law089 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L048
theorem not_imp_LD_089_049 : ¬ ImpliesOver Law024 Law089 Law049 :=
  @not_impliesOver_of_witness Law024 Law089 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L049
theorem not_imp_LD_089_050 : ¬ ImpliesOver Law024 Law089 Law050 :=
  @not_impliesOver_of_witness Law024 Law089 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L050
theorem not_imp_LD_089_051 : ¬ ImpliesOver Law024 Law089 Law051 :=
  @not_impliesOver_of_witness Law024 Law089 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L051
theorem not_imp_LD_089_052 : ¬ ImpliesOver Law024 Law089 Law052 :=
  @not_impliesOver_of_witness Law024 Law089 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L052
theorem not_imp_LD_089_053 : ¬ ImpliesOver Law024 Law089 Law053 :=
  @not_impliesOver_of_witness Law024 Law089 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L053
theorem not_imp_LD_089_054 : ¬ ImpliesOver Law024 Law089 Law054 :=
  @not_impliesOver_of_witness Law024 Law089 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L054
theorem not_imp_LD_089_055 : ¬ ImpliesOver Law024 Law089 Law055 :=
  @not_impliesOver_of_witness Law024 Law089 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L055
theorem not_imp_LD_089_056 : ¬ ImpliesOver Law024 Law089 Law056 :=
  @not_impliesOver_of_witness Law024 Law089 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L056
theorem not_imp_LD_089_057 : ¬ ImpliesOver Law024 Law089 Law057 :=
  @not_impliesOver_of_witness Law024 Law089 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L057
theorem not_imp_LD_089_058 : ¬ ImpliesOver Law024 Law089 Law058 :=
  @not_impliesOver_of_witness Law024 Law089 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L058
theorem not_imp_LD_089_059 : ¬ ImpliesOver Law024 Law089 Law059 :=
  @not_impliesOver_of_witness Law024 Law089 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L089 w_LD_04_not_L059
theorem not_imp_LD_089_060 : ¬ ImpliesOver Law024 Law089 Law060 :=
  @not_impliesOver_of_witness Law024 Law089 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L060
theorem not_imp_LD_089_061 : ¬ ImpliesOver Law024 Law089 Law061 :=
  @not_impliesOver_of_witness Law024 Law089 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L061
theorem imp_LD_089_062 : ImpliesOver Law024 Law089 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_089_013) hasse_LD_013_024) hasse_LD_024_062
theorem not_imp_LD_089_063 : ¬ ImpliesOver Law024 Law089 Law063 :=
  @not_impliesOver_of_witness Law024 Law089 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L063
theorem not_imp_LD_089_064 : ¬ ImpliesOver Law024 Law089 Law064 :=
  @not_impliesOver_of_witness Law024 Law089 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L064
theorem not_imp_LD_089_065 : ¬ ImpliesOver Law024 Law089 Law065 :=
  @not_impliesOver_of_witness Law024 Law089 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L065
theorem not_imp_LD_089_066 : ¬ ImpliesOver Law024 Law089 Law066 :=
  @not_impliesOver_of_witness Law024 Law089 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L066
theorem not_imp_LD_089_067 : ¬ ImpliesOver Law024 Law089 Law067 :=
  @not_impliesOver_of_witness Law024 Law089 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L067
theorem not_imp_LD_089_068 : ¬ ImpliesOver Law024 Law089 Law068 :=
  @not_impliesOver_of_witness Law024 Law089 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L068
theorem not_imp_LD_089_069 : ¬ ImpliesOver Law024 Law089 Law069 :=
  @not_impliesOver_of_witness Law024 Law089 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L069
theorem not_imp_LD_089_070 : ¬ ImpliesOver Law024 Law089 Law070 :=
  @not_impliesOver_of_witness Law024 Law089 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L070
theorem not_imp_LD_089_071 : ¬ ImpliesOver Law024 Law089 Law071 :=
  @not_impliesOver_of_witness Law024 Law089 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L071
theorem not_imp_LD_089_072 : ¬ ImpliesOver Law024 Law089 Law072 :=
  @not_impliesOver_of_witness Law024 Law089 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L072
theorem not_imp_LD_089_073 : ¬ ImpliesOver Law024 Law089 Law073 :=
  @not_impliesOver_of_witness Law024 Law089 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L073
theorem not_imp_LD_089_074 : ¬ ImpliesOver Law024 Law089 Law074 :=
  @not_impliesOver_of_witness Law024 Law089 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L074
theorem not_imp_LD_089_075 : ¬ ImpliesOver Law024 Law089 Law075 :=
  @not_impliesOver_of_witness Law024 Law089 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L075
theorem not_imp_LD_089_076 : ¬ ImpliesOver Law024 Law089 Law076 :=
  @not_impliesOver_of_witness Law024 Law089 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L076
theorem not_imp_LD_089_077 : ¬ ImpliesOver Law024 Law089 Law077 :=
  @not_impliesOver_of_witness Law024 Law089 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L077
theorem not_imp_LD_089_078 : ¬ ImpliesOver Law024 Law089 Law078 :=
  @not_impliesOver_of_witness Law024 Law089 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L078
theorem not_imp_LD_089_079 : ¬ ImpliesOver Law024 Law089 Law079 :=
  @not_impliesOver_of_witness Law024 Law089 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L079
theorem not_imp_LD_089_080 : ¬ ImpliesOver Law024 Law089 Law080 :=
  @not_impliesOver_of_witness Law024 Law089 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L080
theorem not_imp_LD_089_081 : ¬ ImpliesOver Law024 Law089 Law081 :=
  @not_impliesOver_of_witness Law024 Law089 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L081
theorem not_imp_LD_089_082 : ¬ ImpliesOver Law024 Law089 Law082 :=
  @not_impliesOver_of_witness Law024 Law089 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L082
theorem not_imp_LD_089_083 : ¬ ImpliesOver Law024 Law089 Law083 :=
  @not_impliesOver_of_witness Law024 Law089 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L083
theorem not_imp_LD_089_084 : ¬ ImpliesOver Law024 Law089 Law084 :=
  @not_impliesOver_of_witness Law024 Law089 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L084
theorem not_imp_LD_089_085 : ¬ ImpliesOver Law024 Law089 Law085 :=
  @not_impliesOver_of_witness Law024 Law089 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L085
theorem not_imp_LD_089_086 : ¬ ImpliesOver Law024 Law089 Law086 :=
  @not_impliesOver_of_witness Law024 Law089 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L086
theorem not_imp_LD_089_087 : ¬ ImpliesOver Law024 Law089 Law087 :=
  @not_impliesOver_of_witness Law024 Law089 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L087
theorem not_imp_LD_089_088 : ¬ ImpliesOver Law024 Law089 Law088 :=
  @not_impliesOver_of_witness Law024 Law089 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L088
theorem imp_LD_089_089 : ImpliesOver Law024 Law089 Law089 := impliesOver_refl
theorem not_imp_LD_089_090 : ¬ ImpliesOver Law024 Law089 Law090 :=
  @not_impliesOver_of_witness Law024 Law089 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L090
theorem not_imp_LD_089_091 : ¬ ImpliesOver Law024 Law089 Law091 :=
  @not_impliesOver_of_witness Law024 Law089 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L091
theorem not_imp_LD_089_092 : ¬ ImpliesOver Law024 Law089 Law092 :=
  @not_impliesOver_of_witness Law024 Law089 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L092
theorem not_imp_LD_089_093 : ¬ ImpliesOver Law024 Law089 Law093 :=
  @not_impliesOver_of_witness Law024 Law089 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L093
theorem not_imp_LD_089_094 : ¬ ImpliesOver Law024 Law089 Law094 :=
  @not_impliesOver_of_witness Law024 Law089 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L094
theorem not_imp_LD_089_095 : ¬ ImpliesOver Law024 Law089 Law095 :=
  @not_impliesOver_of_witness Law024 Law089 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L095
theorem not_imp_LD_089_096 : ¬ ImpliesOver Law024 Law089 Law096 :=
  @not_impliesOver_of_witness Law024 Law089 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L096
theorem not_imp_LD_089_097 : ¬ ImpliesOver Law024 Law089 Law097 :=
  @not_impliesOver_of_witness Law024 Law089 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L097
theorem not_imp_LD_089_098 : ¬ ImpliesOver Law024 Law089 Law098 :=
  @not_impliesOver_of_witness Law024 Law089 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L098
theorem not_imp_LD_089_099 : ¬ ImpliesOver Law024 Law089 Law099 :=
  @not_impliesOver_of_witness Law024 Law089 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L099
theorem not_imp_LD_089_100 : ¬ ImpliesOver Law024 Law089 Law100 :=
  @not_impliesOver_of_witness Law024 Law089 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L100
theorem not_imp_LD_089_101 : ¬ ImpliesOver Law024 Law089 Law101 :=
  @not_impliesOver_of_witness Law024 Law089 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L101
theorem not_imp_LD_089_102 : ¬ ImpliesOver Law024 Law089 Law102 :=
  @not_impliesOver_of_witness Law024 Law089 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L102
theorem not_imp_LD_089_103 : ¬ ImpliesOver Law024 Law089 Law103 :=
  @not_impliesOver_of_witness Law024 Law089 Law103 w_LD_16_T w_LD_16_M w_LD_16_L024 w_LD_16_L089 w_LD_16_not_L103
theorem not_imp_LD_089_104 : ¬ ImpliesOver Law024 Law089 Law104 :=
  @not_impliesOver_of_witness Law024 Law089 Law104 w_LD_16_T w_LD_16_M w_LD_16_L024 w_LD_16_L089 w_LD_16_not_L104
theorem not_imp_LD_089_105 : ¬ ImpliesOver Law024 Law089 Law105 :=
  @not_impliesOver_of_witness Law024 Law089 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L105
theorem not_imp_LD_089_106 : ¬ ImpliesOver Law024 Law089 Law106 :=
  @not_impliesOver_of_witness Law024 Law089 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L089 w_LD_00_not_L106
theorem not_imp_LD_089_107 : ¬ ImpliesOver Law024 Law089 Law107 :=
  @not_impliesOver_of_witness Law024 Law089 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L107
theorem not_imp_LD_089_108 : ¬ ImpliesOver Law024 Law089 Law108 :=
  @not_impliesOver_of_witness Law024 Law089 Law108 w_LD_16_T w_LD_16_M w_LD_16_L024 w_LD_16_L089 w_LD_16_not_L108
theorem not_imp_LD_089_109 : ¬ ImpliesOver Law024 Law089 Law109 :=
  @not_impliesOver_of_witness Law024 Law089 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L109
theorem not_imp_LD_089_110 : ¬ ImpliesOver Law024 Law089 Law110 :=
  @not_impliesOver_of_witness Law024 Law089 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L089 w_LD_02_not_L110
theorem not_imp_LD_089_111 : ¬ ImpliesOver Law024 Law089 Law111 :=
  @not_impliesOver_of_witness Law024 Law089 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L089 w_LD_05_not_L111
theorem not_imp_LD_090_000 : ¬ ImpliesOver Law024 Law090 Law000 :=
  @not_impliesOver_of_witness Law024 Law090 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L000
theorem not_imp_LD_090_001 : ¬ ImpliesOver Law024 Law090 Law001 :=
  @not_impliesOver_of_witness Law024 Law090 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L001
theorem not_imp_LD_090_002 : ¬ ImpliesOver Law024 Law090 Law002 :=
  @not_impliesOver_of_witness Law024 Law090 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L002
theorem not_imp_LD_090_003 : ¬ ImpliesOver Law024 Law090 Law003 :=
  @not_impliesOver_of_witness Law024 Law090 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L003
theorem not_imp_LD_090_004 : ¬ ImpliesOver Law024 Law090 Law004 :=
  @not_impliesOver_of_witness Law024 Law090 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L004
theorem not_imp_LD_090_005 : ¬ ImpliesOver Law024 Law090 Law005 :=
  @not_impliesOver_of_witness Law024 Law090 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L005
theorem not_imp_LD_090_006 : ¬ ImpliesOver Law024 Law090 Law006 :=
  @not_impliesOver_of_witness Law024 Law090 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L006
theorem not_imp_LD_090_007 : ¬ ImpliesOver Law024 Law090 Law007 :=
  @not_impliesOver_of_witness Law024 Law090 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L007
theorem not_imp_LD_090_008 : ¬ ImpliesOver Law024 Law090 Law008 :=
  @not_impliesOver_of_witness Law024 Law090 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L008
theorem not_imp_LD_090_009 : ¬ ImpliesOver Law024 Law090 Law009 :=
  @not_impliesOver_of_witness Law024 Law090 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L009
theorem not_imp_LD_090_010 : ¬ ImpliesOver Law024 Law090 Law010 :=
  @not_impliesOver_of_witness Law024 Law090 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L010
theorem not_imp_LD_090_011 : ¬ ImpliesOver Law024 Law090 Law011 :=
  @not_impliesOver_of_witness Law024 Law090 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L011
theorem not_imp_LD_090_012 : ¬ ImpliesOver Law024 Law090 Law012 :=
  @not_impliesOver_of_witness Law024 Law090 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L012
theorem not_imp_LD_090_013 : ¬ ImpliesOver Law024 Law090 Law013 :=
  @not_impliesOver_of_witness Law024 Law090 Law013 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L013
theorem imp_LD_090_014 : ImpliesOver Law024 Law090 Law014 := hasse_LD_090_014
theorem imp_LD_090_015 : ImpliesOver Law024 Law090 Law015 := impliesOver_trans (hasse_LD_090_014) hasse_LD_014_015
theorem not_imp_LD_090_016 : ¬ ImpliesOver Law024 Law090 Law016 :=
  @not_impliesOver_of_witness Law024 Law090 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L016
theorem not_imp_LD_090_017 : ¬ ImpliesOver Law024 Law090 Law017 :=
  @not_impliesOver_of_witness Law024 Law090 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L017
theorem not_imp_LD_090_018 : ¬ ImpliesOver Law024 Law090 Law018 :=
  @not_impliesOver_of_witness Law024 Law090 Law018 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L018
theorem not_imp_LD_090_019 : ¬ ImpliesOver Law024 Law090 Law019 :=
  @not_impliesOver_of_witness Law024 Law090 Law019 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L019
theorem not_imp_LD_090_020 : ¬ ImpliesOver Law024 Law090 Law020 :=
  @not_impliesOver_of_witness Law024 Law090 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L020
theorem not_imp_LD_090_021 : ¬ ImpliesOver Law024 Law090 Law021 :=
  @not_impliesOver_of_witness Law024 Law090 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L021
theorem not_imp_LD_090_022 : ¬ ImpliesOver Law024 Law090 Law022 :=
  @not_impliesOver_of_witness Law024 Law090 Law022 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L022
theorem not_imp_LD_090_023 : ¬ ImpliesOver Law024 Law090 Law023 :=
  @not_impliesOver_of_witness Law024 Law090 Law023 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L023
theorem imp_LD_090_024 : ImpliesOver Law024 Law090 Law024 := impliesOver_trans (hasse_LD_090_014) hasse_LD_014_024
theorem not_imp_LD_090_025 : ¬ ImpliesOver Law024 Law090 Law025 :=
  @not_impliesOver_of_witness Law024 Law090 Law025 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L025
theorem not_imp_LD_090_026 : ¬ ImpliesOver Law024 Law090 Law026 :=
  @not_impliesOver_of_witness Law024 Law090 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L026
theorem not_imp_LD_090_027 : ¬ ImpliesOver Law024 Law090 Law027 :=
  @not_impliesOver_of_witness Law024 Law090 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L027
theorem not_imp_LD_090_028 : ¬ ImpliesOver Law024 Law090 Law028 :=
  @not_impliesOver_of_witness Law024 Law090 Law028 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L028
theorem not_imp_LD_090_029 : ¬ ImpliesOver Law024 Law090 Law029 :=
  @not_impliesOver_of_witness Law024 Law090 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L029
theorem not_imp_LD_090_030 : ¬ ImpliesOver Law024 Law090 Law030 :=
  @not_impliesOver_of_witness Law024 Law090 Law030 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L030
theorem not_imp_LD_090_031 : ¬ ImpliesOver Law024 Law090 Law031 :=
  @not_impliesOver_of_witness Law024 Law090 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L031
theorem not_imp_LD_090_032 : ¬ ImpliesOver Law024 Law090 Law032 :=
  @not_impliesOver_of_witness Law024 Law090 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L032
theorem not_imp_LD_090_033 : ¬ ImpliesOver Law024 Law090 Law033 :=
  @not_impliesOver_of_witness Law024 Law090 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L033
theorem not_imp_LD_090_034 : ¬ ImpliesOver Law024 Law090 Law034 :=
  @not_impliesOver_of_witness Law024 Law090 Law034 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L034
theorem not_imp_LD_090_035 : ¬ ImpliesOver Law024 Law090 Law035 :=
  @not_impliesOver_of_witness Law024 Law090 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L035
theorem not_imp_LD_090_036 : ¬ ImpliesOver Law024 Law090 Law036 :=
  @not_impliesOver_of_witness Law024 Law090 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L036
theorem not_imp_LD_090_037 : ¬ ImpliesOver Law024 Law090 Law037 :=
  @not_impliesOver_of_witness Law024 Law090 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L037
theorem not_imp_LD_090_038 : ¬ ImpliesOver Law024 Law090 Law038 :=
  @not_impliesOver_of_witness Law024 Law090 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L038
theorem not_imp_LD_090_039 : ¬ ImpliesOver Law024 Law090 Law039 :=
  @not_impliesOver_of_witness Law024 Law090 Law039 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L090 w_LD_13_not_L039
theorem not_imp_LD_090_040 : ¬ ImpliesOver Law024 Law090 Law040 :=
  @not_impliesOver_of_witness Law024 Law090 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L090 w_LD_13_not_L040
theorem not_imp_LD_090_041 : ¬ ImpliesOver Law024 Law090 Law041 :=
  @not_impliesOver_of_witness Law024 Law090 Law041 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L041
theorem not_imp_LD_090_042 : ¬ ImpliesOver Law024 Law090 Law042 :=
  @not_impliesOver_of_witness Law024 Law090 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L042
theorem not_imp_LD_090_043 : ¬ ImpliesOver Law024 Law090 Law043 :=
  @not_impliesOver_of_witness Law024 Law090 Law043 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L043
theorem not_imp_LD_090_044 : ¬ ImpliesOver Law024 Law090 Law044 :=
  @not_impliesOver_of_witness Law024 Law090 Law044 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L044
theorem not_imp_LD_090_045 : ¬ ImpliesOver Law024 Law090 Law045 :=
  @not_impliesOver_of_witness Law024 Law090 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L045
theorem not_imp_LD_090_046 : ¬ ImpliesOver Law024 Law090 Law046 :=
  @not_impliesOver_of_witness Law024 Law090 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L046
theorem not_imp_LD_090_047 : ¬ ImpliesOver Law024 Law090 Law047 :=
  @not_impliesOver_of_witness Law024 Law090 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L047
theorem not_imp_LD_090_048 : ¬ ImpliesOver Law024 Law090 Law048 :=
  @not_impliesOver_of_witness Law024 Law090 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L048
theorem not_imp_LD_090_049 : ¬ ImpliesOver Law024 Law090 Law049 :=
  @not_impliesOver_of_witness Law024 Law090 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L049
theorem not_imp_LD_090_050 : ¬ ImpliesOver Law024 Law090 Law050 :=
  @not_impliesOver_of_witness Law024 Law090 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L050
theorem not_imp_LD_090_051 : ¬ ImpliesOver Law024 Law090 Law051 :=
  @not_impliesOver_of_witness Law024 Law090 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L051
theorem not_imp_LD_090_052 : ¬ ImpliesOver Law024 Law090 Law052 :=
  @not_impliesOver_of_witness Law024 Law090 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L052
theorem not_imp_LD_090_053 : ¬ ImpliesOver Law024 Law090 Law053 :=
  @not_impliesOver_of_witness Law024 Law090 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L053
theorem not_imp_LD_090_054 : ¬ ImpliesOver Law024 Law090 Law054 :=
  @not_impliesOver_of_witness Law024 Law090 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L054
theorem not_imp_LD_090_055 : ¬ ImpliesOver Law024 Law090 Law055 :=
  @not_impliesOver_of_witness Law024 Law090 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L055
theorem not_imp_LD_090_056 : ¬ ImpliesOver Law024 Law090 Law056 :=
  @not_impliesOver_of_witness Law024 Law090 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L056
theorem not_imp_LD_090_057 : ¬ ImpliesOver Law024 Law090 Law057 :=
  @not_impliesOver_of_witness Law024 Law090 Law057 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L057
theorem not_imp_LD_090_058 : ¬ ImpliesOver Law024 Law090 Law058 :=
  @not_impliesOver_of_witness Law024 Law090 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L058
theorem not_imp_LD_090_059 : ¬ ImpliesOver Law024 Law090 Law059 :=
  @not_impliesOver_of_witness Law024 Law090 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L090 w_LD_04_not_L059
theorem not_imp_LD_090_060 : ¬ ImpliesOver Law024 Law090 Law060 :=
  @not_impliesOver_of_witness Law024 Law090 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L060
theorem not_imp_LD_090_061 : ¬ ImpliesOver Law024 Law090 Law061 :=
  @not_impliesOver_of_witness Law024 Law090 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L061
theorem imp_LD_090_062 : ImpliesOver Law024 Law090 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_090_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_090_063 : ¬ ImpliesOver Law024 Law090 Law063 :=
  @not_impliesOver_of_witness Law024 Law090 Law063 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L063
theorem not_imp_LD_090_064 : ¬ ImpliesOver Law024 Law090 Law064 :=
  @not_impliesOver_of_witness Law024 Law090 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L064
theorem not_imp_LD_090_065 : ¬ ImpliesOver Law024 Law090 Law065 :=
  @not_impliesOver_of_witness Law024 Law090 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L065
theorem not_imp_LD_090_066 : ¬ ImpliesOver Law024 Law090 Law066 :=
  @not_impliesOver_of_witness Law024 Law090 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L066
theorem not_imp_LD_090_067 : ¬ ImpliesOver Law024 Law090 Law067 :=
  @not_impliesOver_of_witness Law024 Law090 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L067
theorem not_imp_LD_090_068 : ¬ ImpliesOver Law024 Law090 Law068 :=
  @not_impliesOver_of_witness Law024 Law090 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L068
theorem not_imp_LD_090_069 : ¬ ImpliesOver Law024 Law090 Law069 :=
  @not_impliesOver_of_witness Law024 Law090 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L069
theorem not_imp_LD_090_070 : ¬ ImpliesOver Law024 Law090 Law070 :=
  @not_impliesOver_of_witness Law024 Law090 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L070
theorem not_imp_LD_090_071 : ¬ ImpliesOver Law024 Law090 Law071 :=
  @not_impliesOver_of_witness Law024 Law090 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L071
theorem not_imp_LD_090_072 : ¬ ImpliesOver Law024 Law090 Law072 :=
  @not_impliesOver_of_witness Law024 Law090 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L072
theorem not_imp_LD_090_073 : ¬ ImpliesOver Law024 Law090 Law073 :=
  @not_impliesOver_of_witness Law024 Law090 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L073
theorem not_imp_LD_090_074 : ¬ ImpliesOver Law024 Law090 Law074 :=
  @not_impliesOver_of_witness Law024 Law090 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L074
theorem not_imp_LD_090_075 : ¬ ImpliesOver Law024 Law090 Law075 :=
  @not_impliesOver_of_witness Law024 Law090 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L075
theorem not_imp_LD_090_076 : ¬ ImpliesOver Law024 Law090 Law076 :=
  @not_impliesOver_of_witness Law024 Law090 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L076
theorem not_imp_LD_090_077 : ¬ ImpliesOver Law024 Law090 Law077 :=
  @not_impliesOver_of_witness Law024 Law090 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L077
theorem not_imp_LD_090_078 : ¬ ImpliesOver Law024 Law090 Law078 :=
  @not_impliesOver_of_witness Law024 Law090 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L078
theorem not_imp_LD_090_079 : ¬ ImpliesOver Law024 Law090 Law079 :=
  @not_impliesOver_of_witness Law024 Law090 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L079
theorem not_imp_LD_090_080 : ¬ ImpliesOver Law024 Law090 Law080 :=
  @not_impliesOver_of_witness Law024 Law090 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L080
theorem not_imp_LD_090_081 : ¬ ImpliesOver Law024 Law090 Law081 :=
  @not_impliesOver_of_witness Law024 Law090 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L081
theorem not_imp_LD_090_082 : ¬ ImpliesOver Law024 Law090 Law082 :=
  @not_impliesOver_of_witness Law024 Law090 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L082
theorem not_imp_LD_090_083 : ¬ ImpliesOver Law024 Law090 Law083 :=
  @not_impliesOver_of_witness Law024 Law090 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L083
theorem not_imp_LD_090_084 : ¬ ImpliesOver Law024 Law090 Law084 :=
  @not_impliesOver_of_witness Law024 Law090 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L084
theorem not_imp_LD_090_085 : ¬ ImpliesOver Law024 Law090 Law085 :=
  @not_impliesOver_of_witness Law024 Law090 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L085
theorem not_imp_LD_090_086 : ¬ ImpliesOver Law024 Law090 Law086 :=
  @not_impliesOver_of_witness Law024 Law090 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L086
theorem not_imp_LD_090_087 : ¬ ImpliesOver Law024 Law090 Law087 :=
  @not_impliesOver_of_witness Law024 Law090 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L087
theorem not_imp_LD_090_088 : ¬ ImpliesOver Law024 Law090 Law088 :=
  @not_impliesOver_of_witness Law024 Law090 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L088
theorem not_imp_LD_090_089 : ¬ ImpliesOver Law024 Law090 Law089 :=
  @not_impliesOver_of_witness Law024 Law090 Law089 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L089
theorem imp_LD_090_090 : ImpliesOver Law024 Law090 Law090 := impliesOver_refl
theorem not_imp_LD_090_091 : ¬ ImpliesOver Law024 Law090 Law091 :=
  @not_impliesOver_of_witness Law024 Law090 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L091
theorem not_imp_LD_090_092 : ¬ ImpliesOver Law024 Law090 Law092 :=
  @not_impliesOver_of_witness Law024 Law090 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L092
theorem not_imp_LD_090_093 : ¬ ImpliesOver Law024 Law090 Law093 :=
  @not_impliesOver_of_witness Law024 Law090 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L093
theorem not_imp_LD_090_094 : ¬ ImpliesOver Law024 Law090 Law094 :=
  @not_impliesOver_of_witness Law024 Law090 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L094
theorem not_imp_LD_090_095 : ¬ ImpliesOver Law024 Law090 Law095 :=
  @not_impliesOver_of_witness Law024 Law090 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L095
theorem not_imp_LD_090_096 : ¬ ImpliesOver Law024 Law090 Law096 :=
  @not_impliesOver_of_witness Law024 Law090 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L096
theorem not_imp_LD_090_097 : ¬ ImpliesOver Law024 Law090 Law097 :=
  @not_impliesOver_of_witness Law024 Law090 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L097
theorem not_imp_LD_090_098 : ¬ ImpliesOver Law024 Law090 Law098 :=
  @not_impliesOver_of_witness Law024 Law090 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L098
theorem not_imp_LD_090_099 : ¬ ImpliesOver Law024 Law090 Law099 :=
  @not_impliesOver_of_witness Law024 Law090 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L099
theorem not_imp_LD_090_100 : ¬ ImpliesOver Law024 Law090 Law100 :=
  @not_impliesOver_of_witness Law024 Law090 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L100
theorem not_imp_LD_090_101 : ¬ ImpliesOver Law024 Law090 Law101 :=
  @not_impliesOver_of_witness Law024 Law090 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L101
theorem not_imp_LD_090_102 : ¬ ImpliesOver Law024 Law090 Law102 :=
  @not_impliesOver_of_witness Law024 Law090 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L102
theorem not_imp_LD_090_103 : ¬ ImpliesOver Law024 Law090 Law103 :=
  @not_impliesOver_of_witness Law024 Law090 Law103 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L103
theorem not_imp_LD_090_104 : ¬ ImpliesOver Law024 Law090 Law104 :=
  @not_impliesOver_of_witness Law024 Law090 Law104 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L104
theorem not_imp_LD_090_105 : ¬ ImpliesOver Law024 Law090 Law105 :=
  @not_impliesOver_of_witness Law024 Law090 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L105
theorem not_imp_LD_090_106 : ¬ ImpliesOver Law024 Law090 Law106 :=
  @not_impliesOver_of_witness Law024 Law090 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L090 w_LD_00_not_L106
theorem not_imp_LD_090_107 : ¬ ImpliesOver Law024 Law090 Law107 :=
  @not_impliesOver_of_witness Law024 Law090 Law107 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L107
theorem not_imp_LD_090_108 : ¬ ImpliesOver Law024 Law090 Law108 :=
  @not_impliesOver_of_witness Law024 Law090 Law108 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L090 w_LD_07_not_L108
theorem not_imp_LD_090_109 : ¬ ImpliesOver Law024 Law090 Law109 :=
  @not_impliesOver_of_witness Law024 Law090 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L109
theorem not_imp_LD_090_110 : ¬ ImpliesOver Law024 Law090 Law110 :=
  @not_impliesOver_of_witness Law024 Law090 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L090 w_LD_02_not_L110
theorem not_imp_LD_090_111 : ¬ ImpliesOver Law024 Law090 Law111 :=
  @not_impliesOver_of_witness Law024 Law090 Law111 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L090 w_LD_13_not_L111
theorem imp_LD_091_000 : ImpliesOver Law024 Law091 Law000 := impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000
theorem imp_LD_091_001 : ImpliesOver Law024 Law091 Law001 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001
theorem imp_LD_091_002 : ImpliesOver Law024 Law091 Law002 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002
theorem imp_LD_091_003 : ImpliesOver Law024 Law091 Law003 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003
theorem imp_LD_091_004 : ImpliesOver Law024 Law091 Law004 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004
theorem imp_LD_091_005 : ImpliesOver Law024 Law091 Law005 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005
theorem imp_LD_091_006 : ImpliesOver Law024 Law091 Law006 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006
theorem imp_LD_091_007 : ImpliesOver Law024 Law091 Law007 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_007
theorem imp_LD_091_008 : ImpliesOver Law024 Law091 Law008 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_008
theorem imp_LD_091_009 : ImpliesOver Law024 Law091 Law009 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_009
theorem imp_LD_091_010 : ImpliesOver Law024 Law091 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_091_011 : ImpliesOver Law024 Law091 Law011 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_011
theorem imp_LD_091_012 : ImpliesOver Law024 Law091 Law012 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037) hasse_LD_037_012
theorem imp_LD_091_013 : ImpliesOver Law024 Law091 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087) hasse_LD_087_013
theorem imp_LD_091_014 : ImpliesOver Law024 Law091 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_091_015 : ImpliesOver Law024 Law091 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem imp_LD_091_016 : ImpliesOver Law024 Law091 Law016 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_016
theorem imp_LD_091_017 : ImpliesOver Law024 Law091 Law017 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017
theorem imp_LD_091_018 : ImpliesOver Law024 Law091 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037) hasse_LD_037_018
theorem imp_LD_091_019 : ImpliesOver Law024 Law091 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_019
theorem imp_LD_091_020 : ImpliesOver Law024 Law091 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_091_021 : ImpliesOver Law024 Law091 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_021
theorem imp_LD_091_022 : ImpliesOver Law024 Law091 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_091_023 : ImpliesOver Law024 Law091 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_091_024 : ImpliesOver Law024 Law091 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_103) hasse_LD_103_024
theorem imp_LD_091_025 : ImpliesOver Law024 Law091 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_025
theorem imp_LD_091_026 : ImpliesOver Law024 Law091 Law026 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_026
theorem imp_LD_091_027 : ImpliesOver Law024 Law091 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_091_028 : ImpliesOver Law024 Law091 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_068) hasse_LD_068_028
theorem imp_LD_091_029 : ImpliesOver Law024 Law091 Law029 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_029
theorem imp_LD_091_030 : ImpliesOver Law024 Law091 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_091_031 : ImpliesOver Law024 Law091 Law031 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_091_032 : ImpliesOver Law024 Law091 Law032 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_026) hasse_LD_026_032
theorem imp_LD_091_033 : ImpliesOver Law024 Law091 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033
theorem imp_LD_091_034 : ImpliesOver Law024 Law091 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_025) hasse_LD_025_034
theorem imp_LD_091_035 : ImpliesOver Law024 Law091 Law035 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_035
theorem imp_LD_091_036 : ImpliesOver Law024 Law091 Law036 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_036
theorem imp_LD_091_037 : ImpliesOver Law024 Law091 Law037 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037
theorem imp_LD_091_038 : ImpliesOver Law024 Law091 Law038 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_035) hasse_LD_035_038
theorem imp_LD_091_039 : ImpliesOver Law024 Law091 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_039
theorem imp_LD_091_040 : ImpliesOver Law024 Law091 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_040
theorem imp_LD_091_041 : ImpliesOver Law024 Law091 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_041
theorem imp_LD_091_042 : ImpliesOver Law024 Law091 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_091_043 : ImpliesOver Law024 Law091 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043
theorem imp_LD_091_044 : ImpliesOver Law024 Law091 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_044
theorem imp_LD_091_045 : ImpliesOver Law024 Law091 Law045 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045
theorem imp_LD_091_046 : ImpliesOver Law024 Law091 Law046 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_046
theorem imp_LD_091_047 : ImpliesOver Law024 Law091 Law047 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047
theorem imp_LD_091_048 : ImpliesOver Law024 Law091 Law048 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048
theorem imp_LD_091_049 : ImpliesOver Law024 Law091 Law049 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_049
theorem imp_LD_091_050 : ImpliesOver Law024 Law091 Law050 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050
theorem imp_LD_091_051 : ImpliesOver Law024 Law091 Law051 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051
theorem imp_LD_091_052 : ImpliesOver Law024 Law091 Law052 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052
theorem imp_LD_091_053 : ImpliesOver Law024 Law091 Law053 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_053
theorem imp_LD_091_054 : ImpliesOver Law024 Law091 Law054 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_054
theorem imp_LD_091_055 : ImpliesOver Law024 Law091 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_091_056 : ImpliesOver Law024 Law091 Law056 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_056
theorem imp_LD_091_057 : ImpliesOver Law024 Law091 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_091_058 : ImpliesOver Law024 Law091 Law058 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058
theorem imp_LD_091_059 : ImpliesOver Law024 Law091 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_059
theorem imp_LD_091_060 : ImpliesOver Law024 Law091 Law060 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_060
theorem imp_LD_091_061 : ImpliesOver Law024 Law091 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_091_062 : ImpliesOver Law024 Law091 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_091_063 : ImpliesOver Law024 Law091 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_063
theorem imp_LD_091_064 : ImpliesOver Law024 Law091 Law064 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_064
theorem imp_LD_091_065 : ImpliesOver Law024 Law091 Law065 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065
theorem imp_LD_091_066 : ImpliesOver Law024 Law091 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_066
theorem imp_LD_091_067 : ImpliesOver Law024 Law091 Law067 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_091_068 : ImpliesOver Law024 Law091 Law068 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_068
theorem imp_LD_091_069 : ImpliesOver Law024 Law091 Law069 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_069
theorem imp_LD_091_070 : ImpliesOver Law024 Law091 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_091_071 : ImpliesOver Law024 Law091 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_091_072 : ImpliesOver Law024 Law091 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_072
theorem imp_LD_091_073 : ImpliesOver Law024 Law091 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_091_074 : ImpliesOver Law024 Law091 Law074 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_074
theorem imp_LD_091_075 : ImpliesOver Law024 Law091 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075
theorem imp_LD_091_076 : ImpliesOver Law024 Law091 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076
theorem imp_LD_091_077 : ImpliesOver Law024 Law091 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_077
theorem imp_LD_091_078 : ImpliesOver Law024 Law091 Law078 := impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_078
theorem imp_LD_091_079 : ImpliesOver Law024 Law091 Law079 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079
theorem imp_LD_091_080 : ImpliesOver Law024 Law091 Law080 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080
theorem imp_LD_091_081 : ImpliesOver Law024 Law091 Law081 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_081
theorem imp_LD_091_082 : ImpliesOver Law024 Law091 Law082 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_082
theorem imp_LD_091_083 : ImpliesOver Law024 Law091 Law083 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083
theorem imp_LD_091_084 : ImpliesOver Law024 Law091 Law084 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_091_085 : ImpliesOver Law024 Law091 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_085
theorem imp_LD_091_086 : ImpliesOver Law024 Law091 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_053) hasse_LD_053_086
theorem imp_LD_091_087 : ImpliesOver Law024 Law091 Law087 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087
theorem imp_LD_091_088 : ImpliesOver Law024 Law091 Law088 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087) hasse_LD_087_088
theorem imp_LD_091_089 : ImpliesOver Law024 Law091 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_089
theorem imp_LD_091_090 : ImpliesOver Law024 Law091 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_090
theorem imp_LD_091_091 : ImpliesOver Law024 Law091 Law091 := impliesOver_refl
theorem imp_LD_091_092 : ImpliesOver Law024 Law091 Law092 := hasse_LD_091_092
theorem imp_LD_091_093 : ImpliesOver Law024 Law091 Law093 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080) hasse_LD_080_093
theorem imp_LD_091_094 : ImpliesOver Law024 Law091 Law094 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080) hasse_LD_080_093) hasse_LD_093_094
theorem imp_LD_091_095 : ImpliesOver Law024 Law091 Law095 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_095
theorem imp_LD_091_096 : ImpliesOver Law024 Law091 Law096 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_096
theorem imp_LD_091_097 : ImpliesOver Law024 Law091 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_097
theorem imp_LD_091_098 : ImpliesOver Law024 Law091 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_091_099 : ImpliesOver Law024 Law091 Law099 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099
theorem imp_LD_091_100 : ImpliesOver Law024 Law091 Law100 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100
theorem imp_LD_091_101 : ImpliesOver Law024 Law091 Law101 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100) hasse_LD_100_101
theorem imp_LD_091_102 : ImpliesOver Law024 Law091 Law102 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102
theorem imp_LD_091_103 : ImpliesOver Law024 Law091 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_103
theorem imp_LD_091_104 : ImpliesOver Law024 Law091 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_091_105 : ImpliesOver Law024 Law091 Law105 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_026) hasse_LD_026_105
theorem imp_LD_091_106 : ImpliesOver Law024 Law091 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_091_107 : ImpliesOver Law024 Law091 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_091_108 : ImpliesOver Law024 Law091 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_044) hasse_LD_044_108
theorem imp_LD_091_109 : ImpliesOver Law024 Law091 Law109 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_109
theorem imp_LD_091_110 : ImpliesOver Law024 Law091 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_091_111 : ImpliesOver Law024 Law091 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_091_092) hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_039) hasse_LD_039_111
theorem imp_LD_092_000 : ImpliesOver Law024 Law092 Law000 := hasse_LD_092_000
theorem imp_LD_092_001 : ImpliesOver Law024 Law092 Law001 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001
theorem imp_LD_092_002 : ImpliesOver Law024 Law092 Law002 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002
theorem imp_LD_092_003 : ImpliesOver Law024 Law092 Law003 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003
theorem imp_LD_092_004 : ImpliesOver Law024 Law092 Law004 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004
theorem imp_LD_092_005 : ImpliesOver Law024 Law092 Law005 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005
theorem imp_LD_092_006 : ImpliesOver Law024 Law092 Law006 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006
theorem imp_LD_092_007 : ImpliesOver Law024 Law092 Law007 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_007
theorem imp_LD_092_008 : ImpliesOver Law024 Law092 Law008 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_008
theorem imp_LD_092_009 : ImpliesOver Law024 Law092 Law009 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_009
theorem imp_LD_092_010 : ImpliesOver Law024 Law092 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_092_011 : ImpliesOver Law024 Law092 Law011 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_011
theorem imp_LD_092_012 : ImpliesOver Law024 Law092 Law012 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037) hasse_LD_037_012
theorem imp_LD_092_013 : ImpliesOver Law024 Law092 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087) hasse_LD_087_013
theorem imp_LD_092_014 : ImpliesOver Law024 Law092 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_092_015 : ImpliesOver Law024 Law092 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem imp_LD_092_016 : ImpliesOver Law024 Law092 Law016 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_016
theorem imp_LD_092_017 : ImpliesOver Law024 Law092 Law017 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017
theorem imp_LD_092_018 : ImpliesOver Law024 Law092 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037) hasse_LD_037_018
theorem imp_LD_092_019 : ImpliesOver Law024 Law092 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_019
theorem imp_LD_092_020 : ImpliesOver Law024 Law092 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_092_021 : ImpliesOver Law024 Law092 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_021
theorem imp_LD_092_022 : ImpliesOver Law024 Law092 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_092_023 : ImpliesOver Law024 Law092 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_092_024 : ImpliesOver Law024 Law092 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_103) hasse_LD_103_024
theorem imp_LD_092_025 : ImpliesOver Law024 Law092 Law025 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_025
theorem imp_LD_092_026 : ImpliesOver Law024 Law092 Law026 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_026
theorem imp_LD_092_027 : ImpliesOver Law024 Law092 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_092_028 : ImpliesOver Law024 Law092 Law028 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_068) hasse_LD_068_028
theorem imp_LD_092_029 : ImpliesOver Law024 Law092 Law029 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_029
theorem imp_LD_092_030 : ImpliesOver Law024 Law092 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_092_031 : ImpliesOver Law024 Law092 Law031 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_092_032 : ImpliesOver Law024 Law092 Law032 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_026) hasse_LD_026_032
theorem imp_LD_092_033 : ImpliesOver Law024 Law092 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033
theorem imp_LD_092_034 : ImpliesOver Law024 Law092 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_025) hasse_LD_025_034
theorem imp_LD_092_035 : ImpliesOver Law024 Law092 Law035 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_035
theorem imp_LD_092_036 : ImpliesOver Law024 Law092 Law036 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_036
theorem imp_LD_092_037 : ImpliesOver Law024 Law092 Law037 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_037
theorem imp_LD_092_038 : ImpliesOver Law024 Law092 Law038 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_035) hasse_LD_035_038
theorem imp_LD_092_039 : ImpliesOver Law024 Law092 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_039
theorem imp_LD_092_040 : ImpliesOver Law024 Law092 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_040
theorem imp_LD_092_041 : ImpliesOver Law024 Law092 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_041
theorem imp_LD_092_042 : ImpliesOver Law024 Law092 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_092_043 : ImpliesOver Law024 Law092 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043
theorem imp_LD_092_044 : ImpliesOver Law024 Law092 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_044
theorem imp_LD_092_045 : ImpliesOver Law024 Law092 Law045 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045
theorem imp_LD_092_046 : ImpliesOver Law024 Law092 Law046 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_046
theorem imp_LD_092_047 : ImpliesOver Law024 Law092 Law047 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047
theorem imp_LD_092_048 : ImpliesOver Law024 Law092 Law048 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048
theorem imp_LD_092_049 : ImpliesOver Law024 Law092 Law049 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_049
theorem imp_LD_092_050 : ImpliesOver Law024 Law092 Law050 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050
theorem imp_LD_092_051 : ImpliesOver Law024 Law092 Law051 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051
theorem imp_LD_092_052 : ImpliesOver Law024 Law092 Law052 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052
theorem imp_LD_092_053 : ImpliesOver Law024 Law092 Law053 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_053
theorem imp_LD_092_054 : ImpliesOver Law024 Law092 Law054 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_054
theorem imp_LD_092_055 : ImpliesOver Law024 Law092 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_092_056 : ImpliesOver Law024 Law092 Law056 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_056
theorem imp_LD_092_057 : ImpliesOver Law024 Law092 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_092_058 : ImpliesOver Law024 Law092 Law058 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_058
theorem imp_LD_092_059 : ImpliesOver Law024 Law092 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_059
theorem imp_LD_092_060 : ImpliesOver Law024 Law092 Law060 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_060
theorem imp_LD_092_061 : ImpliesOver Law024 Law092 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_092_062 : ImpliesOver Law024 Law092 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_092_063 : ImpliesOver Law024 Law092 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_006) hasse_LD_006_063
theorem imp_LD_092_064 : ImpliesOver Law024 Law092 Law064 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_064
theorem imp_LD_092_065 : ImpliesOver Law024 Law092 Law065 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065
theorem imp_LD_092_066 : ImpliesOver Law024 Law092 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_066
theorem imp_LD_092_067 : ImpliesOver Law024 Law092 Law067 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_092_068 : ImpliesOver Law024 Law092 Law068 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_068
theorem imp_LD_092_069 : ImpliesOver Law024 Law092 Law069 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_069
theorem imp_LD_092_070 : ImpliesOver Law024 Law092 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_092_071 : ImpliesOver Law024 Law092 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_092_072 : ImpliesOver Law024 Law092 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_072
theorem imp_LD_092_073 : ImpliesOver Law024 Law092 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_092_074 : ImpliesOver Law024 Law092 Law074 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_074
theorem imp_LD_092_075 : ImpliesOver Law024 Law092 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075
theorem imp_LD_092_076 : ImpliesOver Law024 Law092 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076
theorem imp_LD_092_077 : ImpliesOver Law024 Law092 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_077
theorem imp_LD_092_078 : ImpliesOver Law024 Law092 Law078 := impliesOver_trans (hasse_LD_092_000) hasse_LD_000_078
theorem imp_LD_092_079 : ImpliesOver Law024 Law092 Law079 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079
theorem imp_LD_092_080 : ImpliesOver Law024 Law092 Law080 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080
theorem imp_LD_092_081 : ImpliesOver Law024 Law092 Law081 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_081
theorem imp_LD_092_082 : ImpliesOver Law024 Law092 Law082 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_082
theorem imp_LD_092_083 : ImpliesOver Law024 Law092 Law083 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083
theorem imp_LD_092_084 : ImpliesOver Law024 Law092 Law084 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_092_085 : ImpliesOver Law024 Law092 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_085
theorem imp_LD_092_086 : ImpliesOver Law024 Law092 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_053) hasse_LD_053_086
theorem imp_LD_092_087 : ImpliesOver Law024 Law092 Law087 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087
theorem imp_LD_092_088 : ImpliesOver Law024 Law092 Law088 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_087) hasse_LD_087_088
theorem imp_LD_092_089 : ImpliesOver Law024 Law092 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_089
theorem imp_LD_092_090 : ImpliesOver Law024 Law092 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_090
theorem imp_LD_092_091 : ImpliesOver Law024 Law092 Law091 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_046) hasse_LD_046_091
theorem imp_LD_092_092 : ImpliesOver Law024 Law092 Law092 := impliesOver_refl
theorem imp_LD_092_093 : ImpliesOver Law024 Law092 Law093 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080) hasse_LD_080_093
theorem imp_LD_092_094 : ImpliesOver Law024 Law092 Law094 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_017) hasse_LD_017_080) hasse_LD_080_093) hasse_LD_093_094
theorem imp_LD_092_095 : ImpliesOver Law024 Law092 Law095 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_079) hasse_LD_079_095
theorem imp_LD_092_096 : ImpliesOver Law024 Law092 Law096 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_096
theorem imp_LD_092_097 : ImpliesOver Law024 Law092 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_097
theorem imp_LD_092_098 : ImpliesOver Law024 Law092 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_092_099 : ImpliesOver Law024 Law092 Law099 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099
theorem imp_LD_092_100 : ImpliesOver Law024 Law092 Law100 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100
theorem imp_LD_092_101 : ImpliesOver Law024 Law092 Law101 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100) hasse_LD_100_101
theorem imp_LD_092_102 : ImpliesOver Law024 Law092 Law102 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102
theorem imp_LD_092_103 : ImpliesOver Law024 Law092 Law103 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_048) hasse_LD_048_103
theorem imp_LD_092_104 : ImpliesOver Law024 Law092 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_092_105 : ImpliesOver Law024 Law092 Law105 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_026) hasse_LD_026_105
theorem imp_LD_092_106 : ImpliesOver Law024 Law092 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_092_107 : ImpliesOver Law024 Law092 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_092_108 : ImpliesOver Law024 Law092 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_047) hasse_LD_047_044) hasse_LD_044_108
theorem imp_LD_092_109 : ImpliesOver Law024 Law092 Law109 := impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_109
theorem imp_LD_092_110 : ImpliesOver Law024 Law092 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_092_111 : ImpliesOver Law024 Law092 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_092_000) hasse_LD_000_001) hasse_LD_001_051) hasse_LD_051_039) hasse_LD_039_111
theorem not_imp_LD_093_000 : ¬ ImpliesOver Law024 Law093 Law000 :=
  @not_impliesOver_of_witness Law024 Law093 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L000
theorem imp_LD_093_001 : ImpliesOver Law024 Law093 Law001 := impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001
theorem not_imp_LD_093_002 : ¬ ImpliesOver Law024 Law093 Law002 :=
  @not_impliesOver_of_witness Law024 Law093 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L002
theorem not_imp_LD_093_003 : ¬ ImpliesOver Law024 Law093 Law003 :=
  @not_impliesOver_of_witness Law024 Law093 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L003
theorem imp_LD_093_004 : ImpliesOver Law024 Law093 Law004 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004
theorem not_imp_LD_093_005 : ¬ ImpliesOver Law024 Law093 Law005 :=
  @not_impliesOver_of_witness Law024 Law093 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L005
theorem imp_LD_093_006 : ImpliesOver Law024 Law093 Law006 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006
theorem not_imp_LD_093_007 : ¬ ImpliesOver Law024 Law093 Law007 :=
  @not_impliesOver_of_witness Law024 Law093 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L007
theorem imp_LD_093_008 : ImpliesOver Law024 Law093 Law008 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_008
theorem imp_LD_093_009 : ImpliesOver Law024 Law093 Law009 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_009
theorem imp_LD_093_010 : ImpliesOver Law024 Law093 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_093_011 : ImpliesOver Law024 Law093 Law011 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_011
theorem imp_LD_093_012 : ImpliesOver Law024 Law093 Law012 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_012
theorem imp_LD_093_013 : ImpliesOver Law024 Law093 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019) hasse_LD_019_013
theorem imp_LD_093_014 : ImpliesOver Law024 Law093 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014
theorem imp_LD_093_015 : ImpliesOver Law024 Law093 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014) hasse_LD_014_015
theorem not_imp_LD_093_016 : ¬ ImpliesOver Law024 Law093 Law016 :=
  @not_impliesOver_of_witness Law024 Law093 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L016
theorem imp_LD_093_017 : ImpliesOver Law024 Law093 Law017 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_017
theorem imp_LD_093_018 : ImpliesOver Law024 Law093 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_018
theorem imp_LD_093_019 : ImpliesOver Law024 Law093 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019
theorem not_imp_LD_093_020 : ¬ ImpliesOver Law024 Law093 Law020 :=
  @not_impliesOver_of_witness Law024 Law093 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L020
theorem imp_LD_093_021 : ImpliesOver Law024 Law093 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_021
theorem imp_LD_093_022 : ImpliesOver Law024 Law093 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_093_023 : ImpliesOver Law024 Law093 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_093_024 : ImpliesOver Law024 Law093 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014) hasse_LD_014_024
theorem imp_LD_093_025 : ImpliesOver Law024 Law093 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_025
theorem not_imp_LD_093_026 : ¬ ImpliesOver Law024 Law093 Law026 :=
  @not_impliesOver_of_witness Law024 Law093 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L026
theorem imp_LD_093_027 : ImpliesOver Law024 Law093 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_093_028 : ImpliesOver Law024 Law093 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_028
theorem not_imp_LD_093_029 : ¬ ImpliesOver Law024 Law093 Law029 :=
  @not_impliesOver_of_witness Law024 Law093 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L029
theorem imp_LD_093_030 : ImpliesOver Law024 Law093 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem not_imp_LD_093_031 : ¬ ImpliesOver Law024 Law093 Law031 :=
  @not_impliesOver_of_witness Law024 Law093 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L031
theorem not_imp_LD_093_032 : ¬ ImpliesOver Law024 Law093 Law032 :=
  @not_impliesOver_of_witness Law024 Law093 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L032
theorem imp_LD_093_033 : ImpliesOver Law024 Law093 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033
theorem imp_LD_093_034 : ImpliesOver Law024 Law093 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019) hasse_LD_019_034
theorem not_imp_LD_093_035 : ¬ ImpliesOver Law024 Law093 Law035 :=
  @not_impliesOver_of_witness Law024 Law093 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L035
theorem imp_LD_093_036 : ImpliesOver Law024 Law093 Law036 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_036
theorem not_imp_LD_093_037 : ¬ ImpliesOver Law024 Law093 Law037 :=
  @not_impliesOver_of_witness Law024 Law093 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L037
theorem not_imp_LD_093_038 : ¬ ImpliesOver Law024 Law093 Law038 :=
  @not_impliesOver_of_witness Law024 Law093 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L038
theorem imp_LD_093_039 : ImpliesOver Law024 Law093 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_039
theorem imp_LD_093_040 : ImpliesOver Law024 Law093 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_040
theorem imp_LD_093_041 : ImpliesOver Law024 Law093 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_041
theorem not_imp_LD_093_042 : ¬ ImpliesOver Law024 Law093 Law042 :=
  @not_impliesOver_of_witness Law024 Law093 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L042
theorem imp_LD_093_043 : ImpliesOver Law024 Law093 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043
theorem imp_LD_093_044 : ImpliesOver Law024 Law093 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_044
theorem not_imp_LD_093_045 : ¬ ImpliesOver Law024 Law093 Law045 :=
  @not_impliesOver_of_witness Law024 Law093 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L045
theorem not_imp_LD_093_046 : ¬ ImpliesOver Law024 Law093 Law046 :=
  @not_impliesOver_of_witness Law024 Law093 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L046
theorem imp_LD_093_047 : ImpliesOver Law024 Law093 Law047 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047
theorem not_imp_LD_093_048 : ¬ ImpliesOver Law024 Law093 Law048 :=
  @not_impliesOver_of_witness Law024 Law093 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L048
theorem not_imp_LD_093_049 : ¬ ImpliesOver Law024 Law093 Law049 :=
  @not_impliesOver_of_witness Law024 Law093 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L049
theorem imp_LD_093_050 : ImpliesOver Law024 Law093 Law050 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050
theorem imp_LD_093_051 : ImpliesOver Law024 Law093 Law051 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_051
theorem imp_LD_093_052 : ImpliesOver Law024 Law093 Law052 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052
theorem not_imp_LD_093_053 : ¬ ImpliesOver Law024 Law093 Law053 :=
  @not_impliesOver_of_witness Law024 Law093 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L053
theorem not_imp_LD_093_054 : ¬ ImpliesOver Law024 Law093 Law054 :=
  @not_impliesOver_of_witness Law024 Law093 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L054
theorem imp_LD_093_055 : ImpliesOver Law024 Law093 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_055
theorem not_imp_LD_093_056 : ¬ ImpliesOver Law024 Law093 Law056 :=
  @not_impliesOver_of_witness Law024 Law093 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L056
theorem imp_LD_093_057 : ImpliesOver Law024 Law093 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_057
theorem not_imp_LD_093_058 : ¬ ImpliesOver Law024 Law093 Law058 :=
  @not_impliesOver_of_witness Law024 Law093 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L058
theorem imp_LD_093_059 : ImpliesOver Law024 Law093 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_059
theorem not_imp_LD_093_060 : ¬ ImpliesOver Law024 Law093 Law060 :=
  @not_impliesOver_of_witness Law024 Law093 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L060
theorem not_imp_LD_093_061 : ¬ ImpliesOver Law024 Law093 Law061 :=
  @not_impliesOver_of_witness Law024 Law093 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L061
theorem imp_LD_093_062 : ImpliesOver Law024 Law093 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_011) hasse_LD_011_062
theorem imp_LD_093_063 : ImpliesOver Law024 Law093 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_063
theorem not_imp_LD_093_064 : ¬ ImpliesOver Law024 Law093 Law064 :=
  @not_impliesOver_of_witness Law024 Law093 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L064
theorem not_imp_LD_093_065 : ¬ ImpliesOver Law024 Law093 Law065 :=
  @not_impliesOver_of_witness Law024 Law093 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L065
theorem imp_LD_093_066 : ImpliesOver Law024 Law093 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066
theorem not_imp_LD_093_067 : ¬ ImpliesOver Law024 Law093 Law067 :=
  @not_impliesOver_of_witness Law024 Law093 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L067
theorem not_imp_LD_093_068 : ¬ ImpliesOver Law024 Law093 Law068 :=
  @not_impliesOver_of_witness Law024 Law093 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L068
theorem not_imp_LD_093_069 : ¬ ImpliesOver Law024 Law093 Law069 :=
  @not_impliesOver_of_witness Law024 Law093 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L069
theorem not_imp_LD_093_070 : ¬ ImpliesOver Law024 Law093 Law070 :=
  @not_impliesOver_of_witness Law024 Law093 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L070
theorem not_imp_LD_093_071 : ¬ ImpliesOver Law024 Law093 Law071 :=
  @not_impliesOver_of_witness Law024 Law093 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L071
theorem imp_LD_093_072 : ImpliesOver Law024 Law093 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_072
theorem not_imp_LD_093_073 : ¬ ImpliesOver Law024 Law093 Law073 :=
  @not_impliesOver_of_witness Law024 Law093 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L073
theorem not_imp_LD_093_074 : ¬ ImpliesOver Law024 Law093 Law074 :=
  @not_impliesOver_of_witness Law024 Law093 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L074
theorem imp_LD_093_075 : ImpliesOver Law024 Law093 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075
theorem imp_LD_093_076 : ImpliesOver Law024 Law093 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076
theorem not_imp_LD_093_077 : ¬ ImpliesOver Law024 Law093 Law077 :=
  @not_impliesOver_of_witness Law024 Law093 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L077
theorem not_imp_LD_093_078 : ¬ ImpliesOver Law024 Law093 Law078 :=
  @not_impliesOver_of_witness Law024 Law093 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L078
theorem not_imp_LD_093_079 : ¬ ImpliesOver Law024 Law093 Law079 :=
  @not_impliesOver_of_witness Law024 Law093 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L079
theorem imp_LD_093_080 : ImpliesOver Law024 Law093 Law080 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_017) hasse_LD_017_080
theorem not_imp_LD_093_081 : ¬ ImpliesOver Law024 Law093 Law081 :=
  @not_impliesOver_of_witness Law024 Law093 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L081
theorem not_imp_LD_093_082 : ¬ ImpliesOver Law024 Law093 Law082 :=
  @not_impliesOver_of_witness Law024 Law093 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L082
theorem not_imp_LD_093_083 : ¬ ImpliesOver Law024 Law093 Law083 :=
  @not_impliesOver_of_witness Law024 Law093 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L083
theorem not_imp_LD_093_084 : ¬ ImpliesOver Law024 Law093 Law084 :=
  @not_impliesOver_of_witness Law024 Law093 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L084
theorem imp_LD_093_085 : ImpliesOver Law024 Law093 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085
theorem not_imp_LD_093_086 : ¬ ImpliesOver Law024 Law093 Law086 :=
  @not_impliesOver_of_witness Law024 Law093 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L086
theorem not_imp_LD_093_087 : ¬ ImpliesOver Law024 Law093 Law087 :=
  @not_impliesOver_of_witness Law024 Law093 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L087
theorem not_imp_LD_093_088 : ¬ ImpliesOver Law024 Law093 Law088 :=
  @not_impliesOver_of_witness Law024 Law093 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L088
theorem imp_LD_093_089 : ImpliesOver Law024 Law093 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_089
theorem imp_LD_093_090 : ImpliesOver Law024 Law093 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_090
theorem not_imp_LD_093_091 : ¬ ImpliesOver Law024 Law093 Law091 :=
  @not_impliesOver_of_witness Law024 Law093 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L091
theorem not_imp_LD_093_092 : ¬ ImpliesOver Law024 Law093 Law092 :=
  @not_impliesOver_of_witness Law024 Law093 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L092
theorem imp_LD_093_093 : ImpliesOver Law024 Law093 Law093 := impliesOver_refl
theorem imp_LD_093_094 : ImpliesOver Law024 Law093 Law094 := hasse_LD_093_094
theorem not_imp_LD_093_095 : ¬ ImpliesOver Law024 Law093 Law095 :=
  @not_impliesOver_of_witness Law024 Law093 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L095
theorem not_imp_LD_093_096 : ¬ ImpliesOver Law024 Law093 Law096 :=
  @not_impliesOver_of_witness Law024 Law093 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L096
theorem imp_LD_093_097 : ImpliesOver Law024 Law093 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_097
theorem imp_LD_093_098 : ImpliesOver Law024 Law093 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098
theorem not_imp_LD_093_099 : ¬ ImpliesOver Law024 Law093 Law099 :=
  @not_impliesOver_of_witness Law024 Law093 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L099
theorem not_imp_LD_093_100 : ¬ ImpliesOver Law024 Law093 Law100 :=
  @not_impliesOver_of_witness Law024 Law093 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L100
theorem not_imp_LD_093_101 : ¬ ImpliesOver Law024 Law093 Law101 :=
  @not_impliesOver_of_witness Law024 Law093 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L101
theorem not_imp_LD_093_102 : ¬ ImpliesOver Law024 Law093 Law102 :=
  @not_impliesOver_of_witness Law024 Law093 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L102
theorem imp_LD_093_103 : ImpliesOver Law024 Law093 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_072) hasse_LD_072_103
theorem imp_LD_093_104 : ImpliesOver Law024 Law093 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_104
theorem not_imp_LD_093_105 : ¬ ImpliesOver Law024 Law093 Law105 :=
  @not_impliesOver_of_witness Law024 Law093 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L105
theorem not_imp_LD_093_106 : ¬ ImpliesOver Law024 Law093 Law106 :=
  @not_impliesOver_of_witness Law024 Law093 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L093 w_LD_00_not_L106
theorem imp_LD_093_107 : ImpliesOver Law024 Law093 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_093_108 : ImpliesOver Law024 Law093 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_044) hasse_LD_044_108
theorem imp_LD_093_109 : ImpliesOver Law024 Law093 Law109 := impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_109
theorem imp_LD_093_110 : ImpliesOver Law024 Law093 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_093_111 : ImpliesOver Law024 Law093 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_093_094) hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_039) hasse_LD_039_111
theorem not_imp_LD_094_000 : ¬ ImpliesOver Law024 Law094 Law000 :=
  @not_impliesOver_of_witness Law024 Law094 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L000
theorem imp_LD_094_001 : ImpliesOver Law024 Law094 Law001 := hasse_LD_094_001
theorem not_imp_LD_094_002 : ¬ ImpliesOver Law024 Law094 Law002 :=
  @not_impliesOver_of_witness Law024 Law094 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L002
theorem not_imp_LD_094_003 : ¬ ImpliesOver Law024 Law094 Law003 :=
  @not_impliesOver_of_witness Law024 Law094 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L003
theorem imp_LD_094_004 : ImpliesOver Law024 Law094 Law004 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004
theorem not_imp_LD_094_005 : ¬ ImpliesOver Law024 Law094 Law005 :=
  @not_impliesOver_of_witness Law024 Law094 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L005
theorem imp_LD_094_006 : ImpliesOver Law024 Law094 Law006 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006
theorem not_imp_LD_094_007 : ¬ ImpliesOver Law024 Law094 Law007 :=
  @not_impliesOver_of_witness Law024 Law094 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L007
theorem imp_LD_094_008 : ImpliesOver Law024 Law094 Law008 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_008
theorem imp_LD_094_009 : ImpliesOver Law024 Law094 Law009 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_009
theorem imp_LD_094_010 : ImpliesOver Law024 Law094 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_094_011 : ImpliesOver Law024 Law094 Law011 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_011
theorem imp_LD_094_012 : ImpliesOver Law024 Law094 Law012 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_012
theorem imp_LD_094_013 : ImpliesOver Law024 Law094 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019) hasse_LD_019_013
theorem imp_LD_094_014 : ImpliesOver Law024 Law094 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014
theorem imp_LD_094_015 : ImpliesOver Law024 Law094 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014) hasse_LD_014_015
theorem not_imp_LD_094_016 : ¬ ImpliesOver Law024 Law094 Law016 :=
  @not_impliesOver_of_witness Law024 Law094 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L016
theorem imp_LD_094_017 : ImpliesOver Law024 Law094 Law017 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_017
theorem imp_LD_094_018 : ImpliesOver Law024 Law094 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_018
theorem imp_LD_094_019 : ImpliesOver Law024 Law094 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019
theorem not_imp_LD_094_020 : ¬ ImpliesOver Law024 Law094 Law020 :=
  @not_impliesOver_of_witness Law024 Law094 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L020
theorem imp_LD_094_021 : ImpliesOver Law024 Law094 Law021 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_021
theorem imp_LD_094_022 : ImpliesOver Law024 Law094 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_094_023 : ImpliesOver Law024 Law094 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_094_024 : ImpliesOver Law024 Law094 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085) hasse_LD_085_014) hasse_LD_014_024
theorem imp_LD_094_025 : ImpliesOver Law024 Law094 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_025
theorem not_imp_LD_094_026 : ¬ ImpliesOver Law024 Law094 Law026 :=
  @not_impliesOver_of_witness Law024 Law094 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L026
theorem imp_LD_094_027 : ImpliesOver Law024 Law094 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_094_028 : ImpliesOver Law024 Law094 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_028
theorem not_imp_LD_094_029 : ¬ ImpliesOver Law024 Law094 Law029 :=
  @not_impliesOver_of_witness Law024 Law094 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L029
theorem imp_LD_094_030 : ImpliesOver Law024 Law094 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem not_imp_LD_094_031 : ¬ ImpliesOver Law024 Law094 Law031 :=
  @not_impliesOver_of_witness Law024 Law094 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L031
theorem not_imp_LD_094_032 : ¬ ImpliesOver Law024 Law094 Law032 :=
  @not_impliesOver_of_witness Law024 Law094 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L032
theorem imp_LD_094_033 : ImpliesOver Law024 Law094 Law033 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033
theorem imp_LD_094_034 : ImpliesOver Law024 Law094 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_019) hasse_LD_019_034
theorem not_imp_LD_094_035 : ¬ ImpliesOver Law024 Law094 Law035 :=
  @not_impliesOver_of_witness Law024 Law094 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L035
theorem imp_LD_094_036 : ImpliesOver Law024 Law094 Law036 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_036
theorem not_imp_LD_094_037 : ¬ ImpliesOver Law024 Law094 Law037 :=
  @not_impliesOver_of_witness Law024 Law094 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L037
theorem not_imp_LD_094_038 : ¬ ImpliesOver Law024 Law094 Law038 :=
  @not_impliesOver_of_witness Law024 Law094 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L038
theorem imp_LD_094_039 : ImpliesOver Law024 Law094 Law039 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_039
theorem imp_LD_094_040 : ImpliesOver Law024 Law094 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_040
theorem imp_LD_094_041 : ImpliesOver Law024 Law094 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_041
theorem not_imp_LD_094_042 : ¬ ImpliesOver Law024 Law094 Law042 :=
  @not_impliesOver_of_witness Law024 Law094 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L042
theorem imp_LD_094_043 : ImpliesOver Law024 Law094 Law043 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043
theorem imp_LD_094_044 : ImpliesOver Law024 Law094 Law044 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_044
theorem not_imp_LD_094_045 : ¬ ImpliesOver Law024 Law094 Law045 :=
  @not_impliesOver_of_witness Law024 Law094 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L045
theorem not_imp_LD_094_046 : ¬ ImpliesOver Law024 Law094 Law046 :=
  @not_impliesOver_of_witness Law024 Law094 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L046
theorem imp_LD_094_047 : ImpliesOver Law024 Law094 Law047 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047
theorem not_imp_LD_094_048 : ¬ ImpliesOver Law024 Law094 Law048 :=
  @not_impliesOver_of_witness Law024 Law094 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L048
theorem not_imp_LD_094_049 : ¬ ImpliesOver Law024 Law094 Law049 :=
  @not_impliesOver_of_witness Law024 Law094 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L049
theorem imp_LD_094_050 : ImpliesOver Law024 Law094 Law050 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050
theorem imp_LD_094_051 : ImpliesOver Law024 Law094 Law051 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_051
theorem imp_LD_094_052 : ImpliesOver Law024 Law094 Law052 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052
theorem not_imp_LD_094_053 : ¬ ImpliesOver Law024 Law094 Law053 :=
  @not_impliesOver_of_witness Law024 Law094 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L053
theorem not_imp_LD_094_054 : ¬ ImpliesOver Law024 Law094 Law054 :=
  @not_impliesOver_of_witness Law024 Law094 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L054
theorem imp_LD_094_055 : ImpliesOver Law024 Law094 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_055
theorem not_imp_LD_094_056 : ¬ ImpliesOver Law024 Law094 Law056 :=
  @not_impliesOver_of_witness Law024 Law094 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L056
theorem imp_LD_094_057 : ImpliesOver Law024 Law094 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_057
theorem not_imp_LD_094_058 : ¬ ImpliesOver Law024 Law094 Law058 :=
  @not_impliesOver_of_witness Law024 Law094 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L058
theorem imp_LD_094_059 : ImpliesOver Law024 Law094 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_059
theorem not_imp_LD_094_060 : ¬ ImpliesOver Law024 Law094 Law060 :=
  @not_impliesOver_of_witness Law024 Law094 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L060
theorem not_imp_LD_094_061 : ¬ ImpliesOver Law024 Law094 Law061 :=
  @not_impliesOver_of_witness Law024 Law094 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L061
theorem imp_LD_094_062 : ImpliesOver Law024 Law094 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_011) hasse_LD_011_062
theorem imp_LD_094_063 : ImpliesOver Law024 Law094 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_006) hasse_LD_006_063
theorem not_imp_LD_094_064 : ¬ ImpliesOver Law024 Law094 Law064 :=
  @not_impliesOver_of_witness Law024 Law094 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L064
theorem not_imp_LD_094_065 : ¬ ImpliesOver Law024 Law094 Law065 :=
  @not_impliesOver_of_witness Law024 Law094 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L065
theorem imp_LD_094_066 : ImpliesOver Law024 Law094 Law066 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066
theorem not_imp_LD_094_067 : ¬ ImpliesOver Law024 Law094 Law067 :=
  @not_impliesOver_of_witness Law024 Law094 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L067
theorem not_imp_LD_094_068 : ¬ ImpliesOver Law024 Law094 Law068 :=
  @not_impliesOver_of_witness Law024 Law094 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L068
theorem not_imp_LD_094_069 : ¬ ImpliesOver Law024 Law094 Law069 :=
  @not_impliesOver_of_witness Law024 Law094 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L069
theorem not_imp_LD_094_070 : ¬ ImpliesOver Law024 Law094 Law070 :=
  @not_impliesOver_of_witness Law024 Law094 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L070
theorem not_imp_LD_094_071 : ¬ ImpliesOver Law024 Law094 Law071 :=
  @not_impliesOver_of_witness Law024 Law094 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L071
theorem imp_LD_094_072 : ImpliesOver Law024 Law094 Law072 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_072
theorem not_imp_LD_094_073 : ¬ ImpliesOver Law024 Law094 Law073 :=
  @not_impliesOver_of_witness Law024 Law094 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L073
theorem not_imp_LD_094_074 : ¬ ImpliesOver Law024 Law094 Law074 :=
  @not_impliesOver_of_witness Law024 Law094 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L074
theorem imp_LD_094_075 : ImpliesOver Law024 Law094 Law075 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075
theorem imp_LD_094_076 : ImpliesOver Law024 Law094 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076
theorem not_imp_LD_094_077 : ¬ ImpliesOver Law024 Law094 Law077 :=
  @not_impliesOver_of_witness Law024 Law094 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L077
theorem not_imp_LD_094_078 : ¬ ImpliesOver Law024 Law094 Law078 :=
  @not_impliesOver_of_witness Law024 Law094 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L078
theorem not_imp_LD_094_079 : ¬ ImpliesOver Law024 Law094 Law079 :=
  @not_impliesOver_of_witness Law024 Law094 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L079
theorem imp_LD_094_080 : ImpliesOver Law024 Law094 Law080 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_017) hasse_LD_017_080
theorem not_imp_LD_094_081 : ¬ ImpliesOver Law024 Law094 Law081 :=
  @not_impliesOver_of_witness Law024 Law094 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L081
theorem not_imp_LD_094_082 : ¬ ImpliesOver Law024 Law094 Law082 :=
  @not_impliesOver_of_witness Law024 Law094 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L082
theorem not_imp_LD_094_083 : ¬ ImpliesOver Law024 Law094 Law083 :=
  @not_impliesOver_of_witness Law024 Law094 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L083
theorem not_imp_LD_094_084 : ¬ ImpliesOver Law024 Law094 Law084 :=
  @not_impliesOver_of_witness Law024 Law094 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L084
theorem imp_LD_094_085 : ImpliesOver Law024 Law094 Law085 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_085
theorem not_imp_LD_094_086 : ¬ ImpliesOver Law024 Law094 Law086 :=
  @not_impliesOver_of_witness Law024 Law094 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L086
theorem not_imp_LD_094_087 : ¬ ImpliesOver Law024 Law094 Law087 :=
  @not_impliesOver_of_witness Law024 Law094 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L087
theorem not_imp_LD_094_088 : ¬ ImpliesOver Law024 Law094 Law088 :=
  @not_impliesOver_of_witness Law024 Law094 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L088
theorem imp_LD_094_089 : ImpliesOver Law024 Law094 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_050) hasse_LD_050_089
theorem imp_LD_094_090 : ImpliesOver Law024 Law094 Law090 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_090
theorem not_imp_LD_094_091 : ¬ ImpliesOver Law024 Law094 Law091 :=
  @not_impliesOver_of_witness Law024 Law094 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L091
theorem not_imp_LD_094_092 : ¬ ImpliesOver Law024 Law094 Law092 :=
  @not_impliesOver_of_witness Law024 Law094 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L092
theorem imp_LD_094_093 : ImpliesOver Law024 Law094 Law093 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_017) hasse_LD_017_080) hasse_LD_080_093
theorem imp_LD_094_094 : ImpliesOver Law024 Law094 Law094 := impliesOver_refl
theorem not_imp_LD_094_095 : ¬ ImpliesOver Law024 Law094 Law095 :=
  @not_impliesOver_of_witness Law024 Law094 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L095
theorem not_imp_LD_094_096 : ¬ ImpliesOver Law024 Law094 Law096 :=
  @not_impliesOver_of_witness Law024 Law094 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L096
theorem imp_LD_094_097 : ImpliesOver Law024 Law094 Law097 := impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_097
theorem imp_LD_094_098 : ImpliesOver Law024 Law094 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_066) hasse_LD_066_098
theorem not_imp_LD_094_099 : ¬ ImpliesOver Law024 Law094 Law099 :=
  @not_impliesOver_of_witness Law024 Law094 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L099
theorem not_imp_LD_094_100 : ¬ ImpliesOver Law024 Law094 Law100 :=
  @not_impliesOver_of_witness Law024 Law094 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L100
theorem not_imp_LD_094_101 : ¬ ImpliesOver Law024 Law094 Law101 :=
  @not_impliesOver_of_witness Law024 Law094 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L101
theorem not_imp_LD_094_102 : ¬ ImpliesOver Law024 Law094 Law102 :=
  @not_impliesOver_of_witness Law024 Law094 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L102
theorem imp_LD_094_103 : ImpliesOver Law024 Law094 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_072) hasse_LD_072_103
theorem imp_LD_094_104 : ImpliesOver Law024 Law094 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_033) hasse_LD_033_104
theorem not_imp_LD_094_105 : ¬ ImpliesOver Law024 Law094 Law105 :=
  @not_impliesOver_of_witness Law024 Law094 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L105
theorem not_imp_LD_094_106 : ¬ ImpliesOver Law024 Law094 Law106 :=
  @not_impliesOver_of_witness Law024 Law094 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L094 w_LD_00_not_L106
theorem imp_LD_094_107 : ImpliesOver Law024 Law094 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_094_108 : ImpliesOver Law024 Law094 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_047) hasse_LD_047_044) hasse_LD_044_108
theorem imp_LD_094_109 : ImpliesOver Law024 Law094 Law109 := impliesOver_trans (hasse_LD_094_001) hasse_LD_001_109
theorem imp_LD_094_110 : ImpliesOver Law024 Law094 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_052) hasse_LD_052_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_094_111 : ImpliesOver Law024 Law094 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_094_001) hasse_LD_001_051) hasse_LD_051_039) hasse_LD_039_111
theorem not_imp_LD_095_000 : ¬ ImpliesOver Law024 Law095 Law000 :=
  @not_impliesOver_of_witness Law024 Law095 Law000 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L000
theorem not_imp_LD_095_001 : ¬ ImpliesOver Law024 Law095 Law001 :=
  @not_impliesOver_of_witness Law024 Law095 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L001
theorem not_imp_LD_095_002 : ¬ ImpliesOver Law024 Law095 Law002 :=
  @not_impliesOver_of_witness Law024 Law095 Law002 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L002
theorem not_imp_LD_095_003 : ¬ ImpliesOver Law024 Law095 Law003 :=
  @not_impliesOver_of_witness Law024 Law095 Law003 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L003
theorem not_imp_LD_095_004 : ¬ ImpliesOver Law024 Law095 Law004 :=
  @not_impliesOver_of_witness Law024 Law095 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L004
theorem imp_LD_095_005 : ImpliesOver Law024 Law095 Law005 := impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005
theorem not_imp_LD_095_006 : ¬ ImpliesOver Law024 Law095 Law006 :=
  @not_impliesOver_of_witness Law024 Law095 Law006 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L006
theorem not_imp_LD_095_007 : ¬ ImpliesOver Law024 Law095 Law007 :=
  @not_impliesOver_of_witness Law024 Law095 Law007 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L007
theorem not_imp_LD_095_008 : ¬ ImpliesOver Law024 Law095 Law008 :=
  @not_impliesOver_of_witness Law024 Law095 Law008 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L008
theorem imp_LD_095_009 : ImpliesOver Law024 Law095 Law009 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_009
theorem imp_LD_095_010 : ImpliesOver Law024 Law095 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_009) hasse_LD_009_010
theorem not_imp_LD_095_011 : ¬ ImpliesOver Law024 Law095 Law011 :=
  @not_impliesOver_of_witness Law024 Law095 Law011 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L011
theorem not_imp_LD_095_012 : ¬ ImpliesOver Law024 Law095 Law012 :=
  @not_impliesOver_of_witness Law024 Law095 Law012 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L012
theorem imp_LD_095_013 : ImpliesOver Law024 Law095 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_009) hasse_LD_009_013
theorem not_imp_LD_095_014 : ¬ ImpliesOver Law024 Law095 Law014 :=
  @not_impliesOver_of_witness Law024 Law095 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L014
theorem not_imp_LD_095_015 : ¬ ImpliesOver Law024 Law095 Law015 :=
  @not_impliesOver_of_witness Law024 Law095 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L015
theorem not_imp_LD_095_016 : ¬ ImpliesOver Law024 Law095 Law016 :=
  @not_impliesOver_of_witness Law024 Law095 Law016 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L016
theorem not_imp_LD_095_017 : ¬ ImpliesOver Law024 Law095 Law017 :=
  @not_impliesOver_of_witness Law024 Law095 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L017
theorem imp_LD_095_018 : ImpliesOver Law024 Law095 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_038) hasse_LD_038_018
theorem not_imp_LD_095_019 : ¬ ImpliesOver Law024 Law095 Law019 :=
  @not_impliesOver_of_witness Law024 Law095 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L019
theorem imp_LD_095_020 : ImpliesOver Law024 Law095 Law020 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_020
theorem not_imp_LD_095_021 : ¬ ImpliesOver Law024 Law095 Law021 :=
  @not_impliesOver_of_witness Law024 Law095 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L021
theorem not_imp_LD_095_022 : ¬ ImpliesOver Law024 Law095 Law022 :=
  @not_impliesOver_of_witness Law024 Law095 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L022
theorem not_imp_LD_095_023 : ¬ ImpliesOver Law024 Law095 Law023 :=
  @not_impliesOver_of_witness Law024 Law095 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L023
theorem imp_LD_095_024 : ImpliesOver Law024 Law095 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_040) hasse_LD_040_024
theorem not_imp_LD_095_025 : ¬ ImpliesOver Law024 Law095 Law025 :=
  @not_impliesOver_of_witness Law024 Law095 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L025
theorem imp_LD_095_026 : ImpliesOver Law024 Law095 Law026 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_026
theorem not_imp_LD_095_027 : ¬ ImpliesOver Law024 Law095 Law027 :=
  @not_impliesOver_of_witness Law024 Law095 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L027
theorem imp_LD_095_028 : ImpliesOver Law024 Law095 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_028
theorem not_imp_LD_095_029 : ¬ ImpliesOver Law024 Law095 Law029 :=
  @not_impliesOver_of_witness Law024 Law095 Law029 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L029
theorem not_imp_LD_095_030 : ¬ ImpliesOver Law024 Law095 Law030 :=
  @not_impliesOver_of_witness Law024 Law095 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L030
theorem not_imp_LD_095_031 : ¬ ImpliesOver Law024 Law095 Law031 :=
  @not_impliesOver_of_witness Law024 Law095 Law031 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L031
theorem imp_LD_095_032 : ImpliesOver Law024 Law095 Law032 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_026) hasse_LD_026_032
theorem not_imp_LD_095_033 : ¬ ImpliesOver Law024 Law095 Law033 :=
  @not_impliesOver_of_witness Law024 Law095 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L033
theorem not_imp_LD_095_034 : ¬ ImpliesOver Law024 Law095 Law034 :=
  @not_impliesOver_of_witness Law024 Law095 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L034
theorem imp_LD_095_035 : ImpliesOver Law024 Law095 Law035 := impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035
theorem not_imp_LD_095_036 : ¬ ImpliesOver Law024 Law095 Law036 :=
  @not_impliesOver_of_witness Law024 Law095 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L036
theorem not_imp_LD_095_037 : ¬ ImpliesOver Law024 Law095 Law037 :=
  @not_impliesOver_of_witness Law024 Law095 Law037 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L037
theorem imp_LD_095_038 : ImpliesOver Law024 Law095 Law038 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_038
theorem not_imp_LD_095_039 : ¬ ImpliesOver Law024 Law095 Law039 :=
  @not_impliesOver_of_witness Law024 Law095 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L039
theorem imp_LD_095_040 : ImpliesOver Law024 Law095 Law040 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_040
theorem imp_LD_095_041 : ImpliesOver Law024 Law095 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_044) hasse_LD_044_041
theorem imp_LD_095_042 : ImpliesOver Law024 Law095 Law042 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042
theorem not_imp_LD_095_043 : ¬ ImpliesOver Law024 Law095 Law043 :=
  @not_impliesOver_of_witness Law024 Law095 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L043
theorem imp_LD_095_044 : ImpliesOver Law024 Law095 Law044 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_044
theorem not_imp_LD_095_045 : ¬ ImpliesOver Law024 Law095 Law045 :=
  @not_impliesOver_of_witness Law024 Law095 Law045 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L045
theorem not_imp_LD_095_046 : ¬ ImpliesOver Law024 Law095 Law046 :=
  @not_impliesOver_of_witness Law024 Law095 Law046 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L046
theorem imp_LD_095_047 : ImpliesOver Law024 Law095 Law047 := impliesOver_trans (hasse_LD_095_079) hasse_LD_079_047
theorem not_imp_LD_095_048 : ¬ ImpliesOver Law024 Law095 Law048 :=
  @not_impliesOver_of_witness Law024 Law095 Law048 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L048
theorem not_imp_LD_095_049 : ¬ ImpliesOver Law024 Law095 Law049 :=
  @not_impliesOver_of_witness Law024 Law095 Law049 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L049
theorem imp_LD_095_050 : ImpliesOver Law024 Law095 Law050 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_047) hasse_LD_047_050
theorem not_imp_LD_095_051 : ¬ ImpliesOver Law024 Law095 Law051 :=
  @not_impliesOver_of_witness Law024 Law095 Law051 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L051
theorem not_imp_LD_095_052 : ¬ ImpliesOver Law024 Law095 Law052 :=
  @not_impliesOver_of_witness Law024 Law095 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L052
theorem not_imp_LD_095_053 : ¬ ImpliesOver Law024 Law095 Law053 :=
  @not_impliesOver_of_witness Law024 Law095 Law053 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L053
theorem not_imp_LD_095_054 : ¬ ImpliesOver Law024 Law095 Law054 :=
  @not_impliesOver_of_witness Law024 Law095 Law054 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L054
theorem not_imp_LD_095_055 : ¬ ImpliesOver Law024 Law095 Law055 :=
  @not_impliesOver_of_witness Law024 Law095 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L055
theorem not_imp_LD_095_056 : ¬ ImpliesOver Law024 Law095 Law056 :=
  @not_impliesOver_of_witness Law024 Law095 Law056 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L056
theorem not_imp_LD_095_057 : ¬ ImpliesOver Law024 Law095 Law057 :=
  @not_impliesOver_of_witness Law024 Law095 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L057
theorem not_imp_LD_095_058 : ¬ ImpliesOver Law024 Law095 Law058 :=
  @not_impliesOver_of_witness Law024 Law095 Law058 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L058
theorem imp_LD_095_059 : ImpliesOver Law024 Law095 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_047) hasse_LD_047_050) hasse_LD_050_059
theorem not_imp_LD_095_060 : ¬ ImpliesOver Law024 Law095 Law060 :=
  @not_impliesOver_of_witness Law024 Law095 Law060 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L060
theorem not_imp_LD_095_061 : ¬ ImpliesOver Law024 Law095 Law061 :=
  @not_impliesOver_of_witness Law024 Law095 Law061 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L061
theorem imp_LD_095_062 : ImpliesOver Law024 Law095 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_035) hasse_LD_035_040) hasse_LD_040_024) hasse_LD_024_062
theorem not_imp_LD_095_063 : ¬ ImpliesOver Law024 Law095 Law063 :=
  @not_impliesOver_of_witness Law024 Law095 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L063
theorem not_imp_LD_095_064 : ¬ ImpliesOver Law024 Law095 Law064 :=
  @not_impliesOver_of_witness Law024 Law095 Law064 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L064
theorem not_imp_LD_095_065 : ¬ ImpliesOver Law024 Law095 Law065 :=
  @not_impliesOver_of_witness Law024 Law095 Law065 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L065
theorem not_imp_LD_095_066 : ¬ ImpliesOver Law024 Law095 Law066 :=
  @not_impliesOver_of_witness Law024 Law095 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L066
theorem not_imp_LD_095_067 : ¬ ImpliesOver Law024 Law095 Law067 :=
  @not_impliesOver_of_witness Law024 Law095 Law067 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L067
theorem not_imp_LD_095_068 : ¬ ImpliesOver Law024 Law095 Law068 :=
  @not_impliesOver_of_witness Law024 Law095 Law068 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L068
theorem not_imp_LD_095_069 : ¬ ImpliesOver Law024 Law095 Law069 :=
  @not_impliesOver_of_witness Law024 Law095 Law069 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L069
theorem not_imp_LD_095_070 : ¬ ImpliesOver Law024 Law095 Law070 :=
  @not_impliesOver_of_witness Law024 Law095 Law070 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L070
theorem not_imp_LD_095_071 : ¬ ImpliesOver Law024 Law095 Law071 :=
  @not_impliesOver_of_witness Law024 Law095 Law071 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L071
theorem not_imp_LD_095_072 : ¬ ImpliesOver Law024 Law095 Law072 :=
  @not_impliesOver_of_witness Law024 Law095 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L072
theorem imp_LD_095_073 : ImpliesOver Law024 Law095 Law073 := impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_073
theorem not_imp_LD_095_074 : ¬ ImpliesOver Law024 Law095 Law074 :=
  @not_impliesOver_of_witness Law024 Law095 Law074 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L074
theorem not_imp_LD_095_075 : ¬ ImpliesOver Law024 Law095 Law075 :=
  @not_impliesOver_of_witness Law024 Law095 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L075
theorem not_imp_LD_095_076 : ¬ ImpliesOver Law024 Law095 Law076 :=
  @not_impliesOver_of_witness Law024 Law095 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L076
theorem imp_LD_095_077 : ImpliesOver Law024 Law095 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_077
theorem not_imp_LD_095_078 : ¬ ImpliesOver Law024 Law095 Law078 :=
  @not_impliesOver_of_witness Law024 Law095 Law078 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L078
theorem imp_LD_095_079 : ImpliesOver Law024 Law095 Law079 := hasse_LD_095_079
theorem not_imp_LD_095_080 : ¬ ImpliesOver Law024 Law095 Law080 :=
  @not_impliesOver_of_witness Law024 Law095 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L080
theorem not_imp_LD_095_081 : ¬ ImpliesOver Law024 Law095 Law081 :=
  @not_impliesOver_of_witness Law024 Law095 Law081 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L081
theorem not_imp_LD_095_082 : ¬ ImpliesOver Law024 Law095 Law082 :=
  @not_impliesOver_of_witness Law024 Law095 Law082 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L082
theorem not_imp_LD_095_083 : ¬ ImpliesOver Law024 Law095 Law083 :=
  @not_impliesOver_of_witness Law024 Law095 Law083 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L083
theorem not_imp_LD_095_084 : ¬ ImpliesOver Law024 Law095 Law084 :=
  @not_impliesOver_of_witness Law024 Law095 Law084 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L084
theorem not_imp_LD_095_085 : ¬ ImpliesOver Law024 Law095 Law085 :=
  @not_impliesOver_of_witness Law024 Law095 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L085
theorem imp_LD_095_086 : ImpliesOver Law024 Law095 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_086
theorem not_imp_LD_095_087 : ¬ ImpliesOver Law024 Law095 Law087 :=
  @not_impliesOver_of_witness Law024 Law095 Law087 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L087
theorem not_imp_LD_095_088 : ¬ ImpliesOver Law024 Law095 Law088 :=
  @not_impliesOver_of_witness Law024 Law095 Law088 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L088
theorem imp_LD_095_089 : ImpliesOver Law024 Law095 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_044) hasse_LD_044_089
theorem not_imp_LD_095_090 : ¬ ImpliesOver Law024 Law095 Law090 :=
  @not_impliesOver_of_witness Law024 Law095 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L090
theorem not_imp_LD_095_091 : ¬ ImpliesOver Law024 Law095 Law091 :=
  @not_impliesOver_of_witness Law024 Law095 Law091 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L091
theorem not_imp_LD_095_092 : ¬ ImpliesOver Law024 Law095 Law092 :=
  @not_impliesOver_of_witness Law024 Law095 Law092 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L092
theorem not_imp_LD_095_093 : ¬ ImpliesOver Law024 Law095 Law093 :=
  @not_impliesOver_of_witness Law024 Law095 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L093
theorem not_imp_LD_095_094 : ¬ ImpliesOver Law024 Law095 Law094 :=
  @not_impliesOver_of_witness Law024 Law095 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L094
theorem imp_LD_095_095 : ImpliesOver Law024 Law095 Law095 := impliesOver_refl
theorem not_imp_LD_095_096 : ¬ ImpliesOver Law024 Law095 Law096 :=
  @not_impliesOver_of_witness Law024 Law095 Law096 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L096
theorem not_imp_LD_095_097 : ¬ ImpliesOver Law024 Law095 Law097 :=
  @not_impliesOver_of_witness Law024 Law095 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L097
theorem not_imp_LD_095_098 : ¬ ImpliesOver Law024 Law095 Law098 :=
  @not_impliesOver_of_witness Law024 Law095 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L098
theorem not_imp_LD_095_099 : ¬ ImpliesOver Law024 Law095 Law099 :=
  @not_impliesOver_of_witness Law024 Law095 Law099 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L099
theorem not_imp_LD_095_100 : ¬ ImpliesOver Law024 Law095 Law100 :=
  @not_impliesOver_of_witness Law024 Law095 Law100 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L100
theorem not_imp_LD_095_101 : ¬ ImpliesOver Law024 Law095 Law101 :=
  @not_impliesOver_of_witness Law024 Law095 Law101 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L101
theorem not_imp_LD_095_102 : ¬ ImpliesOver Law024 Law095 Law102 :=
  @not_impliesOver_of_witness Law024 Law095 Law102 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L102
theorem imp_LD_095_103 : ImpliesOver Law024 Law095 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_028) hasse_LD_028_103
theorem imp_LD_095_104 : ImpliesOver Law024 Law095 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_044) hasse_LD_044_104
theorem imp_LD_095_105 : ImpliesOver Law024 Law095 Law105 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_106) hasse_LD_106_105
theorem imp_LD_095_106 : ImpliesOver Law024 Law095 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_042) hasse_LD_042_106
theorem not_imp_LD_095_107 : ¬ ImpliesOver Law024 Law095 Law107 :=
  @not_impliesOver_of_witness Law024 Law095 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L107
theorem imp_LD_095_108 : ImpliesOver Law024 Law095 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_095_079) hasse_LD_079_005) hasse_LD_005_044) hasse_LD_044_108
theorem not_imp_LD_095_109 : ¬ ImpliesOver Law024 Law095 Law109 :=
  @not_impliesOver_of_witness Law024 Law095 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L109
theorem not_imp_LD_095_110 : ¬ ImpliesOver Law024 Law095 Law110 :=
  @not_impliesOver_of_witness Law024 Law095 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L095 w_LD_02_not_L110
theorem not_imp_LD_095_111 : ¬ ImpliesOver Law024 Law095 Law111 :=
  @not_impliesOver_of_witness Law024 Law095 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L095 w_LD_05_not_L111
theorem not_imp_LD_096_000 : ¬ ImpliesOver Law024 Law096 Law000 :=
  @not_impliesOver_of_witness Law024 Law096 Law000 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L000
theorem not_imp_LD_096_001 : ¬ ImpliesOver Law024 Law096 Law001 :=
  @not_impliesOver_of_witness Law024 Law096 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L001
theorem imp_LD_096_002 : ImpliesOver Law024 Law096 Law002 := hasse_LD_096_002
theorem not_imp_LD_096_003 : ¬ ImpliesOver Law024 Law096 Law003 :=
  @not_impliesOver_of_witness Law024 Law096 Law003 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L003
theorem not_imp_LD_096_004 : ¬ ImpliesOver Law024 Law096 Law004 :=
  @not_impliesOver_of_witness Law024 Law096 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L004
theorem imp_LD_096_005 : ImpliesOver Law024 Law096 Law005 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005
theorem imp_LD_096_006 : ImpliesOver Law024 Law096 Law006 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_006
theorem not_imp_LD_096_007 : ¬ ImpliesOver Law024 Law096 Law007 :=
  @not_impliesOver_of_witness Law024 Law096 Law007 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L007
theorem imp_LD_096_008 : ImpliesOver Law024 Law096 Law008 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_016) hasse_LD_016_008
theorem imp_LD_096_009 : ImpliesOver Law024 Law096 Law009 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_006) hasse_LD_006_009
theorem imp_LD_096_010 : ImpliesOver Law024 Law096 Law010 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_096_011 : ImpliesOver Law024 Law096 Law011 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_006) hasse_LD_006_011
theorem imp_LD_096_012 : ImpliesOver Law024 Law096 Law012 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_037) hasse_LD_037_012
theorem imp_LD_096_013 : ImpliesOver Law024 Law096 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_086) hasse_LD_086_013
theorem imp_LD_096_014 : ImpliesOver Law024 Law096 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_056) hasse_LD_056_014
theorem imp_LD_096_015 : ImpliesOver Law024 Law096 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_056) hasse_LD_056_014) hasse_LD_014_015
theorem imp_LD_096_016 : ImpliesOver Law024 Law096 Law016 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_016
theorem not_imp_LD_096_017 : ¬ ImpliesOver Law024 Law096 Law017 :=
  @not_impliesOver_of_witness Law024 Law096 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L017
theorem imp_LD_096_018 : ImpliesOver Law024 Law096 Law018 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_037) hasse_LD_037_018
theorem imp_LD_096_019 : ImpliesOver Law024 Law096 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_019
theorem imp_LD_096_020 : ImpliesOver Law024 Law096 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_020
theorem not_imp_LD_096_021 : ¬ ImpliesOver Law024 Law096 Law021 :=
  @not_impliesOver_of_witness Law024 Law096 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L021
theorem imp_LD_096_022 : ImpliesOver Law024 Law096 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_096_023 : ImpliesOver Law024 Law096 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_096_024 : ImpliesOver Law024 Law096 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_026) hasse_LD_026_105) hasse_LD_105_024
theorem imp_LD_096_025 : ImpliesOver Law024 Law096 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_025
theorem imp_LD_096_026 : ImpliesOver Law024 Law096 Law026 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_026
theorem not_imp_LD_096_027 : ¬ ImpliesOver Law024 Law096 Law027 :=
  @not_impliesOver_of_witness Law024 Law096 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L027
theorem imp_LD_096_028 : ImpliesOver Law024 Law096 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_028
theorem not_imp_LD_096_029 : ¬ ImpliesOver Law024 Law096 Law029 :=
  @not_impliesOver_of_witness Law024 Law096 Law029 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L029
theorem imp_LD_096_030 : ImpliesOver Law024 Law096 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_107) hasse_LD_107_030
theorem not_imp_LD_096_031 : ¬ ImpliesOver Law024 Law096 Law031 :=
  @not_impliesOver_of_witness Law024 Law096 Law031 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L031
theorem imp_LD_096_032 : ImpliesOver Law024 Law096 Law032 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_026) hasse_LD_026_032
theorem not_imp_LD_096_033 : ¬ ImpliesOver Law024 Law096 Law033 :=
  @not_impliesOver_of_witness Law024 Law096 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L033
theorem imp_LD_096_034 : ImpliesOver Law024 Law096 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_019) hasse_LD_019_034
theorem imp_LD_096_035 : ImpliesOver Law024 Law096 Law035 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_035
theorem not_imp_LD_096_036 : ¬ ImpliesOver Law024 Law096 Law036 :=
  @not_impliesOver_of_witness Law024 Law096 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L036
theorem imp_LD_096_037 : ImpliesOver Law024 Law096 Law037 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_037
theorem imp_LD_096_038 : ImpliesOver Law024 Law096 Law038 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_035) hasse_LD_035_038
theorem imp_LD_096_039 : ImpliesOver Law024 Law096 Law039 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_016) hasse_LD_016_039
theorem imp_LD_096_040 : ImpliesOver Law024 Law096 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_016) hasse_LD_016_039) hasse_LD_039_040
theorem imp_LD_096_041 : ImpliesOver Law024 Law096 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_044) hasse_LD_044_041
theorem imp_LD_096_042 : ImpliesOver Law024 Law096 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_096_043 : ImpliesOver Law024 Law096 Law043 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043
theorem imp_LD_096_044 : ImpliesOver Law024 Law096 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_044
theorem imp_LD_096_045 : ImpliesOver Law024 Law096 Law045 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045
theorem not_imp_LD_096_046 : ¬ ImpliesOver Law024 Law096 Law046 :=
  @not_impliesOver_of_witness Law024 Law096 Law046 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L046
theorem imp_LD_096_047 : ImpliesOver Law024 Law096 Law047 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_047
theorem not_imp_LD_096_048 : ¬ ImpliesOver Law024 Law096 Law048 :=
  @not_impliesOver_of_witness Law024 Law096 Law048 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L048
theorem not_imp_LD_096_049 : ¬ ImpliesOver Law024 Law096 Law049 :=
  @not_impliesOver_of_witness Law024 Law096 Law049 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L049
theorem imp_LD_096_050 : ImpliesOver Law024 Law096 Law050 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_047) hasse_LD_047_050
theorem imp_LD_096_051 : ImpliesOver Law024 Law096 Law051 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_051
theorem not_imp_LD_096_052 : ¬ ImpliesOver Law024 Law096 Law052 :=
  @not_impliesOver_of_witness Law024 Law096 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L052
theorem imp_LD_096_053 : ImpliesOver Law024 Law096 Law053 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053
theorem not_imp_LD_096_054 : ¬ ImpliesOver Law024 Law096 Law054 :=
  @not_impliesOver_of_witness Law024 Law096 Law054 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L054
theorem not_imp_LD_096_055 : ¬ ImpliesOver Law024 Law096 Law055 :=
  @not_impliesOver_of_witness Law024 Law096 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L055
theorem imp_LD_096_056 : ImpliesOver Law024 Law096 Law056 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_056
theorem imp_LD_096_057 : ImpliesOver Law024 Law096 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_057
theorem not_imp_LD_096_058 : ¬ ImpliesOver Law024 Law096 Law058 :=
  @not_impliesOver_of_witness Law024 Law096 Law058 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L058
theorem imp_LD_096_059 : ImpliesOver Law024 Law096 Law059 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_047) hasse_LD_047_050) hasse_LD_050_059
theorem not_imp_LD_096_060 : ¬ ImpliesOver Law024 Law096 Law060 :=
  @not_impliesOver_of_witness Law024 Law096 Law060 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L060
theorem not_imp_LD_096_061 : ¬ ImpliesOver Law024 Law096 Law061 :=
  @not_impliesOver_of_witness Law024 Law096 Law061 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L061
theorem imp_LD_096_062 : ImpliesOver Law024 Law096 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_006) hasse_LD_006_011) hasse_LD_011_062
theorem imp_LD_096_063 : ImpliesOver Law024 Law096 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_063
theorem imp_LD_096_064 : ImpliesOver Law024 Law096 Law064 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_064
theorem not_imp_LD_096_065 : ¬ ImpliesOver Law024 Law096 Law065 :=
  @not_impliesOver_of_witness Law024 Law096 Law065 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L065
theorem not_imp_LD_096_066 : ¬ ImpliesOver Law024 Law096 Law066 :=
  @not_impliesOver_of_witness Law024 Law096 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L066
theorem not_imp_LD_096_067 : ¬ ImpliesOver Law024 Law096 Law067 :=
  @not_impliesOver_of_witness Law024 Law096 Law067 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L067
theorem not_imp_LD_096_068 : ¬ ImpliesOver Law024 Law096 Law068 :=
  @not_impliesOver_of_witness Law024 Law096 Law068 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L068
theorem not_imp_LD_096_069 : ¬ ImpliesOver Law024 Law096 Law069 :=
  @not_impliesOver_of_witness Law024 Law096 Law069 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L069
theorem not_imp_LD_096_070 : ¬ ImpliesOver Law024 Law096 Law070 :=
  @not_impliesOver_of_witness Law024 Law096 Law070 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L070
theorem not_imp_LD_096_071 : ¬ ImpliesOver Law024 Law096 Law071 :=
  @not_impliesOver_of_witness Law024 Law096 Law071 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L071
theorem not_imp_LD_096_072 : ¬ ImpliesOver Law024 Law096 Law072 :=
  @not_impliesOver_of_witness Law024 Law096 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L072
theorem imp_LD_096_073 : ImpliesOver Law024 Law096 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_096_074 : ImpliesOver Law024 Law096 Law074 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_074
theorem not_imp_LD_096_075 : ¬ ImpliesOver Law024 Law096 Law075 :=
  @not_impliesOver_of_witness Law024 Law096 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L075
theorem not_imp_LD_096_076 : ¬ ImpliesOver Law024 Law096 Law076 :=
  @not_impliesOver_of_witness Law024 Law096 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L076
theorem imp_LD_096_077 : ImpliesOver Law024 Law096 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_074) hasse_LD_074_077
theorem not_imp_LD_096_078 : ¬ ImpliesOver Law024 Law096 Law078 :=
  @not_impliesOver_of_witness Law024 Law096 Law078 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L078
theorem imp_LD_096_079 : ImpliesOver Law024 Law096 Law079 := impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079
theorem not_imp_LD_096_080 : ¬ ImpliesOver Law024 Law096 Law080 :=
  @not_impliesOver_of_witness Law024 Law096 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L080
theorem not_imp_LD_096_081 : ¬ ImpliesOver Law024 Law096 Law081 :=
  @not_impliesOver_of_witness Law024 Law096 Law081 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L081
theorem not_imp_LD_096_082 : ¬ ImpliesOver Law024 Law096 Law082 :=
  @not_impliesOver_of_witness Law024 Law096 Law082 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L082
theorem not_imp_LD_096_083 : ¬ ImpliesOver Law024 Law096 Law083 :=
  @not_impliesOver_of_witness Law024 Law096 Law083 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L083
theorem not_imp_LD_096_084 : ¬ ImpliesOver Law024 Law096 Law084 :=
  @not_impliesOver_of_witness Law024 Law096 Law084 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L084
theorem not_imp_LD_096_085 : ¬ ImpliesOver Law024 Law096 Law085 :=
  @not_impliesOver_of_witness Law024 Law096 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L085
theorem imp_LD_096_086 : ImpliesOver Law024 Law096 Law086 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_053) hasse_LD_053_086
theorem not_imp_LD_096_087 : ¬ ImpliesOver Law024 Law096 Law087 :=
  @not_impliesOver_of_witness Law024 Law096 Law087 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L087
theorem not_imp_LD_096_088 : ¬ ImpliesOver Law024 Law096 Law088 :=
  @not_impliesOver_of_witness Law024 Law096 Law088 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L088
theorem imp_LD_096_089 : ImpliesOver Law024 Law096 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_044) hasse_LD_044_089
theorem imp_LD_096_090 : ImpliesOver Law024 Law096 Law090 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_051) hasse_LD_051_090
theorem not_imp_LD_096_091 : ¬ ImpliesOver Law024 Law096 Law091 :=
  @not_impliesOver_of_witness Law024 Law096 Law091 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L091
theorem not_imp_LD_096_092 : ¬ ImpliesOver Law024 Law096 Law092 :=
  @not_impliesOver_of_witness Law024 Law096 Law092 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L092
theorem not_imp_LD_096_093 : ¬ ImpliesOver Law024 Law096 Law093 :=
  @not_impliesOver_of_witness Law024 Law096 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L093
theorem not_imp_LD_096_094 : ¬ ImpliesOver Law024 Law096 Law094 :=
  @not_impliesOver_of_witness Law024 Law096 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L094
theorem imp_LD_096_095 : ImpliesOver Law024 Law096 Law095 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_079) hasse_LD_079_095
theorem imp_LD_096_096 : ImpliesOver Law024 Law096 Law096 := impliesOver_refl
theorem not_imp_LD_096_097 : ¬ ImpliesOver Law024 Law096 Law097 :=
  @not_impliesOver_of_witness Law024 Law096 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L097
theorem not_imp_LD_096_098 : ¬ ImpliesOver Law024 Law096 Law098 :=
  @not_impliesOver_of_witness Law024 Law096 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L098
theorem not_imp_LD_096_099 : ¬ ImpliesOver Law024 Law096 Law099 :=
  @not_impliesOver_of_witness Law024 Law096 Law099 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L099
theorem not_imp_LD_096_100 : ¬ ImpliesOver Law024 Law096 Law100 :=
  @not_impliesOver_of_witness Law024 Law096 Law100 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L100
theorem not_imp_LD_096_101 : ¬ ImpliesOver Law024 Law096 Law101 :=
  @not_impliesOver_of_witness Law024 Law096 Law101 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L101
theorem not_imp_LD_096_102 : ¬ ImpliesOver Law024 Law096 Law102 :=
  @not_impliesOver_of_witness Law024 Law096 Law102 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L102
theorem imp_LD_096_103 : ImpliesOver Law024 Law096 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_028) hasse_LD_028_103
theorem imp_LD_096_104 : ImpliesOver Law024 Law096 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_044) hasse_LD_044_104
theorem imp_LD_096_105 : ImpliesOver Law024 Law096 Law105 := impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_026) hasse_LD_026_105
theorem imp_LD_096_106 : ImpliesOver Law024 Law096 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_096_107 : ImpliesOver Law024 Law096 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_107
theorem imp_LD_096_108 : ImpliesOver Law024 Law096 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_045) hasse_LD_045_043) hasse_LD_043_044) hasse_LD_044_108
theorem not_imp_LD_096_109 : ¬ ImpliesOver Law024 Law096 Law109 :=
  @not_impliesOver_of_witness Law024 Law096 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L109
theorem not_imp_LD_096_110 : ¬ ImpliesOver Law024 Law096 Law110 :=
  @not_impliesOver_of_witness Law024 Law096 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L096 w_LD_02_not_L110
theorem imp_LD_096_111 : ImpliesOver Law024 Law096 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_096_002) hasse_LD_002_016) hasse_LD_016_039) hasse_LD_039_111
theorem not_imp_LD_097_000 : ¬ ImpliesOver Law024 Law097 Law000 :=
  @not_impliesOver_of_witness Law024 Law097 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L000
theorem not_imp_LD_097_001 : ¬ ImpliesOver Law024 Law097 Law001 :=
  @not_impliesOver_of_witness Law024 Law097 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L001
theorem not_imp_LD_097_002 : ¬ ImpliesOver Law024 Law097 Law002 :=
  @not_impliesOver_of_witness Law024 Law097 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L002
theorem not_imp_LD_097_003 : ¬ ImpliesOver Law024 Law097 Law003 :=
  @not_impliesOver_of_witness Law024 Law097 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L003
theorem not_imp_LD_097_004 : ¬ ImpliesOver Law024 Law097 Law004 :=
  @not_impliesOver_of_witness Law024 Law097 Law004 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L004
theorem not_imp_LD_097_005 : ¬ ImpliesOver Law024 Law097 Law005 :=
  @not_impliesOver_of_witness Law024 Law097 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L005
theorem not_imp_LD_097_006 : ¬ ImpliesOver Law024 Law097 Law006 :=
  @not_impliesOver_of_witness Law024 Law097 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L006
theorem not_imp_LD_097_007 : ¬ ImpliesOver Law024 Law097 Law007 :=
  @not_impliesOver_of_witness Law024 Law097 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L007
theorem not_imp_LD_097_008 : ¬ ImpliesOver Law024 Law097 Law008 :=
  @not_impliesOver_of_witness Law024 Law097 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L008
theorem not_imp_LD_097_009 : ¬ ImpliesOver Law024 Law097 Law009 :=
  @not_impliesOver_of_witness Law024 Law097 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L009
theorem not_imp_LD_097_010 : ¬ ImpliesOver Law024 Law097 Law010 :=
  @not_impliesOver_of_witness Law024 Law097 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L010
theorem not_imp_LD_097_011 : ¬ ImpliesOver Law024 Law097 Law011 :=
  @not_impliesOver_of_witness Law024 Law097 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L011
theorem not_imp_LD_097_012 : ¬ ImpliesOver Law024 Law097 Law012 :=
  @not_impliesOver_of_witness Law024 Law097 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L012
theorem imp_LD_097_013 : ImpliesOver Law024 Law097 Law013 := impliesOver_trans (impliesOver_trans (hasse_LD_097_075) hasse_LD_075_019) hasse_LD_019_013
theorem imp_LD_097_014 : ImpliesOver Law024 Law097 Law014 := impliesOver_trans (hasse_LD_097_085) hasse_LD_085_014
theorem imp_LD_097_015 : ImpliesOver Law024 Law097 Law015 := impliesOver_trans (impliesOver_trans (hasse_LD_097_085) hasse_LD_085_014) hasse_LD_014_015
theorem not_imp_LD_097_016 : ¬ ImpliesOver Law024 Law097 Law016 :=
  @not_impliesOver_of_witness Law024 Law097 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L016
theorem not_imp_LD_097_017 : ¬ ImpliesOver Law024 Law097 Law017 :=
  @not_impliesOver_of_witness Law024 Law097 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L017
theorem not_imp_LD_097_018 : ¬ ImpliesOver Law024 Law097 Law018 :=
  @not_impliesOver_of_witness Law024 Law097 Law018 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L018
theorem imp_LD_097_019 : ImpliesOver Law024 Law097 Law019 := impliesOver_trans (hasse_LD_097_075) hasse_LD_075_019
theorem not_imp_LD_097_020 : ¬ ImpliesOver Law024 Law097 Law020 :=
  @not_impliesOver_of_witness Law024 Law097 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L020
theorem not_imp_LD_097_021 : ¬ ImpliesOver Law024 Law097 Law021 :=
  @not_impliesOver_of_witness Law024 Law097 Law021 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L021
theorem not_imp_LD_097_022 : ¬ ImpliesOver Law024 Law097 Law022 :=
  @not_impliesOver_of_witness Law024 Law097 Law022 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L022
theorem not_imp_LD_097_023 : ¬ ImpliesOver Law024 Law097 Law023 :=
  @not_impliesOver_of_witness Law024 Law097 Law023 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L097 w_LD_29_not_L023
theorem imp_LD_097_024 : ImpliesOver Law024 Law097 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_097_085) hasse_LD_085_014) hasse_LD_014_024
theorem not_imp_LD_097_025 : ¬ ImpliesOver Law024 Law097 Law025 :=
  @not_impliesOver_of_witness Law024 Law097 Law025 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L025
theorem not_imp_LD_097_026 : ¬ ImpliesOver Law024 Law097 Law026 :=
  @not_impliesOver_of_witness Law024 Law097 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L026
theorem not_imp_LD_097_027 : ¬ ImpliesOver Law024 Law097 Law027 :=
  @not_impliesOver_of_witness Law024 Law097 Law027 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L027
theorem not_imp_LD_097_028 : ¬ ImpliesOver Law024 Law097 Law028 :=
  @not_impliesOver_of_witness Law024 Law097 Law028 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L028
theorem not_imp_LD_097_029 : ¬ ImpliesOver Law024 Law097 Law029 :=
  @not_impliesOver_of_witness Law024 Law097 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L029
theorem not_imp_LD_097_030 : ¬ ImpliesOver Law024 Law097 Law030 :=
  @not_impliesOver_of_witness Law024 Law097 Law030 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L030
theorem not_imp_LD_097_031 : ¬ ImpliesOver Law024 Law097 Law031 :=
  @not_impliesOver_of_witness Law024 Law097 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L031
theorem not_imp_LD_097_032 : ¬ ImpliesOver Law024 Law097 Law032 :=
  @not_impliesOver_of_witness Law024 Law097 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L032
theorem not_imp_LD_097_033 : ¬ ImpliesOver Law024 Law097 Law033 :=
  @not_impliesOver_of_witness Law024 Law097 Law033 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L033
theorem imp_LD_097_034 : ImpliesOver Law024 Law097 Law034 := impliesOver_trans (impliesOver_trans (hasse_LD_097_075) hasse_LD_075_019) hasse_LD_019_034
theorem not_imp_LD_097_035 : ¬ ImpliesOver Law024 Law097 Law035 :=
  @not_impliesOver_of_witness Law024 Law097 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L035
theorem not_imp_LD_097_036 : ¬ ImpliesOver Law024 Law097 Law036 :=
  @not_impliesOver_of_witness Law024 Law097 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L036
theorem not_imp_LD_097_037 : ¬ ImpliesOver Law024 Law097 Law037 :=
  @not_impliesOver_of_witness Law024 Law097 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L037
theorem not_imp_LD_097_038 : ¬ ImpliesOver Law024 Law097 Law038 :=
  @not_impliesOver_of_witness Law024 Law097 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L038
theorem not_imp_LD_097_039 : ¬ ImpliesOver Law024 Law097 Law039 :=
  @not_impliesOver_of_witness Law024 Law097 Law039 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L039
theorem not_imp_LD_097_040 : ¬ ImpliesOver Law024 Law097 Law040 :=
  @not_impliesOver_of_witness Law024 Law097 Law040 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L040
theorem not_imp_LD_097_041 : ¬ ImpliesOver Law024 Law097 Law041 :=
  @not_impliesOver_of_witness Law024 Law097 Law041 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L097 w_LD_29_not_L041
theorem not_imp_LD_097_042 : ¬ ImpliesOver Law024 Law097 Law042 :=
  @not_impliesOver_of_witness Law024 Law097 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L042
theorem not_imp_LD_097_043 : ¬ ImpliesOver Law024 Law097 Law043 :=
  @not_impliesOver_of_witness Law024 Law097 Law043 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L043
theorem not_imp_LD_097_044 : ¬ ImpliesOver Law024 Law097 Law044 :=
  @not_impliesOver_of_witness Law024 Law097 Law044 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L044
theorem not_imp_LD_097_045 : ¬ ImpliesOver Law024 Law097 Law045 :=
  @not_impliesOver_of_witness Law024 Law097 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L045
theorem not_imp_LD_097_046 : ¬ ImpliesOver Law024 Law097 Law046 :=
  @not_impliesOver_of_witness Law024 Law097 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L046
theorem not_imp_LD_097_047 : ¬ ImpliesOver Law024 Law097 Law047 :=
  @not_impliesOver_of_witness Law024 Law097 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L047
theorem not_imp_LD_097_048 : ¬ ImpliesOver Law024 Law097 Law048 :=
  @not_impliesOver_of_witness Law024 Law097 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L048
theorem not_imp_LD_097_049 : ¬ ImpliesOver Law024 Law097 Law049 :=
  @not_impliesOver_of_witness Law024 Law097 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L049
theorem not_imp_LD_097_050 : ¬ ImpliesOver Law024 Law097 Law050 :=
  @not_impliesOver_of_witness Law024 Law097 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L050
theorem not_imp_LD_097_051 : ¬ ImpliesOver Law024 Law097 Law051 :=
  @not_impliesOver_of_witness Law024 Law097 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L051
theorem not_imp_LD_097_052 : ¬ ImpliesOver Law024 Law097 Law052 :=
  @not_impliesOver_of_witness Law024 Law097 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L052
theorem not_imp_LD_097_053 : ¬ ImpliesOver Law024 Law097 Law053 :=
  @not_impliesOver_of_witness Law024 Law097 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L053
theorem not_imp_LD_097_054 : ¬ ImpliesOver Law024 Law097 Law054 :=
  @not_impliesOver_of_witness Law024 Law097 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L054
theorem not_imp_LD_097_055 : ¬ ImpliesOver Law024 Law097 Law055 :=
  @not_impliesOver_of_witness Law024 Law097 Law055 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L097 w_LD_29_not_L055
theorem not_imp_LD_097_056 : ¬ ImpliesOver Law024 Law097 Law056 :=
  @not_impliesOver_of_witness Law024 Law097 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L056
theorem not_imp_LD_097_057 : ¬ ImpliesOver Law024 Law097 Law057 :=
  @not_impliesOver_of_witness Law024 Law097 Law057 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L057
theorem not_imp_LD_097_058 : ¬ ImpliesOver Law024 Law097 Law058 :=
  @not_impliesOver_of_witness Law024 Law097 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L058
theorem not_imp_LD_097_059 : ¬ ImpliesOver Law024 Law097 Law059 :=
  @not_impliesOver_of_witness Law024 Law097 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L059
theorem not_imp_LD_097_060 : ¬ ImpliesOver Law024 Law097 Law060 :=
  @not_impliesOver_of_witness Law024 Law097 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L060
theorem not_imp_LD_097_061 : ¬ ImpliesOver Law024 Law097 Law061 :=
  @not_impliesOver_of_witness Law024 Law097 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L061
theorem imp_LD_097_062 : ImpliesOver Law024 Law097 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_097_085) hasse_LD_085_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_097_063 : ¬ ImpliesOver Law024 Law097 Law063 :=
  @not_impliesOver_of_witness Law024 Law097 Law063 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L063
theorem not_imp_LD_097_064 : ¬ ImpliesOver Law024 Law097 Law064 :=
  @not_impliesOver_of_witness Law024 Law097 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L064
theorem not_imp_LD_097_065 : ¬ ImpliesOver Law024 Law097 Law065 :=
  @not_impliesOver_of_witness Law024 Law097 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L065
theorem not_imp_LD_097_066 : ¬ ImpliesOver Law024 Law097 Law066 :=
  @not_impliesOver_of_witness Law024 Law097 Law066 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L066
theorem not_imp_LD_097_067 : ¬ ImpliesOver Law024 Law097 Law067 :=
  @not_impliesOver_of_witness Law024 Law097 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L067
theorem not_imp_LD_097_068 : ¬ ImpliesOver Law024 Law097 Law068 :=
  @not_impliesOver_of_witness Law024 Law097 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L068
theorem not_imp_LD_097_069 : ¬ ImpliesOver Law024 Law097 Law069 :=
  @not_impliesOver_of_witness Law024 Law097 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L069
theorem not_imp_LD_097_070 : ¬ ImpliesOver Law024 Law097 Law070 :=
  @not_impliesOver_of_witness Law024 Law097 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L070
theorem not_imp_LD_097_071 : ¬ ImpliesOver Law024 Law097 Law071 :=
  @not_impliesOver_of_witness Law024 Law097 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L071
theorem not_imp_LD_097_072 : ¬ ImpliesOver Law024 Law097 Law072 :=
  @not_impliesOver_of_witness Law024 Law097 Law072 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L072
theorem not_imp_LD_097_073 : ¬ ImpliesOver Law024 Law097 Law073 :=
  @not_impliesOver_of_witness Law024 Law097 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L073
theorem not_imp_LD_097_074 : ¬ ImpliesOver Law024 Law097 Law074 :=
  @not_impliesOver_of_witness Law024 Law097 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L074
theorem imp_LD_097_075 : ImpliesOver Law024 Law097 Law075 := hasse_LD_097_075
theorem imp_LD_097_076 : ImpliesOver Law024 Law097 Law076 := impliesOver_trans (hasse_LD_097_075) hasse_LD_075_076
theorem not_imp_LD_097_077 : ¬ ImpliesOver Law024 Law097 Law077 :=
  @not_impliesOver_of_witness Law024 Law097 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L077
theorem not_imp_LD_097_078 : ¬ ImpliesOver Law024 Law097 Law078 :=
  @not_impliesOver_of_witness Law024 Law097 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L078
theorem not_imp_LD_097_079 : ¬ ImpliesOver Law024 Law097 Law079 :=
  @not_impliesOver_of_witness Law024 Law097 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L079
theorem not_imp_LD_097_080 : ¬ ImpliesOver Law024 Law097 Law080 :=
  @not_impliesOver_of_witness Law024 Law097 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L080
theorem not_imp_LD_097_081 : ¬ ImpliesOver Law024 Law097 Law081 :=
  @not_impliesOver_of_witness Law024 Law097 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L081
theorem not_imp_LD_097_082 : ¬ ImpliesOver Law024 Law097 Law082 :=
  @not_impliesOver_of_witness Law024 Law097 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L082
theorem not_imp_LD_097_083 : ¬ ImpliesOver Law024 Law097 Law083 :=
  @not_impliesOver_of_witness Law024 Law097 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L083
theorem not_imp_LD_097_084 : ¬ ImpliesOver Law024 Law097 Law084 :=
  @not_impliesOver_of_witness Law024 Law097 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L084
theorem imp_LD_097_085 : ImpliesOver Law024 Law097 Law085 := hasse_LD_097_085
theorem not_imp_LD_097_086 : ¬ ImpliesOver Law024 Law097 Law086 :=
  @not_impliesOver_of_witness Law024 Law097 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L086
theorem not_imp_LD_097_087 : ¬ ImpliesOver Law024 Law097 Law087 :=
  @not_impliesOver_of_witness Law024 Law097 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L087
theorem not_imp_LD_097_088 : ¬ ImpliesOver Law024 Law097 Law088 :=
  @not_impliesOver_of_witness Law024 Law097 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L088
theorem not_imp_LD_097_089 : ¬ ImpliesOver Law024 Law097 Law089 :=
  @not_impliesOver_of_witness Law024 Law097 Law089 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L089
theorem not_imp_LD_097_090 : ¬ ImpliesOver Law024 Law097 Law090 :=
  @not_impliesOver_of_witness Law024 Law097 Law090 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L090
theorem not_imp_LD_097_091 : ¬ ImpliesOver Law024 Law097 Law091 :=
  @not_impliesOver_of_witness Law024 Law097 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L091
theorem not_imp_LD_097_092 : ¬ ImpliesOver Law024 Law097 Law092 :=
  @not_impliesOver_of_witness Law024 Law097 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L092
theorem not_imp_LD_097_093 : ¬ ImpliesOver Law024 Law097 Law093 :=
  @not_impliesOver_of_witness Law024 Law097 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L093
theorem not_imp_LD_097_094 : ¬ ImpliesOver Law024 Law097 Law094 :=
  @not_impliesOver_of_witness Law024 Law097 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L094
theorem not_imp_LD_097_095 : ¬ ImpliesOver Law024 Law097 Law095 :=
  @not_impliesOver_of_witness Law024 Law097 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L095
theorem not_imp_LD_097_096 : ¬ ImpliesOver Law024 Law097 Law096 :=
  @not_impliesOver_of_witness Law024 Law097 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L096
theorem imp_LD_097_097 : ImpliesOver Law024 Law097 Law097 := impliesOver_refl
theorem not_imp_LD_097_098 : ¬ ImpliesOver Law024 Law097 Law098 :=
  @not_impliesOver_of_witness Law024 Law097 Law098 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L098
theorem not_imp_LD_097_099 : ¬ ImpliesOver Law024 Law097 Law099 :=
  @not_impliesOver_of_witness Law024 Law097 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L099
theorem not_imp_LD_097_100 : ¬ ImpliesOver Law024 Law097 Law100 :=
  @not_impliesOver_of_witness Law024 Law097 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L100
theorem not_imp_LD_097_101 : ¬ ImpliesOver Law024 Law097 Law101 :=
  @not_impliesOver_of_witness Law024 Law097 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L101
theorem not_imp_LD_097_102 : ¬ ImpliesOver Law024 Law097 Law102 :=
  @not_impliesOver_of_witness Law024 Law097 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L102
theorem not_imp_LD_097_103 : ¬ ImpliesOver Law024 Law097 Law103 :=
  @not_impliesOver_of_witness Law024 Law097 Law103 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L103
theorem not_imp_LD_097_104 : ¬ ImpliesOver Law024 Law097 Law104 :=
  @not_impliesOver_of_witness Law024 Law097 Law104 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L097 w_LD_12_not_L104
theorem not_imp_LD_097_105 : ¬ ImpliesOver Law024 Law097 Law105 :=
  @not_impliesOver_of_witness Law024 Law097 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L105
theorem not_imp_LD_097_106 : ¬ ImpliesOver Law024 Law097 Law106 :=
  @not_impliesOver_of_witness Law024 Law097 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L097 w_LD_00_not_L106
theorem not_imp_LD_097_107 : ¬ ImpliesOver Law024 Law097 Law107 :=
  @not_impliesOver_of_witness Law024 Law097 Law107 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L107
theorem not_imp_LD_097_108 : ¬ ImpliesOver Law024 Law097 Law108 :=
  @not_impliesOver_of_witness Law024 Law097 Law108 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L108
theorem not_imp_LD_097_109 : ¬ ImpliesOver Law024 Law097 Law109 :=
  @not_impliesOver_of_witness Law024 Law097 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L097 w_LD_04_not_L109
theorem imp_LD_097_110 : ImpliesOver Law024 Law097 Law110 := impliesOver_trans (impliesOver_trans (hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem not_imp_LD_097_111 : ¬ ImpliesOver Law024 Law097 Law111 :=
  @not_impliesOver_of_witness Law024 Law097 Law111 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L097 w_LD_26_not_L111
theorem not_imp_LD_098_000 : ¬ ImpliesOver Law024 Law098 Law000 :=
  @not_impliesOver_of_witness Law024 Law098 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L000
theorem not_imp_LD_098_001 : ¬ ImpliesOver Law024 Law098 Law001 :=
  @not_impliesOver_of_witness Law024 Law098 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L001
theorem not_imp_LD_098_002 : ¬ ImpliesOver Law024 Law098 Law002 :=
  @not_impliesOver_of_witness Law024 Law098 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L002
theorem not_imp_LD_098_003 : ¬ ImpliesOver Law024 Law098 Law003 :=
  @not_impliesOver_of_witness Law024 Law098 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L003
theorem not_imp_LD_098_004 : ¬ ImpliesOver Law024 Law098 Law004 :=
  @not_impliesOver_of_witness Law024 Law098 Law004 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L004
theorem not_imp_LD_098_005 : ¬ ImpliesOver Law024 Law098 Law005 :=
  @not_impliesOver_of_witness Law024 Law098 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L005
theorem not_imp_LD_098_006 : ¬ ImpliesOver Law024 Law098 Law006 :=
  @not_impliesOver_of_witness Law024 Law098 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L006
theorem not_imp_LD_098_007 : ¬ ImpliesOver Law024 Law098 Law007 :=
  @not_impliesOver_of_witness Law024 Law098 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L007
theorem not_imp_LD_098_008 : ¬ ImpliesOver Law024 Law098 Law008 :=
  @not_impliesOver_of_witness Law024 Law098 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L008
theorem not_imp_LD_098_009 : ¬ ImpliesOver Law024 Law098 Law009 :=
  @not_impliesOver_of_witness Law024 Law098 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L009
theorem not_imp_LD_098_010 : ¬ ImpliesOver Law024 Law098 Law010 :=
  @not_impliesOver_of_witness Law024 Law098 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L010
theorem not_imp_LD_098_011 : ¬ ImpliesOver Law024 Law098 Law011 :=
  @not_impliesOver_of_witness Law024 Law098 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L011
theorem not_imp_LD_098_012 : ¬ ImpliesOver Law024 Law098 Law012 :=
  @not_impliesOver_of_witness Law024 Law098 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L012
theorem imp_LD_098_013 : ImpliesOver Law024 Law098 Law013 := impliesOver_trans (hasse_LD_098_041) hasse_LD_041_013
theorem imp_LD_098_014 : ImpliesOver Law024 Law098 Law014 := impliesOver_trans (impliesOver_trans (hasse_LD_098_055) hasse_LD_055_019) hasse_LD_019_014
theorem imp_LD_098_015 : ImpliesOver Law024 Law098 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_098_055) hasse_LD_055_019) hasse_LD_019_014) hasse_LD_014_015
theorem not_imp_LD_098_016 : ¬ ImpliesOver Law024 Law098 Law016 :=
  @not_impliesOver_of_witness Law024 Law098 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L016
theorem not_imp_LD_098_017 : ¬ ImpliesOver Law024 Law098 Law017 :=
  @not_impliesOver_of_witness Law024 Law098 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L017
theorem not_imp_LD_098_018 : ¬ ImpliesOver Law024 Law098 Law018 :=
  @not_impliesOver_of_witness Law024 Law098 Law018 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L018
theorem imp_LD_098_019 : ImpliesOver Law024 Law098 Law019 := impliesOver_trans (hasse_LD_098_055) hasse_LD_055_019
theorem not_imp_LD_098_020 : ¬ ImpliesOver Law024 Law098 Law020 :=
  @not_impliesOver_of_witness Law024 Law098 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L020
theorem not_imp_LD_098_021 : ¬ ImpliesOver Law024 Law098 Law021 :=
  @not_impliesOver_of_witness Law024 Law098 Law021 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L021
theorem imp_LD_098_022 : ImpliesOver Law024 Law098 Law022 := impliesOver_trans (impliesOver_trans (hasse_LD_098_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_098_023 : ImpliesOver Law024 Law098 Law023 := impliesOver_trans (impliesOver_trans (hasse_LD_098_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_098_024 : ImpliesOver Law024 Law098 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_098_041) hasse_LD_041_013) hasse_LD_013_024
theorem not_imp_LD_098_025 : ¬ ImpliesOver Law024 Law098 Law025 :=
  @not_impliesOver_of_witness Law024 Law098 Law025 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L025
theorem not_imp_LD_098_026 : ¬ ImpliesOver Law024 Law098 Law026 :=
  @not_impliesOver_of_witness Law024 Law098 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L026
theorem not_imp_LD_098_027 : ¬ ImpliesOver Law024 Law098 Law027 :=
  @not_impliesOver_of_witness Law024 Law098 Law027 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L027
theorem not_imp_LD_098_028 : ¬ ImpliesOver Law024 Law098 Law028 :=
  @not_impliesOver_of_witness Law024 Law098 Law028 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L028
theorem not_imp_LD_098_029 : ¬ ImpliesOver Law024 Law098 Law029 :=
  @not_impliesOver_of_witness Law024 Law098 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L029
theorem imp_LD_098_030 : ImpliesOver Law024 Law098 Law030 := impliesOver_trans (hasse_LD_098_107) hasse_LD_107_030
theorem not_imp_LD_098_031 : ¬ ImpliesOver Law024 Law098 Law031 :=
  @not_impliesOver_of_witness Law024 Law098 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L031
theorem not_imp_LD_098_032 : ¬ ImpliesOver Law024 Law098 Law032 :=
  @not_impliesOver_of_witness Law024 Law098 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L032
theorem not_imp_LD_098_033 : ¬ ImpliesOver Law024 Law098 Law033 :=
  @not_impliesOver_of_witness Law024 Law098 Law033 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L033
theorem imp_LD_098_034 : ImpliesOver Law024 Law098 Law034 := impliesOver_trans (impliesOver_trans (hasse_LD_098_055) hasse_LD_055_019) hasse_LD_019_034
theorem not_imp_LD_098_035 : ¬ ImpliesOver Law024 Law098 Law035 :=
  @not_impliesOver_of_witness Law024 Law098 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L035
theorem not_imp_LD_098_036 : ¬ ImpliesOver Law024 Law098 Law036 :=
  @not_impliesOver_of_witness Law024 Law098 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L036
theorem not_imp_LD_098_037 : ¬ ImpliesOver Law024 Law098 Law037 :=
  @not_impliesOver_of_witness Law024 Law098 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L037
theorem not_imp_LD_098_038 : ¬ ImpliesOver Law024 Law098 Law038 :=
  @not_impliesOver_of_witness Law024 Law098 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L038
theorem not_imp_LD_098_039 : ¬ ImpliesOver Law024 Law098 Law039 :=
  @not_impliesOver_of_witness Law024 Law098 Law039 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L039
theorem not_imp_LD_098_040 : ¬ ImpliesOver Law024 Law098 Law040 :=
  @not_impliesOver_of_witness Law024 Law098 Law040 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L040
theorem imp_LD_098_041 : ImpliesOver Law024 Law098 Law041 := hasse_LD_098_041
theorem not_imp_LD_098_042 : ¬ ImpliesOver Law024 Law098 Law042 :=
  @not_impliesOver_of_witness Law024 Law098 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L042
theorem not_imp_LD_098_043 : ¬ ImpliesOver Law024 Law098 Law043 :=
  @not_impliesOver_of_witness Law024 Law098 Law043 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L043
theorem not_imp_LD_098_044 : ¬ ImpliesOver Law024 Law098 Law044 :=
  @not_impliesOver_of_witness Law024 Law098 Law044 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L044
theorem not_imp_LD_098_045 : ¬ ImpliesOver Law024 Law098 Law045 :=
  @not_impliesOver_of_witness Law024 Law098 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L045
theorem not_imp_LD_098_046 : ¬ ImpliesOver Law024 Law098 Law046 :=
  @not_impliesOver_of_witness Law024 Law098 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L046
theorem not_imp_LD_098_047 : ¬ ImpliesOver Law024 Law098 Law047 :=
  @not_impliesOver_of_witness Law024 Law098 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L047
theorem not_imp_LD_098_048 : ¬ ImpliesOver Law024 Law098 Law048 :=
  @not_impliesOver_of_witness Law024 Law098 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L048
theorem not_imp_LD_098_049 : ¬ ImpliesOver Law024 Law098 Law049 :=
  @not_impliesOver_of_witness Law024 Law098 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L049
theorem not_imp_LD_098_050 : ¬ ImpliesOver Law024 Law098 Law050 :=
  @not_impliesOver_of_witness Law024 Law098 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L050
theorem not_imp_LD_098_051 : ¬ ImpliesOver Law024 Law098 Law051 :=
  @not_impliesOver_of_witness Law024 Law098 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L051
theorem not_imp_LD_098_052 : ¬ ImpliesOver Law024 Law098 Law052 :=
  @not_impliesOver_of_witness Law024 Law098 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L052
theorem not_imp_LD_098_053 : ¬ ImpliesOver Law024 Law098 Law053 :=
  @not_impliesOver_of_witness Law024 Law098 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L053
theorem not_imp_LD_098_054 : ¬ ImpliesOver Law024 Law098 Law054 :=
  @not_impliesOver_of_witness Law024 Law098 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L054
theorem imp_LD_098_055 : ImpliesOver Law024 Law098 Law055 := hasse_LD_098_055
theorem not_imp_LD_098_056 : ¬ ImpliesOver Law024 Law098 Law056 :=
  @not_impliesOver_of_witness Law024 Law098 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L056
theorem not_imp_LD_098_057 : ¬ ImpliesOver Law024 Law098 Law057 :=
  @not_impliesOver_of_witness Law024 Law098 Law057 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L057
theorem not_imp_LD_098_058 : ¬ ImpliesOver Law024 Law098 Law058 :=
  @not_impliesOver_of_witness Law024 Law098 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L058
theorem not_imp_LD_098_059 : ¬ ImpliesOver Law024 Law098 Law059 :=
  @not_impliesOver_of_witness Law024 Law098 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L059
theorem not_imp_LD_098_060 : ¬ ImpliesOver Law024 Law098 Law060 :=
  @not_impliesOver_of_witness Law024 Law098 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L060
theorem not_imp_LD_098_061 : ¬ ImpliesOver Law024 Law098 Law061 :=
  @not_impliesOver_of_witness Law024 Law098 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L061
theorem imp_LD_098_062 : ImpliesOver Law024 Law098 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_098_041) hasse_LD_041_013) hasse_LD_013_024) hasse_LD_024_062
theorem not_imp_LD_098_063 : ¬ ImpliesOver Law024 Law098 Law063 :=
  @not_impliesOver_of_witness Law024 Law098 Law063 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L063
theorem not_imp_LD_098_064 : ¬ ImpliesOver Law024 Law098 Law064 :=
  @not_impliesOver_of_witness Law024 Law098 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L064
theorem not_imp_LD_098_065 : ¬ ImpliesOver Law024 Law098 Law065 :=
  @not_impliesOver_of_witness Law024 Law098 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L065
theorem not_imp_LD_098_066 : ¬ ImpliesOver Law024 Law098 Law066 :=
  @not_impliesOver_of_witness Law024 Law098 Law066 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L066
theorem not_imp_LD_098_067 : ¬ ImpliesOver Law024 Law098 Law067 :=
  @not_impliesOver_of_witness Law024 Law098 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L067
theorem not_imp_LD_098_068 : ¬ ImpliesOver Law024 Law098 Law068 :=
  @not_impliesOver_of_witness Law024 Law098 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L068
theorem not_imp_LD_098_069 : ¬ ImpliesOver Law024 Law098 Law069 :=
  @not_impliesOver_of_witness Law024 Law098 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L069
theorem not_imp_LD_098_070 : ¬ ImpliesOver Law024 Law098 Law070 :=
  @not_impliesOver_of_witness Law024 Law098 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L070
theorem not_imp_LD_098_071 : ¬ ImpliesOver Law024 Law098 Law071 :=
  @not_impliesOver_of_witness Law024 Law098 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L071
theorem not_imp_LD_098_072 : ¬ ImpliesOver Law024 Law098 Law072 :=
  @not_impliesOver_of_witness Law024 Law098 Law072 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L072
theorem not_imp_LD_098_073 : ¬ ImpliesOver Law024 Law098 Law073 :=
  @not_impliesOver_of_witness Law024 Law098 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L073
theorem not_imp_LD_098_074 : ¬ ImpliesOver Law024 Law098 Law074 :=
  @not_impliesOver_of_witness Law024 Law098 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L074
theorem imp_LD_098_075 : ImpliesOver Law024 Law098 Law075 := impliesOver_trans (hasse_LD_098_097) hasse_LD_097_075
theorem imp_LD_098_076 : ImpliesOver Law024 Law098 Law076 := impliesOver_trans (impliesOver_trans (hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076
theorem not_imp_LD_098_077 : ¬ ImpliesOver Law024 Law098 Law077 :=
  @not_impliesOver_of_witness Law024 Law098 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L077
theorem not_imp_LD_098_078 : ¬ ImpliesOver Law024 Law098 Law078 :=
  @not_impliesOver_of_witness Law024 Law098 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L078
theorem not_imp_LD_098_079 : ¬ ImpliesOver Law024 Law098 Law079 :=
  @not_impliesOver_of_witness Law024 Law098 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L079
theorem not_imp_LD_098_080 : ¬ ImpliesOver Law024 Law098 Law080 :=
  @not_impliesOver_of_witness Law024 Law098 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L080
theorem not_imp_LD_098_081 : ¬ ImpliesOver Law024 Law098 Law081 :=
  @not_impliesOver_of_witness Law024 Law098 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L081
theorem not_imp_LD_098_082 : ¬ ImpliesOver Law024 Law098 Law082 :=
  @not_impliesOver_of_witness Law024 Law098 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L082
theorem not_imp_LD_098_083 : ¬ ImpliesOver Law024 Law098 Law083 :=
  @not_impliesOver_of_witness Law024 Law098 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L083
theorem not_imp_LD_098_084 : ¬ ImpliesOver Law024 Law098 Law084 :=
  @not_impliesOver_of_witness Law024 Law098 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L084
theorem imp_LD_098_085 : ImpliesOver Law024 Law098 Law085 := impliesOver_trans (hasse_LD_098_097) hasse_LD_097_085
theorem not_imp_LD_098_086 : ¬ ImpliesOver Law024 Law098 Law086 :=
  @not_impliesOver_of_witness Law024 Law098 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L086
theorem not_imp_LD_098_087 : ¬ ImpliesOver Law024 Law098 Law087 :=
  @not_impliesOver_of_witness Law024 Law098 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L087
theorem not_imp_LD_098_088 : ¬ ImpliesOver Law024 Law098 Law088 :=
  @not_impliesOver_of_witness Law024 Law098 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L088
theorem not_imp_LD_098_089 : ¬ ImpliesOver Law024 Law098 Law089 :=
  @not_impliesOver_of_witness Law024 Law098 Law089 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L089
theorem not_imp_LD_098_090 : ¬ ImpliesOver Law024 Law098 Law090 :=
  @not_impliesOver_of_witness Law024 Law098 Law090 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L090
theorem not_imp_LD_098_091 : ¬ ImpliesOver Law024 Law098 Law091 :=
  @not_impliesOver_of_witness Law024 Law098 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L091
theorem not_imp_LD_098_092 : ¬ ImpliesOver Law024 Law098 Law092 :=
  @not_impliesOver_of_witness Law024 Law098 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L092
theorem not_imp_LD_098_093 : ¬ ImpliesOver Law024 Law098 Law093 :=
  @not_impliesOver_of_witness Law024 Law098 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L093
theorem not_imp_LD_098_094 : ¬ ImpliesOver Law024 Law098 Law094 :=
  @not_impliesOver_of_witness Law024 Law098 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L094
theorem not_imp_LD_098_095 : ¬ ImpliesOver Law024 Law098 Law095 :=
  @not_impliesOver_of_witness Law024 Law098 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L095
theorem not_imp_LD_098_096 : ¬ ImpliesOver Law024 Law098 Law096 :=
  @not_impliesOver_of_witness Law024 Law098 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L096
theorem imp_LD_098_097 : ImpliesOver Law024 Law098 Law097 := hasse_LD_098_097
theorem imp_LD_098_098 : ImpliesOver Law024 Law098 Law098 := impliesOver_refl
theorem not_imp_LD_098_099 : ¬ ImpliesOver Law024 Law098 Law099 :=
  @not_impliesOver_of_witness Law024 Law098 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L099
theorem not_imp_LD_098_100 : ¬ ImpliesOver Law024 Law098 Law100 :=
  @not_impliesOver_of_witness Law024 Law098 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L100
theorem not_imp_LD_098_101 : ¬ ImpliesOver Law024 Law098 Law101 :=
  @not_impliesOver_of_witness Law024 Law098 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L101
theorem not_imp_LD_098_102 : ¬ ImpliesOver Law024 Law098 Law102 :=
  @not_impliesOver_of_witness Law024 Law098 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L102
theorem not_imp_LD_098_103 : ¬ ImpliesOver Law024 Law098 Law103 :=
  @not_impliesOver_of_witness Law024 Law098 Law103 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L103
theorem not_imp_LD_098_104 : ¬ ImpliesOver Law024 Law098 Law104 :=
  @not_impliesOver_of_witness Law024 Law098 Law104 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L104
theorem not_imp_LD_098_105 : ¬ ImpliesOver Law024 Law098 Law105 :=
  @not_impliesOver_of_witness Law024 Law098 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L105
theorem not_imp_LD_098_106 : ¬ ImpliesOver Law024 Law098 Law106 :=
  @not_impliesOver_of_witness Law024 Law098 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L098 w_LD_00_not_L106
theorem imp_LD_098_107 : ImpliesOver Law024 Law098 Law107 := hasse_LD_098_107
theorem not_imp_LD_098_108 : ¬ ImpliesOver Law024 Law098 Law108 :=
  @not_impliesOver_of_witness Law024 Law098 Law108 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L108
theorem not_imp_LD_098_109 : ¬ ImpliesOver Law024 Law098 Law109 :=
  @not_impliesOver_of_witness Law024 Law098 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L098 w_LD_04_not_L109
theorem imp_LD_098_110 : ImpliesOver Law024 Law098 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem not_imp_LD_098_111 : ¬ ImpliesOver Law024 Law098 Law111 :=
  @not_impliesOver_of_witness Law024 Law098 Law111 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L098 w_LD_12_not_L111
theorem not_imp_LD_099_000 : ¬ ImpliesOver Law024 Law099 Law000 :=
  @not_impliesOver_of_witness Law024 Law099 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L000
theorem not_imp_LD_099_001 : ¬ ImpliesOver Law024 Law099 Law001 :=
  @not_impliesOver_of_witness Law024 Law099 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L001
theorem not_imp_LD_099_002 : ¬ ImpliesOver Law024 Law099 Law002 :=
  @not_impliesOver_of_witness Law024 Law099 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L002
theorem imp_LD_099_003 : ImpliesOver Law024 Law099 Law003 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003
theorem imp_LD_099_004 : ImpliesOver Law024 Law099 Law004 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004
theorem imp_LD_099_005 : ImpliesOver Law024 Law099 Law005 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005
theorem not_imp_LD_099_006 : ¬ ImpliesOver Law024 Law099 Law006 :=
  @not_impliesOver_of_witness Law024 Law099 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L006
theorem imp_LD_099_007 : ImpliesOver Law024 Law099 Law007 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007
theorem not_imp_LD_099_008 : ¬ ImpliesOver Law024 Law099 Law008 :=
  @not_impliesOver_of_witness Law024 Law099 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L008
theorem not_imp_LD_099_009 : ¬ ImpliesOver Law024 Law099 Law009 :=
  @not_impliesOver_of_witness Law024 Law099 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L009
theorem not_imp_LD_099_010 : ¬ ImpliesOver Law024 Law099 Law010 :=
  @not_impliesOver_of_witness Law024 Law099 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L010
theorem not_imp_LD_099_011 : ¬ ImpliesOver Law024 Law099 Law011 :=
  @not_impliesOver_of_witness Law024 Law099 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L011
theorem not_imp_LD_099_012 : ¬ ImpliesOver Law024 Law099 Law012 :=
  @not_impliesOver_of_witness Law024 Law099 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L012
theorem imp_LD_099_013 : ImpliesOver Law024 Law099 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_013
theorem imp_LD_099_014 : ImpliesOver Law024 Law099 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_099_015 : ImpliesOver Law024 Law099 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem not_imp_LD_099_016 : ¬ ImpliesOver Law024 Law099 Law016 :=
  @not_impliesOver_of_witness Law024 Law099 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L016
theorem not_imp_LD_099_017 : ¬ ImpliesOver Law024 Law099 Law017 :=
  @not_impliesOver_of_witness Law024 Law099 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L017
theorem imp_LD_099_018 : ImpliesOver Law024 Law099 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_018
theorem imp_LD_099_019 : ImpliesOver Law024 Law099 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_019
theorem imp_LD_099_020 : ImpliesOver Law024 Law099 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_099_021 : ImpliesOver Law024 Law099 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021
theorem imp_LD_099_022 : ImpliesOver Law024 Law099 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_099_023 : ImpliesOver Law024 Law099 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_099_024 : ImpliesOver Law024 Law099 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061) hasse_LD_061_024
theorem imp_LD_099_025 : ImpliesOver Law024 Law099 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_025
theorem imp_LD_099_026 : ImpliesOver Law024 Law099 Law026 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026
theorem imp_LD_099_027 : ImpliesOver Law024 Law099 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_099_028 : ImpliesOver Law024 Law099 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068) hasse_LD_068_028
theorem imp_LD_099_029 : ImpliesOver Law024 Law099 Law029 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_029
theorem imp_LD_099_030 : ImpliesOver Law024 Law099 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_099_031 : ImpliesOver Law024 Law099 Law031 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_099_032 : ImpliesOver Law024 Law099 Law032 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_032
theorem imp_LD_099_033 : ImpliesOver Law024 Law099 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033
theorem imp_LD_099_034 : ImpliesOver Law024 Law099 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_034
theorem not_imp_LD_099_035 : ¬ ImpliesOver Law024 Law099 Law035 :=
  @not_impliesOver_of_witness Law024 Law099 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L035
theorem not_imp_LD_099_036 : ¬ ImpliesOver Law024 Law099 Law036 :=
  @not_impliesOver_of_witness Law024 Law099 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L036
theorem not_imp_LD_099_037 : ¬ ImpliesOver Law024 Law099 Law037 :=
  @not_impliesOver_of_witness Law024 Law099 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L037
theorem not_imp_LD_099_038 : ¬ ImpliesOver Law024 Law099 Law038 :=
  @not_impliesOver_of_witness Law024 Law099 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L038
theorem imp_LD_099_039 : ImpliesOver Law024 Law099 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039
theorem imp_LD_099_040 : ImpliesOver Law024 Law099 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_040
theorem imp_LD_099_041 : ImpliesOver Law024 Law099 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_041
theorem imp_LD_099_042 : ImpliesOver Law024 Law099 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_099_043 : ImpliesOver Law024 Law099 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043
theorem imp_LD_099_044 : ImpliesOver Law024 Law099 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044
theorem imp_LD_099_045 : ImpliesOver Law024 Law099 Law045 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045
theorem not_imp_LD_099_046 : ¬ ImpliesOver Law024 Law099 Law046 :=
  @not_impliesOver_of_witness Law024 Law099 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L046
theorem not_imp_LD_099_047 : ¬ ImpliesOver Law024 Law099 Law047 :=
  @not_impliesOver_of_witness Law024 Law099 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L047
theorem not_imp_LD_099_048 : ¬ ImpliesOver Law024 Law099 Law048 :=
  @not_impliesOver_of_witness Law024 Law099 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L048
theorem not_imp_LD_099_049 : ¬ ImpliesOver Law024 Law099 Law049 :=
  @not_impliesOver_of_witness Law024 Law099 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L049
theorem not_imp_LD_099_050 : ¬ ImpliesOver Law024 Law099 Law050 :=
  @not_impliesOver_of_witness Law024 Law099 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L050
theorem not_imp_LD_099_051 : ¬ ImpliesOver Law024 Law099 Law051 :=
  @not_impliesOver_of_witness Law024 Law099 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L051
theorem not_imp_LD_099_052 : ¬ ImpliesOver Law024 Law099 Law052 :=
  @not_impliesOver_of_witness Law024 Law099 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L052
theorem not_imp_LD_099_053 : ¬ ImpliesOver Law024 Law099 Law053 :=
  @not_impliesOver_of_witness Law024 Law099 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L053
theorem imp_LD_099_054 : ImpliesOver Law024 Law099 Law054 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054
theorem imp_LD_099_055 : ImpliesOver Law024 Law099 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_099_056 : ImpliesOver Law024 Law099 Law056 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_056
theorem imp_LD_099_057 : ImpliesOver Law024 Law099 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_099_058 : ImpliesOver Law024 Law099 Law058 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058
theorem not_imp_LD_099_059 : ¬ ImpliesOver Law024 Law099 Law059 :=
  @not_impliesOver_of_witness Law024 Law099 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L059
theorem not_imp_LD_099_060 : ¬ ImpliesOver Law024 Law099 Law060 :=
  @not_impliesOver_of_witness Law024 Law099 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L060
theorem imp_LD_099_061 : ImpliesOver Law024 Law099 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_099_062 : ImpliesOver Law024 Law099 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_099_063 : ImpliesOver Law024 Law099 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082) hasse_LD_082_063
theorem imp_LD_099_064 : ImpliesOver Law024 Law099 Law064 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_064
theorem imp_LD_099_065 : ImpliesOver Law024 Law099 Law065 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065
theorem imp_LD_099_066 : ImpliesOver Law024 Law099 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066
theorem imp_LD_099_067 : ImpliesOver Law024 Law099 Law067 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_099_068 : ImpliesOver Law024 Law099 Law068 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068
theorem imp_LD_099_069 : ImpliesOver Law024 Law099 Law069 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_069
theorem imp_LD_099_070 : ImpliesOver Law024 Law099 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_099_071 : ImpliesOver Law024 Law099 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_099_072 : ImpliesOver Law024 Law099 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_072
theorem imp_LD_099_073 : ImpliesOver Law024 Law099 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_099_074 : ImpliesOver Law024 Law099 Law074 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074
theorem imp_LD_099_075 : ImpliesOver Law024 Law099 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075
theorem imp_LD_099_076 : ImpliesOver Law024 Law099 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076
theorem imp_LD_099_077 : ImpliesOver Law024 Law099 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074) hasse_LD_074_077
theorem not_imp_LD_099_078 : ¬ ImpliesOver Law024 Law099 Law078 :=
  @not_impliesOver_of_witness Law024 Law099 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L078
theorem not_imp_LD_099_079 : ¬ ImpliesOver Law024 Law099 Law079 :=
  @not_impliesOver_of_witness Law024 Law099 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L079
theorem not_imp_LD_099_080 : ¬ ImpliesOver Law024 Law099 Law080 :=
  @not_impliesOver_of_witness Law024 Law099 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L080
theorem imp_LD_099_081 : ImpliesOver Law024 Law099 Law081 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081
theorem imp_LD_099_082 : ImpliesOver Law024 Law099 Law082 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082
theorem imp_LD_099_083 : ImpliesOver Law024 Law099 Law083 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083
theorem imp_LD_099_084 : ImpliesOver Law024 Law099 Law084 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_099_085 : ImpliesOver Law024 Law099 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_085
theorem imp_LD_099_086 : ImpliesOver Law024 Law099 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_086
theorem imp_LD_099_087 : ImpliesOver Law024 Law099 Law087 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087
theorem imp_LD_099_088 : ImpliesOver Law024 Law099 Law088 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_088
theorem imp_LD_099_089 : ImpliesOver Law024 Law099 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_089
theorem imp_LD_099_090 : ImpliesOver Law024 Law099 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021) hasse_LD_021_090
theorem not_imp_LD_099_091 : ¬ ImpliesOver Law024 Law099 Law091 :=
  @not_impliesOver_of_witness Law024 Law099 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L091
theorem not_imp_LD_099_092 : ¬ ImpliesOver Law024 Law099 Law092 :=
  @not_impliesOver_of_witness Law024 Law099 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L092
theorem not_imp_LD_099_093 : ¬ ImpliesOver Law024 Law099 Law093 :=
  @not_impliesOver_of_witness Law024 Law099 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L093
theorem not_imp_LD_099_094 : ¬ ImpliesOver Law024 Law099 Law094 :=
  @not_impliesOver_of_witness Law024 Law099 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L094
theorem not_imp_LD_099_095 : ¬ ImpliesOver Law024 Law099 Law095 :=
  @not_impliesOver_of_witness Law024 Law099 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L095
theorem not_imp_LD_099_096 : ¬ ImpliesOver Law024 Law099 Law096 :=
  @not_impliesOver_of_witness Law024 Law099 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L096
theorem imp_LD_099_097 : ImpliesOver Law024 Law099 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097
theorem imp_LD_099_098 : ImpliesOver Law024 Law099 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_099_099 : ImpliesOver Law024 Law099 Law099 := impliesOver_refl
theorem imp_LD_099_100 : ImpliesOver Law024 Law099 Law100 := hasse_LD_099_100
theorem imp_LD_099_101 : ImpliesOver Law024 Law099 Law101 := impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101
theorem imp_LD_099_102 : ImpliesOver Law024 Law099 Law102 := impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102
theorem imp_LD_099_103 : ImpliesOver Law024 Law099 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_103
theorem imp_LD_099_104 : ImpliesOver Law024 Law099 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_099_105 : ImpliesOver Law024 Law099 Law105 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_105
theorem imp_LD_099_106 : ImpliesOver Law024 Law099 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_099_107 : ImpliesOver Law024 Law099 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_099_108 : ImpliesOver Law024 Law099 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_108
theorem not_imp_LD_099_109 : ¬ ImpliesOver Law024 Law099 Law109 :=
  @not_impliesOver_of_witness Law024 Law099 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L099 w_LD_04_not_L109
theorem imp_LD_099_110 : ImpliesOver Law024 Law099 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_099_111 : ImpliesOver Law024 Law099 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_099_100) hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_111
theorem not_imp_LD_100_000 : ¬ ImpliesOver Law024 Law100 Law000 :=
  @not_impliesOver_of_witness Law024 Law100 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L000
theorem not_imp_LD_100_001 : ¬ ImpliesOver Law024 Law100 Law001 :=
  @not_impliesOver_of_witness Law024 Law100 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L001
theorem not_imp_LD_100_002 : ¬ ImpliesOver Law024 Law100 Law002 :=
  @not_impliesOver_of_witness Law024 Law100 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L002
theorem imp_LD_100_003 : ImpliesOver Law024 Law100 Law003 := impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003
theorem imp_LD_100_004 : ImpliesOver Law024 Law100 Law004 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004
theorem imp_LD_100_005 : ImpliesOver Law024 Law100 Law005 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005
theorem not_imp_LD_100_006 : ¬ ImpliesOver Law024 Law100 Law006 :=
  @not_impliesOver_of_witness Law024 Law100 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L006
theorem imp_LD_100_007 : ImpliesOver Law024 Law100 Law007 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007
theorem not_imp_LD_100_008 : ¬ ImpliesOver Law024 Law100 Law008 :=
  @not_impliesOver_of_witness Law024 Law100 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L008
theorem not_imp_LD_100_009 : ¬ ImpliesOver Law024 Law100 Law009 :=
  @not_impliesOver_of_witness Law024 Law100 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L009
theorem not_imp_LD_100_010 : ¬ ImpliesOver Law024 Law100 Law010 :=
  @not_impliesOver_of_witness Law024 Law100 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L010
theorem not_imp_LD_100_011 : ¬ ImpliesOver Law024 Law100 Law011 :=
  @not_impliesOver_of_witness Law024 Law100 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L011
theorem not_imp_LD_100_012 : ¬ ImpliesOver Law024 Law100 Law012 :=
  @not_impliesOver_of_witness Law024 Law100 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L012
theorem imp_LD_100_013 : ImpliesOver Law024 Law100 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_013
theorem imp_LD_100_014 : ImpliesOver Law024 Law100 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_100_015 : ImpliesOver Law024 Law100 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem not_imp_LD_100_016 : ¬ ImpliesOver Law024 Law100 Law016 :=
  @not_impliesOver_of_witness Law024 Law100 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L016
theorem not_imp_LD_100_017 : ¬ ImpliesOver Law024 Law100 Law017 :=
  @not_impliesOver_of_witness Law024 Law100 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L017
theorem imp_LD_100_018 : ImpliesOver Law024 Law100 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_018
theorem imp_LD_100_019 : ImpliesOver Law024 Law100 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_019
theorem imp_LD_100_020 : ImpliesOver Law024 Law100 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_100_021 : ImpliesOver Law024 Law100 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021
theorem imp_LD_100_022 : ImpliesOver Law024 Law100 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_100_023 : ImpliesOver Law024 Law100 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_100_024 : ImpliesOver Law024 Law100 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061) hasse_LD_061_024
theorem imp_LD_100_025 : ImpliesOver Law024 Law100 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_025
theorem imp_LD_100_026 : ImpliesOver Law024 Law100 Law026 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026
theorem imp_LD_100_027 : ImpliesOver Law024 Law100 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_100_028 : ImpliesOver Law024 Law100 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068) hasse_LD_068_028
theorem imp_LD_100_029 : ImpliesOver Law024 Law100 Law029 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_029
theorem imp_LD_100_030 : ImpliesOver Law024 Law100 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_100_031 : ImpliesOver Law024 Law100 Law031 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_100_032 : ImpliesOver Law024 Law100 Law032 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_032
theorem imp_LD_100_033 : ImpliesOver Law024 Law100 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033
theorem imp_LD_100_034 : ImpliesOver Law024 Law100 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_034
theorem not_imp_LD_100_035 : ¬ ImpliesOver Law024 Law100 Law035 :=
  @not_impliesOver_of_witness Law024 Law100 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L035
theorem not_imp_LD_100_036 : ¬ ImpliesOver Law024 Law100 Law036 :=
  @not_impliesOver_of_witness Law024 Law100 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L036
theorem not_imp_LD_100_037 : ¬ ImpliesOver Law024 Law100 Law037 :=
  @not_impliesOver_of_witness Law024 Law100 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L037
theorem not_imp_LD_100_038 : ¬ ImpliesOver Law024 Law100 Law038 :=
  @not_impliesOver_of_witness Law024 Law100 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L038
theorem imp_LD_100_039 : ImpliesOver Law024 Law100 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039
theorem imp_LD_100_040 : ImpliesOver Law024 Law100 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_040
theorem imp_LD_100_041 : ImpliesOver Law024 Law100 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_041
theorem imp_LD_100_042 : ImpliesOver Law024 Law100 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_100_043 : ImpliesOver Law024 Law100 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043
theorem imp_LD_100_044 : ImpliesOver Law024 Law100 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044
theorem imp_LD_100_045 : ImpliesOver Law024 Law100 Law045 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045
theorem not_imp_LD_100_046 : ¬ ImpliesOver Law024 Law100 Law046 :=
  @not_impliesOver_of_witness Law024 Law100 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L046
theorem not_imp_LD_100_047 : ¬ ImpliesOver Law024 Law100 Law047 :=
  @not_impliesOver_of_witness Law024 Law100 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L047
theorem not_imp_LD_100_048 : ¬ ImpliesOver Law024 Law100 Law048 :=
  @not_impliesOver_of_witness Law024 Law100 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L048
theorem not_imp_LD_100_049 : ¬ ImpliesOver Law024 Law100 Law049 :=
  @not_impliesOver_of_witness Law024 Law100 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L049
theorem not_imp_LD_100_050 : ¬ ImpliesOver Law024 Law100 Law050 :=
  @not_impliesOver_of_witness Law024 Law100 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L050
theorem not_imp_LD_100_051 : ¬ ImpliesOver Law024 Law100 Law051 :=
  @not_impliesOver_of_witness Law024 Law100 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L051
theorem not_imp_LD_100_052 : ¬ ImpliesOver Law024 Law100 Law052 :=
  @not_impliesOver_of_witness Law024 Law100 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L052
theorem not_imp_LD_100_053 : ¬ ImpliesOver Law024 Law100 Law053 :=
  @not_impliesOver_of_witness Law024 Law100 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L053
theorem imp_LD_100_054 : ImpliesOver Law024 Law100 Law054 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054
theorem imp_LD_100_055 : ImpliesOver Law024 Law100 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_100_056 : ImpliesOver Law024 Law100 Law056 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_056
theorem imp_LD_100_057 : ImpliesOver Law024 Law100 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_100_058 : ImpliesOver Law024 Law100 Law058 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058
theorem not_imp_LD_100_059 : ¬ ImpliesOver Law024 Law100 Law059 :=
  @not_impliesOver_of_witness Law024 Law100 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L059
theorem not_imp_LD_100_060 : ¬ ImpliesOver Law024 Law100 Law060 :=
  @not_impliesOver_of_witness Law024 Law100 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L060
theorem imp_LD_100_061 : ImpliesOver Law024 Law100 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_100_062 : ImpliesOver Law024 Law100 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_100_063 : ImpliesOver Law024 Law100 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082) hasse_LD_082_063
theorem imp_LD_100_064 : ImpliesOver Law024 Law100 Law064 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_064
theorem imp_LD_100_065 : ImpliesOver Law024 Law100 Law065 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065
theorem imp_LD_100_066 : ImpliesOver Law024 Law100 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066
theorem imp_LD_100_067 : ImpliesOver Law024 Law100 Law067 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_100_068 : ImpliesOver Law024 Law100 Law068 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068
theorem imp_LD_100_069 : ImpliesOver Law024 Law100 Law069 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_069
theorem imp_LD_100_070 : ImpliesOver Law024 Law100 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_100_071 : ImpliesOver Law024 Law100 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_100_072 : ImpliesOver Law024 Law100 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_072
theorem imp_LD_100_073 : ImpliesOver Law024 Law100 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_100_074 : ImpliesOver Law024 Law100 Law074 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074
theorem imp_LD_100_075 : ImpliesOver Law024 Law100 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075
theorem imp_LD_100_076 : ImpliesOver Law024 Law100 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076
theorem imp_LD_100_077 : ImpliesOver Law024 Law100 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074) hasse_LD_074_077
theorem not_imp_LD_100_078 : ¬ ImpliesOver Law024 Law100 Law078 :=
  @not_impliesOver_of_witness Law024 Law100 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L078
theorem not_imp_LD_100_079 : ¬ ImpliesOver Law024 Law100 Law079 :=
  @not_impliesOver_of_witness Law024 Law100 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L079
theorem not_imp_LD_100_080 : ¬ ImpliesOver Law024 Law100 Law080 :=
  @not_impliesOver_of_witness Law024 Law100 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L080
theorem imp_LD_100_081 : ImpliesOver Law024 Law100 Law081 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081
theorem imp_LD_100_082 : ImpliesOver Law024 Law100 Law082 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082
theorem imp_LD_100_083 : ImpliesOver Law024 Law100 Law083 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083
theorem imp_LD_100_084 : ImpliesOver Law024 Law100 Law084 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_100_085 : ImpliesOver Law024 Law100 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_085
theorem imp_LD_100_086 : ImpliesOver Law024 Law100 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_086
theorem imp_LD_100_087 : ImpliesOver Law024 Law100 Law087 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087
theorem imp_LD_100_088 : ImpliesOver Law024 Law100 Law088 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_088
theorem imp_LD_100_089 : ImpliesOver Law024 Law100 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_089
theorem imp_LD_100_090 : ImpliesOver Law024 Law100 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021) hasse_LD_021_090
theorem not_imp_LD_100_091 : ¬ ImpliesOver Law024 Law100 Law091 :=
  @not_impliesOver_of_witness Law024 Law100 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L091
theorem not_imp_LD_100_092 : ¬ ImpliesOver Law024 Law100 Law092 :=
  @not_impliesOver_of_witness Law024 Law100 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L092
theorem not_imp_LD_100_093 : ¬ ImpliesOver Law024 Law100 Law093 :=
  @not_impliesOver_of_witness Law024 Law100 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L093
theorem not_imp_LD_100_094 : ¬ ImpliesOver Law024 Law100 Law094 :=
  @not_impliesOver_of_witness Law024 Law100 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L094
theorem not_imp_LD_100_095 : ¬ ImpliesOver Law024 Law100 Law095 :=
  @not_impliesOver_of_witness Law024 Law100 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L095
theorem not_imp_LD_100_096 : ¬ ImpliesOver Law024 Law100 Law096 :=
  @not_impliesOver_of_witness Law024 Law100 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L096
theorem imp_LD_100_097 : ImpliesOver Law024 Law100 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097
theorem imp_LD_100_098 : ImpliesOver Law024 Law100 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_100_099 : ImpliesOver Law024 Law100 Law099 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099
theorem imp_LD_100_100 : ImpliesOver Law024 Law100 Law100 := impliesOver_refl
theorem imp_LD_100_101 : ImpliesOver Law024 Law100 Law101 := hasse_LD_100_101
theorem imp_LD_100_102 : ImpliesOver Law024 Law100 Law102 := impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102
theorem imp_LD_100_103 : ImpliesOver Law024 Law100 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_103
theorem imp_LD_100_104 : ImpliesOver Law024 Law100 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_100_105 : ImpliesOver Law024 Law100 Law105 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_105
theorem imp_LD_100_106 : ImpliesOver Law024 Law100 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_100_107 : ImpliesOver Law024 Law100 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_100_108 : ImpliesOver Law024 Law100 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_108
theorem not_imp_LD_100_109 : ¬ ImpliesOver Law024 Law100 Law109 :=
  @not_impliesOver_of_witness Law024 Law100 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L100 w_LD_04_not_L109
theorem imp_LD_100_110 : ImpliesOver Law024 Law100 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_100_111 : ImpliesOver Law024 Law100 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_100_101) hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_111
theorem not_imp_LD_101_000 : ¬ ImpliesOver Law024 Law101 Law000 :=
  @not_impliesOver_of_witness Law024 Law101 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L000
theorem not_imp_LD_101_001 : ¬ ImpliesOver Law024 Law101 Law001 :=
  @not_impliesOver_of_witness Law024 Law101 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L001
theorem not_imp_LD_101_002 : ¬ ImpliesOver Law024 Law101 Law002 :=
  @not_impliesOver_of_witness Law024 Law101 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L002
theorem imp_LD_101_003 : ImpliesOver Law024 Law101 Law003 := impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003
theorem imp_LD_101_004 : ImpliesOver Law024 Law101 Law004 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004
theorem imp_LD_101_005 : ImpliesOver Law024 Law101 Law005 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005
theorem not_imp_LD_101_006 : ¬ ImpliesOver Law024 Law101 Law006 :=
  @not_impliesOver_of_witness Law024 Law101 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L006
theorem imp_LD_101_007 : ImpliesOver Law024 Law101 Law007 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007
theorem not_imp_LD_101_008 : ¬ ImpliesOver Law024 Law101 Law008 :=
  @not_impliesOver_of_witness Law024 Law101 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L008
theorem not_imp_LD_101_009 : ¬ ImpliesOver Law024 Law101 Law009 :=
  @not_impliesOver_of_witness Law024 Law101 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L009
theorem not_imp_LD_101_010 : ¬ ImpliesOver Law024 Law101 Law010 :=
  @not_impliesOver_of_witness Law024 Law101 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L010
theorem not_imp_LD_101_011 : ¬ ImpliesOver Law024 Law101 Law011 :=
  @not_impliesOver_of_witness Law024 Law101 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L011
theorem not_imp_LD_101_012 : ¬ ImpliesOver Law024 Law101 Law012 :=
  @not_impliesOver_of_witness Law024 Law101 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L012
theorem imp_LD_101_013 : ImpliesOver Law024 Law101 Law013 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_013
theorem imp_LD_101_014 : ImpliesOver Law024 Law101 Law014 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_101_015 : ImpliesOver Law024 Law101 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem not_imp_LD_101_016 : ¬ ImpliesOver Law024 Law101 Law016 :=
  @not_impliesOver_of_witness Law024 Law101 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L016
theorem not_imp_LD_101_017 : ¬ ImpliesOver Law024 Law101 Law017 :=
  @not_impliesOver_of_witness Law024 Law101 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L017
theorem imp_LD_101_018 : ImpliesOver Law024 Law101 Law018 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_018
theorem imp_LD_101_019 : ImpliesOver Law024 Law101 Law019 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_019
theorem imp_LD_101_020 : ImpliesOver Law024 Law101 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_101_021 : ImpliesOver Law024 Law101 Law021 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021
theorem imp_LD_101_022 : ImpliesOver Law024 Law101 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_101_023 : ImpliesOver Law024 Law101 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_101_024 : ImpliesOver Law024 Law101 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061) hasse_LD_061_024
theorem imp_LD_101_025 : ImpliesOver Law024 Law101 Law025 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_025
theorem imp_LD_101_026 : ImpliesOver Law024 Law101 Law026 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026
theorem imp_LD_101_027 : ImpliesOver Law024 Law101 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_101_028 : ImpliesOver Law024 Law101 Law028 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068) hasse_LD_068_028
theorem imp_LD_101_029 : ImpliesOver Law024 Law101 Law029 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_029
theorem imp_LD_101_030 : ImpliesOver Law024 Law101 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_101_031 : ImpliesOver Law024 Law101 Law031 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_101_032 : ImpliesOver Law024 Law101 Law032 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_032
theorem imp_LD_101_033 : ImpliesOver Law024 Law101 Law033 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033
theorem imp_LD_101_034 : ImpliesOver Law024 Law101 Law034 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_034
theorem not_imp_LD_101_035 : ¬ ImpliesOver Law024 Law101 Law035 :=
  @not_impliesOver_of_witness Law024 Law101 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L035
theorem not_imp_LD_101_036 : ¬ ImpliesOver Law024 Law101 Law036 :=
  @not_impliesOver_of_witness Law024 Law101 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L036
theorem not_imp_LD_101_037 : ¬ ImpliesOver Law024 Law101 Law037 :=
  @not_impliesOver_of_witness Law024 Law101 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L037
theorem not_imp_LD_101_038 : ¬ ImpliesOver Law024 Law101 Law038 :=
  @not_impliesOver_of_witness Law024 Law101 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L038
theorem imp_LD_101_039 : ImpliesOver Law024 Law101 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039
theorem imp_LD_101_040 : ImpliesOver Law024 Law101 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_040
theorem imp_LD_101_041 : ImpliesOver Law024 Law101 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_041
theorem imp_LD_101_042 : ImpliesOver Law024 Law101 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_101_043 : ImpliesOver Law024 Law101 Law043 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043
theorem imp_LD_101_044 : ImpliesOver Law024 Law101 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044
theorem imp_LD_101_045 : ImpliesOver Law024 Law101 Law045 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045
theorem not_imp_LD_101_046 : ¬ ImpliesOver Law024 Law101 Law046 :=
  @not_impliesOver_of_witness Law024 Law101 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L046
theorem not_imp_LD_101_047 : ¬ ImpliesOver Law024 Law101 Law047 :=
  @not_impliesOver_of_witness Law024 Law101 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L047
theorem not_imp_LD_101_048 : ¬ ImpliesOver Law024 Law101 Law048 :=
  @not_impliesOver_of_witness Law024 Law101 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L048
theorem not_imp_LD_101_049 : ¬ ImpliesOver Law024 Law101 Law049 :=
  @not_impliesOver_of_witness Law024 Law101 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L049
theorem not_imp_LD_101_050 : ¬ ImpliesOver Law024 Law101 Law050 :=
  @not_impliesOver_of_witness Law024 Law101 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L050
theorem not_imp_LD_101_051 : ¬ ImpliesOver Law024 Law101 Law051 :=
  @not_impliesOver_of_witness Law024 Law101 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L051
theorem not_imp_LD_101_052 : ¬ ImpliesOver Law024 Law101 Law052 :=
  @not_impliesOver_of_witness Law024 Law101 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L052
theorem not_imp_LD_101_053 : ¬ ImpliesOver Law024 Law101 Law053 :=
  @not_impliesOver_of_witness Law024 Law101 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L053
theorem imp_LD_101_054 : ImpliesOver Law024 Law101 Law054 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054
theorem imp_LD_101_055 : ImpliesOver Law024 Law101 Law055 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_101_056 : ImpliesOver Law024 Law101 Law056 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_056
theorem imp_LD_101_057 : ImpliesOver Law024 Law101 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_101_058 : ImpliesOver Law024 Law101 Law058 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_058
theorem not_imp_LD_101_059 : ¬ ImpliesOver Law024 Law101 Law059 :=
  @not_impliesOver_of_witness Law024 Law101 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L059
theorem not_imp_LD_101_060 : ¬ ImpliesOver Law024 Law101 Law060 :=
  @not_impliesOver_of_witness Law024 Law101 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L060
theorem imp_LD_101_061 : ImpliesOver Law024 Law101 Law061 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_101_062 : ImpliesOver Law024 Law101 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_101_063 : ImpliesOver Law024 Law101 Law063 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082) hasse_LD_082_063
theorem imp_LD_101_064 : ImpliesOver Law024 Law101 Law064 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_064
theorem imp_LD_101_065 : ImpliesOver Law024 Law101 Law065 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065
theorem imp_LD_101_066 : ImpliesOver Law024 Law101 Law066 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066
theorem imp_LD_101_067 : ImpliesOver Law024 Law101 Law067 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_101_068 : ImpliesOver Law024 Law101 Law068 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_068
theorem imp_LD_101_069 : ImpliesOver Law024 Law101 Law069 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_069
theorem imp_LD_101_070 : ImpliesOver Law024 Law101 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_101_071 : ImpliesOver Law024 Law101 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_101_072 : ImpliesOver Law024 Law101 Law072 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_072
theorem imp_LD_101_073 : ImpliesOver Law024 Law101 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_101_074 : ImpliesOver Law024 Law101 Law074 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074
theorem imp_LD_101_075 : ImpliesOver Law024 Law101 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075
theorem imp_LD_101_076 : ImpliesOver Law024 Law101 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076
theorem imp_LD_101_077 : ImpliesOver Law024 Law101 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074) hasse_LD_074_077
theorem not_imp_LD_101_078 : ¬ ImpliesOver Law024 Law101 Law078 :=
  @not_impliesOver_of_witness Law024 Law101 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L078
theorem not_imp_LD_101_079 : ¬ ImpliesOver Law024 Law101 Law079 :=
  @not_impliesOver_of_witness Law024 Law101 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L079
theorem not_imp_LD_101_080 : ¬ ImpliesOver Law024 Law101 Law080 :=
  @not_impliesOver_of_witness Law024 Law101 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L080
theorem imp_LD_101_081 : ImpliesOver Law024 Law101 Law081 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_081
theorem imp_LD_101_082 : ImpliesOver Law024 Law101 Law082 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_082
theorem imp_LD_101_083 : ImpliesOver Law024 Law101 Law083 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083
theorem imp_LD_101_084 : ImpliesOver Law024 Law101 Law084 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_101_085 : ImpliesOver Law024 Law101 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_085
theorem imp_LD_101_086 : ImpliesOver Law024 Law101 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_086
theorem imp_LD_101_087 : ImpliesOver Law024 Law101 Law087 := impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087
theorem imp_LD_101_088 : ImpliesOver Law024 Law101 Law088 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_088
theorem imp_LD_101_089 : ImpliesOver Law024 Law101 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_089
theorem imp_LD_101_090 : ImpliesOver Law024 Law101 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021) hasse_LD_021_090
theorem not_imp_LD_101_091 : ¬ ImpliesOver Law024 Law101 Law091 :=
  @not_impliesOver_of_witness Law024 Law101 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L091
theorem not_imp_LD_101_092 : ¬ ImpliesOver Law024 Law101 Law092 :=
  @not_impliesOver_of_witness Law024 Law101 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L092
theorem not_imp_LD_101_093 : ¬ ImpliesOver Law024 Law101 Law093 :=
  @not_impliesOver_of_witness Law024 Law101 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L093
theorem not_imp_LD_101_094 : ¬ ImpliesOver Law024 Law101 Law094 :=
  @not_impliesOver_of_witness Law024 Law101 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L094
theorem not_imp_LD_101_095 : ¬ ImpliesOver Law024 Law101 Law095 :=
  @not_impliesOver_of_witness Law024 Law101 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L095
theorem not_imp_LD_101_096 : ¬ ImpliesOver Law024 Law101 Law096 :=
  @not_impliesOver_of_witness Law024 Law101 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L096
theorem imp_LD_101_097 : ImpliesOver Law024 Law101 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097
theorem imp_LD_101_098 : ImpliesOver Law024 Law101 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_101_099 : ImpliesOver Law024 Law101 Law099 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099
theorem imp_LD_101_100 : ImpliesOver Law024 Law101 Law100 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100
theorem imp_LD_101_101 : ImpliesOver Law024 Law101 Law101 := impliesOver_refl
theorem imp_LD_101_102 : ImpliesOver Law024 Law101 Law102 := hasse_LD_101_102
theorem imp_LD_101_103 : ImpliesOver Law024 Law101 Law103 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_103
theorem imp_LD_101_104 : ImpliesOver Law024 Law101 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_101_105 : ImpliesOver Law024 Law101 Law105 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_105
theorem imp_LD_101_106 : ImpliesOver Law024 Law101 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_101_107 : ImpliesOver Law024 Law101 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_101_108 : ImpliesOver Law024 Law101 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_108
theorem not_imp_LD_101_109 : ¬ ImpliesOver Law024 Law101 Law109 :=
  @not_impliesOver_of_witness Law024 Law101 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L101 w_LD_04_not_L109
theorem imp_LD_101_110 : ImpliesOver Law024 Law101 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_101_111 : ImpliesOver Law024 Law101 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_101_102) hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_111
theorem not_imp_LD_102_000 : ¬ ImpliesOver Law024 Law102 Law000 :=
  @not_impliesOver_of_witness Law024 Law102 Law000 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L000
theorem not_imp_LD_102_001 : ¬ ImpliesOver Law024 Law102 Law001 :=
  @not_impliesOver_of_witness Law024 Law102 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L001
theorem not_imp_LD_102_002 : ¬ ImpliesOver Law024 Law102 Law002 :=
  @not_impliesOver_of_witness Law024 Law102 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L002
theorem imp_LD_102_003 : ImpliesOver Law024 Law102 Law003 := hasse_LD_102_003
theorem imp_LD_102_004 : ImpliesOver Law024 Law102 Law004 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004
theorem imp_LD_102_005 : ImpliesOver Law024 Law102 Law005 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005
theorem not_imp_LD_102_006 : ¬ ImpliesOver Law024 Law102 Law006 :=
  @not_impliesOver_of_witness Law024 Law102 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L006
theorem imp_LD_102_007 : ImpliesOver Law024 Law102 Law007 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007
theorem not_imp_LD_102_008 : ¬ ImpliesOver Law024 Law102 Law008 :=
  @not_impliesOver_of_witness Law024 Law102 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L008
theorem not_imp_LD_102_009 : ¬ ImpliesOver Law024 Law102 Law009 :=
  @not_impliesOver_of_witness Law024 Law102 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L009
theorem not_imp_LD_102_010 : ¬ ImpliesOver Law024 Law102 Law010 :=
  @not_impliesOver_of_witness Law024 Law102 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L010
theorem not_imp_LD_102_011 : ¬ ImpliesOver Law024 Law102 Law011 :=
  @not_impliesOver_of_witness Law024 Law102 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L011
theorem not_imp_LD_102_012 : ¬ ImpliesOver Law024 Law102 Law012 :=
  @not_impliesOver_of_witness Law024 Law102 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L012
theorem imp_LD_102_013 : ImpliesOver Law024 Law102 Law013 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_013
theorem imp_LD_102_014 : ImpliesOver Law024 Law102 Law014 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014
theorem imp_LD_102_015 : ImpliesOver Law024 Law102 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_058) hasse_LD_058_014) hasse_LD_014_015
theorem not_imp_LD_102_016 : ¬ ImpliesOver Law024 Law102 Law016 :=
  @not_impliesOver_of_witness Law024 Law102 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L016
theorem not_imp_LD_102_017 : ¬ ImpliesOver Law024 Law102 Law017 :=
  @not_impliesOver_of_witness Law024 Law102 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L017
theorem imp_LD_102_018 : ImpliesOver Law024 Law102 Law018 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_018
theorem imp_LD_102_019 : ImpliesOver Law024 Law102 Law019 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_019
theorem imp_LD_102_020 : ImpliesOver Law024 Law102 Law020 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_020
theorem imp_LD_102_021 : ImpliesOver Law024 Law102 Law021 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021
theorem imp_LD_102_022 : ImpliesOver Law024 Law102 Law022 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_102_023 : ImpliesOver Law024 Law102 Law023 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_102_024 : ImpliesOver Law024 Law102 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061) hasse_LD_061_024
theorem imp_LD_102_025 : ImpliesOver Law024 Law102 Law025 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_081) hasse_LD_081_025
theorem imp_LD_102_026 : ImpliesOver Law024 Law102 Law026 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_026
theorem imp_LD_102_027 : ImpliesOver Law024 Law102 Law027 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_027
theorem imp_LD_102_028 : ImpliesOver Law024 Law102 Law028 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_068) hasse_LD_068_028
theorem imp_LD_102_029 : ImpliesOver Law024 Law102 Law029 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_029
theorem imp_LD_102_030 : ImpliesOver Law024 Law102 Law030 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107) hasse_LD_107_030
theorem imp_LD_102_031 : ImpliesOver Law024 Law102 Law031 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031
theorem imp_LD_102_032 : ImpliesOver Law024 Law102 Law032 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_032
theorem imp_LD_102_033 : ImpliesOver Law024 Law102 Law033 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033
theorem imp_LD_102_034 : ImpliesOver Law024 Law102 Law034 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_034
theorem not_imp_LD_102_035 : ¬ ImpliesOver Law024 Law102 Law035 :=
  @not_impliesOver_of_witness Law024 Law102 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L035
theorem not_imp_LD_102_036 : ¬ ImpliesOver Law024 Law102 Law036 :=
  @not_impliesOver_of_witness Law024 Law102 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L036
theorem not_imp_LD_102_037 : ¬ ImpliesOver Law024 Law102 Law037 :=
  @not_impliesOver_of_witness Law024 Law102 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L037
theorem not_imp_LD_102_038 : ¬ ImpliesOver Law024 Law102 Law038 :=
  @not_impliesOver_of_witness Law024 Law102 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L038
theorem imp_LD_102_039 : ImpliesOver Law024 Law102 Law039 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039
theorem imp_LD_102_040 : ImpliesOver Law024 Law102 Law040 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_040
theorem imp_LD_102_041 : ImpliesOver Law024 Law102 Law041 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_041
theorem imp_LD_102_042 : ImpliesOver Law024 Law102 Law042 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042
theorem imp_LD_102_043 : ImpliesOver Law024 Law102 Law043 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043
theorem imp_LD_102_044 : ImpliesOver Law024 Law102 Law044 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044
theorem imp_LD_102_045 : ImpliesOver Law024 Law102 Law045 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045
theorem not_imp_LD_102_046 : ¬ ImpliesOver Law024 Law102 Law046 :=
  @not_impliesOver_of_witness Law024 Law102 Law046 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L046
theorem not_imp_LD_102_047 : ¬ ImpliesOver Law024 Law102 Law047 :=
  @not_impliesOver_of_witness Law024 Law102 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L047
theorem not_imp_LD_102_048 : ¬ ImpliesOver Law024 Law102 Law048 :=
  @not_impliesOver_of_witness Law024 Law102 Law048 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L048
theorem not_imp_LD_102_049 : ¬ ImpliesOver Law024 Law102 Law049 :=
  @not_impliesOver_of_witness Law024 Law102 Law049 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L049
theorem not_imp_LD_102_050 : ¬ ImpliesOver Law024 Law102 Law050 :=
  @not_impliesOver_of_witness Law024 Law102 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L050
theorem not_imp_LD_102_051 : ¬ ImpliesOver Law024 Law102 Law051 :=
  @not_impliesOver_of_witness Law024 Law102 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L051
theorem not_imp_LD_102_052 : ¬ ImpliesOver Law024 Law102 Law052 :=
  @not_impliesOver_of_witness Law024 Law102 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L052
theorem not_imp_LD_102_053 : ¬ ImpliesOver Law024 Law102 Law053 :=
  @not_impliesOver_of_witness Law024 Law102 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L053
theorem imp_LD_102_054 : ImpliesOver Law024 Law102 Law054 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_054
theorem imp_LD_102_055 : ImpliesOver Law024 Law102 Law055 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_055
theorem imp_LD_102_056 : ImpliesOver Law024 Law102 Law056 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_056
theorem imp_LD_102_057 : ImpliesOver Law024 Law102 Law057 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_057
theorem imp_LD_102_058 : ImpliesOver Law024 Law102 Law058 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_058
theorem not_imp_LD_102_059 : ¬ ImpliesOver Law024 Law102 Law059 :=
  @not_impliesOver_of_witness Law024 Law102 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L059
theorem not_imp_LD_102_060 : ¬ ImpliesOver Law024 Law102 Law060 :=
  @not_impliesOver_of_witness Law024 Law102 Law060 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L060
theorem imp_LD_102_061 : ImpliesOver Law024 Law102 Law061 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_061
theorem imp_LD_102_062 : ImpliesOver Law024 Law102 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_054) hasse_LD_054_062
theorem imp_LD_102_063 : ImpliesOver Law024 Law102 Law063 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_082) hasse_LD_082_063
theorem imp_LD_102_064 : ImpliesOver Law024 Law102 Law064 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_064
theorem imp_LD_102_065 : ImpliesOver Law024 Law102 Law065 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_065
theorem imp_LD_102_066 : ImpliesOver Law024 Law102 Law066 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066
theorem imp_LD_102_067 : ImpliesOver Law024 Law102 Law067 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067
theorem imp_LD_102_068 : ImpliesOver Law024 Law102 Law068 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_068
theorem imp_LD_102_069 : ImpliesOver Law024 Law102 Law069 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_069
theorem imp_LD_102_070 : ImpliesOver Law024 Law102 Law070 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070
theorem imp_LD_102_071 : ImpliesOver Law024 Law102 Law071 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_031) hasse_LD_031_070) hasse_LD_070_071
theorem imp_LD_102_072 : ImpliesOver Law024 Law102 Law072 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_072
theorem imp_LD_102_073 : ImpliesOver Law024 Law102 Law073 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_073
theorem imp_LD_102_074 : ImpliesOver Law024 Law102 Law074 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074
theorem imp_LD_102_075 : ImpliesOver Law024 Law102 Law075 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075
theorem imp_LD_102_076 : ImpliesOver Law024 Law102 Law076 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076
theorem imp_LD_102_077 : ImpliesOver Law024 Law102 Law077 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_074) hasse_LD_074_077
theorem not_imp_LD_102_078 : ¬ ImpliesOver Law024 Law102 Law078 :=
  @not_impliesOver_of_witness Law024 Law102 Law078 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L078
theorem not_imp_LD_102_079 : ¬ ImpliesOver Law024 Law102 Law079 :=
  @not_impliesOver_of_witness Law024 Law102 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L079
theorem not_imp_LD_102_080 : ¬ ImpliesOver Law024 Law102 Law080 :=
  @not_impliesOver_of_witness Law024 Law102 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L080
theorem imp_LD_102_081 : ImpliesOver Law024 Law102 Law081 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_081
theorem imp_LD_102_082 : ImpliesOver Law024 Law102 Law082 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_082
theorem imp_LD_102_083 : ImpliesOver Law024 Law102 Law083 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083
theorem imp_LD_102_084 : ImpliesOver Law024 Law102 Law084 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_083) hasse_LD_083_084
theorem imp_LD_102_085 : ImpliesOver Law024 Law102 Law085 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_085
theorem imp_LD_102_086 : ImpliesOver Law024 Law102 Law086 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_086
theorem imp_LD_102_087 : ImpliesOver Law024 Law102 Law087 := impliesOver_trans (hasse_LD_102_003) hasse_LD_003_087
theorem imp_LD_102_088 : ImpliesOver Law024 Law102 Law088 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_088
theorem imp_LD_102_089 : ImpliesOver Law024 Law102 Law089 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_089
theorem imp_LD_102_090 : ImpliesOver Law024 Law102 Law090 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_007) hasse_LD_007_021) hasse_LD_021_090
theorem not_imp_LD_102_091 : ¬ ImpliesOver Law024 Law102 Law091 :=
  @not_impliesOver_of_witness Law024 Law102 Law091 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L091
theorem not_imp_LD_102_092 : ¬ ImpliesOver Law024 Law102 Law092 :=
  @not_impliesOver_of_witness Law024 Law102 Law092 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L092
theorem not_imp_LD_102_093 : ¬ ImpliesOver Law024 Law102 Law093 :=
  @not_impliesOver_of_witness Law024 Law102 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L093
theorem not_imp_LD_102_094 : ¬ ImpliesOver Law024 Law102 Law094 :=
  @not_impliesOver_of_witness Law024 Law102 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L094
theorem not_imp_LD_102_095 : ¬ ImpliesOver Law024 Law102 Law095 :=
  @not_impliesOver_of_witness Law024 Law102 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L095
theorem not_imp_LD_102_096 : ¬ ImpliesOver Law024 Law102 Law096 :=
  @not_impliesOver_of_witness Law024 Law102 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L096
theorem imp_LD_102_097 : ImpliesOver Law024 Law102 Law097 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097
theorem imp_LD_102_098 : ImpliesOver Law024 Law102 Law098 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098
theorem imp_LD_102_099 : ImpliesOver Law024 Law102 Law099 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099
theorem imp_LD_102_100 : ImpliesOver Law024 Law102 Law100 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100
theorem imp_LD_102_101 : ImpliesOver Law024 Law102 Law101 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_065) hasse_LD_065_067) hasse_LD_067_099) hasse_LD_099_100) hasse_LD_100_101
theorem imp_LD_102_102 : ImpliesOver Law024 Law102 Law102 := impliesOver_refl
theorem imp_LD_102_103 : ImpliesOver Law024 Law102 Law103 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_087) hasse_LD_087_103
theorem imp_LD_102_104 : ImpliesOver Law024 Law102 Law104 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_033) hasse_LD_033_104
theorem imp_LD_102_105 : ImpliesOver Law024 Law102 Law105 := impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_026) hasse_LD_026_105
theorem imp_LD_102_106 : ImpliesOver Law024 Law102 Law106 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_045) hasse_LD_045_005) hasse_LD_005_042) hasse_LD_042_106
theorem imp_LD_102_107 : ImpliesOver Law024 Law102 Law107 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_107
theorem imp_LD_102_108 : ImpliesOver Law024 Law102 Law108 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_044) hasse_LD_044_108
theorem not_imp_LD_102_109 : ¬ ImpliesOver Law024 Law102 Law109 :=
  @not_impliesOver_of_witness Law024 Law102 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L102 w_LD_04_not_L109
theorem imp_LD_102_110 : ImpliesOver Law024 Law102 Law110 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_066) hasse_LD_066_098) hasse_LD_098_097) hasse_LD_097_075) hasse_LD_075_076) hasse_LD_076_110
theorem imp_LD_102_111 : ImpliesOver Law024 Law102 Law111 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_102_003) hasse_LD_003_004) hasse_LD_004_043) hasse_LD_043_039) hasse_LD_039_111
theorem not_imp_LD_103_000 : ¬ ImpliesOver Law024 Law103 Law000 :=
  @not_impliesOver_of_witness Law024 Law103 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L000
theorem not_imp_LD_103_001 : ¬ ImpliesOver Law024 Law103 Law001 :=
  @not_impliesOver_of_witness Law024 Law103 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L001
theorem not_imp_LD_103_002 : ¬ ImpliesOver Law024 Law103 Law002 :=
  @not_impliesOver_of_witness Law024 Law103 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L002
theorem not_imp_LD_103_003 : ¬ ImpliesOver Law024 Law103 Law003 :=
  @not_impliesOver_of_witness Law024 Law103 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L003
theorem not_imp_LD_103_004 : ¬ ImpliesOver Law024 Law103 Law004 :=
  @not_impliesOver_of_witness Law024 Law103 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L004
theorem not_imp_LD_103_005 : ¬ ImpliesOver Law024 Law103 Law005 :=
  @not_impliesOver_of_witness Law024 Law103 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L005
theorem not_imp_LD_103_006 : ¬ ImpliesOver Law024 Law103 Law006 :=
  @not_impliesOver_of_witness Law024 Law103 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L006
theorem not_imp_LD_103_007 : ¬ ImpliesOver Law024 Law103 Law007 :=
  @not_impliesOver_of_witness Law024 Law103 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L007
theorem not_imp_LD_103_008 : ¬ ImpliesOver Law024 Law103 Law008 :=
  @not_impliesOver_of_witness Law024 Law103 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L008
theorem not_imp_LD_103_009 : ¬ ImpliesOver Law024 Law103 Law009 :=
  @not_impliesOver_of_witness Law024 Law103 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L009
theorem not_imp_LD_103_010 : ¬ ImpliesOver Law024 Law103 Law010 :=
  @not_impliesOver_of_witness Law024 Law103 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L010
theorem not_imp_LD_103_011 : ¬ ImpliesOver Law024 Law103 Law011 :=
  @not_impliesOver_of_witness Law024 Law103 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L011
theorem not_imp_LD_103_012 : ¬ ImpliesOver Law024 Law103 Law012 :=
  @not_impliesOver_of_witness Law024 Law103 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L012
theorem not_imp_LD_103_013 : ¬ ImpliesOver Law024 Law103 Law013 :=
  @not_impliesOver_of_witness Law024 Law103 Law013 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L103 w_LD_13_not_L013
theorem not_imp_LD_103_014 : ¬ ImpliesOver Law024 Law103 Law014 :=
  @not_impliesOver_of_witness Law024 Law103 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L014
theorem not_imp_LD_103_015 : ¬ ImpliesOver Law024 Law103 Law015 :=
  @not_impliesOver_of_witness Law024 Law103 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L015
theorem not_imp_LD_103_016 : ¬ ImpliesOver Law024 Law103 Law016 :=
  @not_impliesOver_of_witness Law024 Law103 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L016
theorem not_imp_LD_103_017 : ¬ ImpliesOver Law024 Law103 Law017 :=
  @not_impliesOver_of_witness Law024 Law103 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L017
theorem not_imp_LD_103_018 : ¬ ImpliesOver Law024 Law103 Law018 :=
  @not_impliesOver_of_witness Law024 Law103 Law018 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L103 w_LD_13_not_L018
theorem not_imp_LD_103_019 : ¬ ImpliesOver Law024 Law103 Law019 :=
  @not_impliesOver_of_witness Law024 Law103 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L019
theorem not_imp_LD_103_020 : ¬ ImpliesOver Law024 Law103 Law020 :=
  @not_impliesOver_of_witness Law024 Law103 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L020
theorem not_imp_LD_103_021 : ¬ ImpliesOver Law024 Law103 Law021 :=
  @not_impliesOver_of_witness Law024 Law103 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L021
theorem not_imp_LD_103_022 : ¬ ImpliesOver Law024 Law103 Law022 :=
  @not_impliesOver_of_witness Law024 Law103 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L022
theorem not_imp_LD_103_023 : ¬ ImpliesOver Law024 Law103 Law023 :=
  @not_impliesOver_of_witness Law024 Law103 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L023
theorem imp_LD_103_024 : ImpliesOver Law024 Law103 Law024 := hasse_LD_103_024
theorem not_imp_LD_103_025 : ¬ ImpliesOver Law024 Law103 Law025 :=
  @not_impliesOver_of_witness Law024 Law103 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L025
theorem not_imp_LD_103_026 : ¬ ImpliesOver Law024 Law103 Law026 :=
  @not_impliesOver_of_witness Law024 Law103 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L026
theorem not_imp_LD_103_027 : ¬ ImpliesOver Law024 Law103 Law027 :=
  @not_impliesOver_of_witness Law024 Law103 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L027
theorem not_imp_LD_103_028 : ¬ ImpliesOver Law024 Law103 Law028 :=
  @not_impliesOver_of_witness Law024 Law103 Law028 w_LD_19_T w_LD_19_M w_LD_19_L024 w_LD_19_L103 w_LD_19_not_L028
theorem not_imp_LD_103_029 : ¬ ImpliesOver Law024 Law103 Law029 :=
  @not_impliesOver_of_witness Law024 Law103 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L029
theorem not_imp_LD_103_030 : ¬ ImpliesOver Law024 Law103 Law030 :=
  @not_impliesOver_of_witness Law024 Law103 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L030
theorem not_imp_LD_103_031 : ¬ ImpliesOver Law024 Law103 Law031 :=
  @not_impliesOver_of_witness Law024 Law103 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L031
theorem not_imp_LD_103_032 : ¬ ImpliesOver Law024 Law103 Law032 :=
  @not_impliesOver_of_witness Law024 Law103 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L032
theorem not_imp_LD_103_033 : ¬ ImpliesOver Law024 Law103 Law033 :=
  @not_impliesOver_of_witness Law024 Law103 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L033
theorem not_imp_LD_103_034 : ¬ ImpliesOver Law024 Law103 Law034 :=
  @not_impliesOver_of_witness Law024 Law103 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L034
theorem not_imp_LD_103_035 : ¬ ImpliesOver Law024 Law103 Law035 :=
  @not_impliesOver_of_witness Law024 Law103 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L035
theorem not_imp_LD_103_036 : ¬ ImpliesOver Law024 Law103 Law036 :=
  @not_impliesOver_of_witness Law024 Law103 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L036
theorem not_imp_LD_103_037 : ¬ ImpliesOver Law024 Law103 Law037 :=
  @not_impliesOver_of_witness Law024 Law103 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L037
theorem not_imp_LD_103_038 : ¬ ImpliesOver Law024 Law103 Law038 :=
  @not_impliesOver_of_witness Law024 Law103 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L038
theorem not_imp_LD_103_039 : ¬ ImpliesOver Law024 Law103 Law039 :=
  @not_impliesOver_of_witness Law024 Law103 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L039
theorem not_imp_LD_103_040 : ¬ ImpliesOver Law024 Law103 Law040 :=
  @not_impliesOver_of_witness Law024 Law103 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L103 w_LD_13_not_L040
theorem not_imp_LD_103_041 : ¬ ImpliesOver Law024 Law103 Law041 :=
  @not_impliesOver_of_witness Law024 Law103 Law041 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L103 w_LD_13_not_L041
theorem not_imp_LD_103_042 : ¬ ImpliesOver Law024 Law103 Law042 :=
  @not_impliesOver_of_witness Law024 Law103 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L042
theorem not_imp_LD_103_043 : ¬ ImpliesOver Law024 Law103 Law043 :=
  @not_impliesOver_of_witness Law024 Law103 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L043
theorem not_imp_LD_103_044 : ¬ ImpliesOver Law024 Law103 Law044 :=
  @not_impliesOver_of_witness Law024 Law103 Law044 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L103 w_LD_15_not_L044
theorem not_imp_LD_103_045 : ¬ ImpliesOver Law024 Law103 Law045 :=
  @not_impliesOver_of_witness Law024 Law103 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L045
theorem not_imp_LD_103_046 : ¬ ImpliesOver Law024 Law103 Law046 :=
  @not_impliesOver_of_witness Law024 Law103 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L046
theorem not_imp_LD_103_047 : ¬ ImpliesOver Law024 Law103 Law047 :=
  @not_impliesOver_of_witness Law024 Law103 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L047
theorem not_imp_LD_103_048 : ¬ ImpliesOver Law024 Law103 Law048 :=
  @not_impliesOver_of_witness Law024 Law103 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L048
theorem not_imp_LD_103_049 : ¬ ImpliesOver Law024 Law103 Law049 :=
  @not_impliesOver_of_witness Law024 Law103 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L049
theorem not_imp_LD_103_050 : ¬ ImpliesOver Law024 Law103 Law050 :=
  @not_impliesOver_of_witness Law024 Law103 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L050
theorem not_imp_LD_103_051 : ¬ ImpliesOver Law024 Law103 Law051 :=
  @not_impliesOver_of_witness Law024 Law103 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L051
theorem not_imp_LD_103_052 : ¬ ImpliesOver Law024 Law103 Law052 :=
  @not_impliesOver_of_witness Law024 Law103 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L052
theorem not_imp_LD_103_053 : ¬ ImpliesOver Law024 Law103 Law053 :=
  @not_impliesOver_of_witness Law024 Law103 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L053
theorem not_imp_LD_103_054 : ¬ ImpliesOver Law024 Law103 Law054 :=
  @not_impliesOver_of_witness Law024 Law103 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L054
theorem not_imp_LD_103_055 : ¬ ImpliesOver Law024 Law103 Law055 :=
  @not_impliesOver_of_witness Law024 Law103 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L055
theorem not_imp_LD_103_056 : ¬ ImpliesOver Law024 Law103 Law056 :=
  @not_impliesOver_of_witness Law024 Law103 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L056
theorem not_imp_LD_103_057 : ¬ ImpliesOver Law024 Law103 Law057 :=
  @not_impliesOver_of_witness Law024 Law103 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L057
theorem not_imp_LD_103_058 : ¬ ImpliesOver Law024 Law103 Law058 :=
  @not_impliesOver_of_witness Law024 Law103 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L058
theorem not_imp_LD_103_059 : ¬ ImpliesOver Law024 Law103 Law059 :=
  @not_impliesOver_of_witness Law024 Law103 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L103 w_LD_04_not_L059
theorem not_imp_LD_103_060 : ¬ ImpliesOver Law024 Law103 Law060 :=
  @not_impliesOver_of_witness Law024 Law103 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L060
theorem not_imp_LD_103_061 : ¬ ImpliesOver Law024 Law103 Law061 :=
  @not_impliesOver_of_witness Law024 Law103 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L061
theorem imp_LD_103_062 : ImpliesOver Law024 Law103 Law062 := impliesOver_trans (hasse_LD_103_024) hasse_LD_024_062
theorem not_imp_LD_103_063 : ¬ ImpliesOver Law024 Law103 Law063 :=
  @not_impliesOver_of_witness Law024 Law103 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L063
theorem not_imp_LD_103_064 : ¬ ImpliesOver Law024 Law103 Law064 :=
  @not_impliesOver_of_witness Law024 Law103 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L064
theorem not_imp_LD_103_065 : ¬ ImpliesOver Law024 Law103 Law065 :=
  @not_impliesOver_of_witness Law024 Law103 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L065
theorem not_imp_LD_103_066 : ¬ ImpliesOver Law024 Law103 Law066 :=
  @not_impliesOver_of_witness Law024 Law103 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L066
theorem not_imp_LD_103_067 : ¬ ImpliesOver Law024 Law103 Law067 :=
  @not_impliesOver_of_witness Law024 Law103 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L067
theorem not_imp_LD_103_068 : ¬ ImpliesOver Law024 Law103 Law068 :=
  @not_impliesOver_of_witness Law024 Law103 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L068
theorem not_imp_LD_103_069 : ¬ ImpliesOver Law024 Law103 Law069 :=
  @not_impliesOver_of_witness Law024 Law103 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L069
theorem not_imp_LD_103_070 : ¬ ImpliesOver Law024 Law103 Law070 :=
  @not_impliesOver_of_witness Law024 Law103 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L070
theorem not_imp_LD_103_071 : ¬ ImpliesOver Law024 Law103 Law071 :=
  @not_impliesOver_of_witness Law024 Law103 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L071
theorem not_imp_LD_103_072 : ¬ ImpliesOver Law024 Law103 Law072 :=
  @not_impliesOver_of_witness Law024 Law103 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L072
theorem not_imp_LD_103_073 : ¬ ImpliesOver Law024 Law103 Law073 :=
  @not_impliesOver_of_witness Law024 Law103 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L073
theorem not_imp_LD_103_074 : ¬ ImpliesOver Law024 Law103 Law074 :=
  @not_impliesOver_of_witness Law024 Law103 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L074
theorem not_imp_LD_103_075 : ¬ ImpliesOver Law024 Law103 Law075 :=
  @not_impliesOver_of_witness Law024 Law103 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L075
theorem not_imp_LD_103_076 : ¬ ImpliesOver Law024 Law103 Law076 :=
  @not_impliesOver_of_witness Law024 Law103 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L076
theorem not_imp_LD_103_077 : ¬ ImpliesOver Law024 Law103 Law077 :=
  @not_impliesOver_of_witness Law024 Law103 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L077
theorem not_imp_LD_103_078 : ¬ ImpliesOver Law024 Law103 Law078 :=
  @not_impliesOver_of_witness Law024 Law103 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L078
theorem not_imp_LD_103_079 : ¬ ImpliesOver Law024 Law103 Law079 :=
  @not_impliesOver_of_witness Law024 Law103 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L079
theorem not_imp_LD_103_080 : ¬ ImpliesOver Law024 Law103 Law080 :=
  @not_impliesOver_of_witness Law024 Law103 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L080
theorem not_imp_LD_103_081 : ¬ ImpliesOver Law024 Law103 Law081 :=
  @not_impliesOver_of_witness Law024 Law103 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L081
theorem not_imp_LD_103_082 : ¬ ImpliesOver Law024 Law103 Law082 :=
  @not_impliesOver_of_witness Law024 Law103 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L082
theorem not_imp_LD_103_083 : ¬ ImpliesOver Law024 Law103 Law083 :=
  @not_impliesOver_of_witness Law024 Law103 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L083
theorem not_imp_LD_103_084 : ¬ ImpliesOver Law024 Law103 Law084 :=
  @not_impliesOver_of_witness Law024 Law103 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L084
theorem not_imp_LD_103_085 : ¬ ImpliesOver Law024 Law103 Law085 :=
  @not_impliesOver_of_witness Law024 Law103 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L085
theorem not_imp_LD_103_086 : ¬ ImpliesOver Law024 Law103 Law086 :=
  @not_impliesOver_of_witness Law024 Law103 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L086
theorem not_imp_LD_103_087 : ¬ ImpliesOver Law024 Law103 Law087 :=
  @not_impliesOver_of_witness Law024 Law103 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L087
theorem not_imp_LD_103_088 : ¬ ImpliesOver Law024 Law103 Law088 :=
  @not_impliesOver_of_witness Law024 Law103 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L088
theorem not_imp_LD_103_089 : ¬ ImpliesOver Law024 Law103 Law089 :=
  @not_impliesOver_of_witness Law024 Law103 Law089 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L103 w_LD_15_not_L089
theorem not_imp_LD_103_090 : ¬ ImpliesOver Law024 Law103 Law090 :=
  @not_impliesOver_of_witness Law024 Law103 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L090
theorem not_imp_LD_103_091 : ¬ ImpliesOver Law024 Law103 Law091 :=
  @not_impliesOver_of_witness Law024 Law103 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L091
theorem not_imp_LD_103_092 : ¬ ImpliesOver Law024 Law103 Law092 :=
  @not_impliesOver_of_witness Law024 Law103 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L092
theorem not_imp_LD_103_093 : ¬ ImpliesOver Law024 Law103 Law093 :=
  @not_impliesOver_of_witness Law024 Law103 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L093
theorem not_imp_LD_103_094 : ¬ ImpliesOver Law024 Law103 Law094 :=
  @not_impliesOver_of_witness Law024 Law103 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L094
theorem not_imp_LD_103_095 : ¬ ImpliesOver Law024 Law103 Law095 :=
  @not_impliesOver_of_witness Law024 Law103 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L095
theorem not_imp_LD_103_096 : ¬ ImpliesOver Law024 Law103 Law096 :=
  @not_impliesOver_of_witness Law024 Law103 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L096
theorem not_imp_LD_103_097 : ¬ ImpliesOver Law024 Law103 Law097 :=
  @not_impliesOver_of_witness Law024 Law103 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L097
theorem not_imp_LD_103_098 : ¬ ImpliesOver Law024 Law103 Law098 :=
  @not_impliesOver_of_witness Law024 Law103 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L098
theorem not_imp_LD_103_099 : ¬ ImpliesOver Law024 Law103 Law099 :=
  @not_impliesOver_of_witness Law024 Law103 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L099
theorem not_imp_LD_103_100 : ¬ ImpliesOver Law024 Law103 Law100 :=
  @not_impliesOver_of_witness Law024 Law103 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L100
theorem not_imp_LD_103_101 : ¬ ImpliesOver Law024 Law103 Law101 :=
  @not_impliesOver_of_witness Law024 Law103 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L101
theorem not_imp_LD_103_102 : ¬ ImpliesOver Law024 Law103 Law102 :=
  @not_impliesOver_of_witness Law024 Law103 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L102
theorem imp_LD_103_103 : ImpliesOver Law024 Law103 Law103 := impliesOver_refl
theorem not_imp_LD_103_104 : ¬ ImpliesOver Law024 Law103 Law104 :=
  @not_impliesOver_of_witness Law024 Law103 Law104 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L103 w_LD_13_not_L104
theorem not_imp_LD_103_105 : ¬ ImpliesOver Law024 Law103 Law105 :=
  @not_impliesOver_of_witness Law024 Law103 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L105
theorem not_imp_LD_103_106 : ¬ ImpliesOver Law024 Law103 Law106 :=
  @not_impliesOver_of_witness Law024 Law103 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L103 w_LD_00_not_L106
theorem not_imp_LD_103_107 : ¬ ImpliesOver Law024 Law103 Law107 :=
  @not_impliesOver_of_witness Law024 Law103 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L107
theorem not_imp_LD_103_108 : ¬ ImpliesOver Law024 Law103 Law108 :=
  @not_impliesOver_of_witness Law024 Law103 Law108 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L103 w_LD_15_not_L108
theorem not_imp_LD_103_109 : ¬ ImpliesOver Law024 Law103 Law109 :=
  @not_impliesOver_of_witness Law024 Law103 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L109
theorem not_imp_LD_103_110 : ¬ ImpliesOver Law024 Law103 Law110 :=
  @not_impliesOver_of_witness Law024 Law103 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L103 w_LD_02_not_L110
theorem not_imp_LD_103_111 : ¬ ImpliesOver Law024 Law103 Law111 :=
  @not_impliesOver_of_witness Law024 Law103 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L103 w_LD_05_not_L111
theorem not_imp_LD_104_000 : ¬ ImpliesOver Law024 Law104 Law000 :=
  @not_impliesOver_of_witness Law024 Law104 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L000
theorem not_imp_LD_104_001 : ¬ ImpliesOver Law024 Law104 Law001 :=
  @not_impliesOver_of_witness Law024 Law104 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L001
theorem not_imp_LD_104_002 : ¬ ImpliesOver Law024 Law104 Law002 :=
  @not_impliesOver_of_witness Law024 Law104 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L002
theorem not_imp_LD_104_003 : ¬ ImpliesOver Law024 Law104 Law003 :=
  @not_impliesOver_of_witness Law024 Law104 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L003
theorem not_imp_LD_104_004 : ¬ ImpliesOver Law024 Law104 Law004 :=
  @not_impliesOver_of_witness Law024 Law104 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L004
theorem not_imp_LD_104_005 : ¬ ImpliesOver Law024 Law104 Law005 :=
  @not_impliesOver_of_witness Law024 Law104 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L005
theorem not_imp_LD_104_006 : ¬ ImpliesOver Law024 Law104 Law006 :=
  @not_impliesOver_of_witness Law024 Law104 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L006
theorem not_imp_LD_104_007 : ¬ ImpliesOver Law024 Law104 Law007 :=
  @not_impliesOver_of_witness Law024 Law104 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L007
theorem not_imp_LD_104_008 : ¬ ImpliesOver Law024 Law104 Law008 :=
  @not_impliesOver_of_witness Law024 Law104 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L008
theorem not_imp_LD_104_009 : ¬ ImpliesOver Law024 Law104 Law009 :=
  @not_impliesOver_of_witness Law024 Law104 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L009
theorem not_imp_LD_104_010 : ¬ ImpliesOver Law024 Law104 Law010 :=
  @not_impliesOver_of_witness Law024 Law104 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L010
theorem not_imp_LD_104_011 : ¬ ImpliesOver Law024 Law104 Law011 :=
  @not_impliesOver_of_witness Law024 Law104 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L011
theorem not_imp_LD_104_012 : ¬ ImpliesOver Law024 Law104 Law012 :=
  @not_impliesOver_of_witness Law024 Law104 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L012
theorem not_imp_LD_104_013 : ¬ ImpliesOver Law024 Law104 Law013 :=
  @not_impliesOver_of_witness Law024 Law104 Law013 w_LD_10_T w_LD_10_M w_LD_10_L024 w_LD_10_L104 w_LD_10_not_L013
theorem not_imp_LD_104_014 : ¬ ImpliesOver Law024 Law104 Law014 :=
  @not_impliesOver_of_witness Law024 Law104 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L014
theorem not_imp_LD_104_015 : ¬ ImpliesOver Law024 Law104 Law015 :=
  @not_impliesOver_of_witness Law024 Law104 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L015
theorem not_imp_LD_104_016 : ¬ ImpliesOver Law024 Law104 Law016 :=
  @not_impliesOver_of_witness Law024 Law104 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L016
theorem not_imp_LD_104_017 : ¬ ImpliesOver Law024 Law104 Law017 :=
  @not_impliesOver_of_witness Law024 Law104 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L017
theorem not_imp_LD_104_018 : ¬ ImpliesOver Law024 Law104 Law018 :=
  @not_impliesOver_of_witness Law024 Law104 Law018 w_LD_34_T w_LD_34_M w_LD_34_L024 w_LD_34_L104 w_LD_34_not_L018
theorem not_imp_LD_104_019 : ¬ ImpliesOver Law024 Law104 Law019 :=
  @not_impliesOver_of_witness Law024 Law104 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L019
theorem not_imp_LD_104_020 : ¬ ImpliesOver Law024 Law104 Law020 :=
  @not_impliesOver_of_witness Law024 Law104 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L020
theorem not_imp_LD_104_021 : ¬ ImpliesOver Law024 Law104 Law021 :=
  @not_impliesOver_of_witness Law024 Law104 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L021
theorem not_imp_LD_104_022 : ¬ ImpliesOver Law024 Law104 Law022 :=
  @not_impliesOver_of_witness Law024 Law104 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L022
theorem not_imp_LD_104_023 : ¬ ImpliesOver Law024 Law104 Law023 :=
  @not_impliesOver_of_witness Law024 Law104 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L023
theorem imp_LD_104_024 : ImpliesOver Law024 Law104 Law024 := impliesOver_trans (hasse_LD_104_062) hasse_LD_062_024
theorem not_imp_LD_104_025 : ¬ ImpliesOver Law024 Law104 Law025 :=
  @not_impliesOver_of_witness Law024 Law104 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L025
theorem not_imp_LD_104_026 : ¬ ImpliesOver Law024 Law104 Law026 :=
  @not_impliesOver_of_witness Law024 Law104 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L026
theorem not_imp_LD_104_027 : ¬ ImpliesOver Law024 Law104 Law027 :=
  @not_impliesOver_of_witness Law024 Law104 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L027
theorem not_imp_LD_104_029 : ¬ ImpliesOver Law024 Law104 Law029 :=
  @not_impliesOver_of_witness Law024 Law104 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L029
theorem not_imp_LD_104_030 : ¬ ImpliesOver Law024 Law104 Law030 :=
  @not_impliesOver_of_witness Law024 Law104 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L030
theorem not_imp_LD_104_031 : ¬ ImpliesOver Law024 Law104 Law031 :=
  @not_impliesOver_of_witness Law024 Law104 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L031
theorem not_imp_LD_104_032 : ¬ ImpliesOver Law024 Law104 Law032 :=
  @not_impliesOver_of_witness Law024 Law104 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L032
theorem not_imp_LD_104_033 : ¬ ImpliesOver Law024 Law104 Law033 :=
  @not_impliesOver_of_witness Law024 Law104 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L033
theorem not_imp_LD_104_034 : ¬ ImpliesOver Law024 Law104 Law034 :=
  @not_impliesOver_of_witness Law024 Law104 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L034
theorem not_imp_LD_104_035 : ¬ ImpliesOver Law024 Law104 Law035 :=
  @not_impliesOver_of_witness Law024 Law104 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L035
theorem not_imp_LD_104_036 : ¬ ImpliesOver Law024 Law104 Law036 :=
  @not_impliesOver_of_witness Law024 Law104 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L036
theorem not_imp_LD_104_037 : ¬ ImpliesOver Law024 Law104 Law037 :=
  @not_impliesOver_of_witness Law024 Law104 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L037
theorem not_imp_LD_104_038 : ¬ ImpliesOver Law024 Law104 Law038 :=
  @not_impliesOver_of_witness Law024 Law104 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L038
theorem not_imp_LD_104_039 : ¬ ImpliesOver Law024 Law104 Law039 :=
  @not_impliesOver_of_witness Law024 Law104 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L039
theorem not_imp_LD_104_040 : ¬ ImpliesOver Law024 Law104 Law040 :=
  @not_impliesOver_of_witness Law024 Law104 Law040 w_LD_14_T w_LD_14_M w_LD_14_L024 w_LD_14_L104 w_LD_14_not_L040
theorem not_imp_LD_104_041 : ¬ ImpliesOver Law024 Law104 Law041 :=
  @not_impliesOver_of_witness Law024 Law104 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L104 w_LD_01_not_L041
theorem not_imp_LD_104_042 : ¬ ImpliesOver Law024 Law104 Law042 :=
  @not_impliesOver_of_witness Law024 Law104 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L042
theorem not_imp_LD_104_043 : ¬ ImpliesOver Law024 Law104 Law043 :=
  @not_impliesOver_of_witness Law024 Law104 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L043
theorem not_imp_LD_104_044 : ¬ ImpliesOver Law024 Law104 Law044 :=
  @not_impliesOver_of_witness Law024 Law104 Law044 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L104 w_LD_15_not_L044
theorem not_imp_LD_104_045 : ¬ ImpliesOver Law024 Law104 Law045 :=
  @not_impliesOver_of_witness Law024 Law104 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L045
theorem not_imp_LD_104_046 : ¬ ImpliesOver Law024 Law104 Law046 :=
  @not_impliesOver_of_witness Law024 Law104 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L046
theorem not_imp_LD_104_047 : ¬ ImpliesOver Law024 Law104 Law047 :=
  @not_impliesOver_of_witness Law024 Law104 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L047
theorem not_imp_LD_104_048 : ¬ ImpliesOver Law024 Law104 Law048 :=
  @not_impliesOver_of_witness Law024 Law104 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L048
theorem not_imp_LD_104_049 : ¬ ImpliesOver Law024 Law104 Law049 :=
  @not_impliesOver_of_witness Law024 Law104 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L049
theorem not_imp_LD_104_050 : ¬ ImpliesOver Law024 Law104 Law050 :=
  @not_impliesOver_of_witness Law024 Law104 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L050
theorem not_imp_LD_104_051 : ¬ ImpliesOver Law024 Law104 Law051 :=
  @not_impliesOver_of_witness Law024 Law104 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L051
theorem not_imp_LD_104_052 : ¬ ImpliesOver Law024 Law104 Law052 :=
  @not_impliesOver_of_witness Law024 Law104 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L052
theorem not_imp_LD_104_053 : ¬ ImpliesOver Law024 Law104 Law053 :=
  @not_impliesOver_of_witness Law024 Law104 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L053
theorem not_imp_LD_104_054 : ¬ ImpliesOver Law024 Law104 Law054 :=
  @not_impliesOver_of_witness Law024 Law104 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L054
theorem not_imp_LD_104_055 : ¬ ImpliesOver Law024 Law104 Law055 :=
  @not_impliesOver_of_witness Law024 Law104 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L055
theorem not_imp_LD_104_056 : ¬ ImpliesOver Law024 Law104 Law056 :=
  @not_impliesOver_of_witness Law024 Law104 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L056
theorem not_imp_LD_104_057 : ¬ ImpliesOver Law024 Law104 Law057 :=
  @not_impliesOver_of_witness Law024 Law104 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L057
theorem not_imp_LD_104_058 : ¬ ImpliesOver Law024 Law104 Law058 :=
  @not_impliesOver_of_witness Law024 Law104 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L058
theorem not_imp_LD_104_059 : ¬ ImpliesOver Law024 Law104 Law059 :=
  @not_impliesOver_of_witness Law024 Law104 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L104 w_LD_04_not_L059
theorem not_imp_LD_104_060 : ¬ ImpliesOver Law024 Law104 Law060 :=
  @not_impliesOver_of_witness Law024 Law104 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L060
theorem not_imp_LD_104_061 : ¬ ImpliesOver Law024 Law104 Law061 :=
  @not_impliesOver_of_witness Law024 Law104 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L061
theorem imp_LD_104_062 : ImpliesOver Law024 Law104 Law062 := hasse_LD_104_062
theorem not_imp_LD_104_063 : ¬ ImpliesOver Law024 Law104 Law063 :=
  @not_impliesOver_of_witness Law024 Law104 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L063
theorem not_imp_LD_104_064 : ¬ ImpliesOver Law024 Law104 Law064 :=
  @not_impliesOver_of_witness Law024 Law104 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L064
theorem not_imp_LD_104_065 : ¬ ImpliesOver Law024 Law104 Law065 :=
  @not_impliesOver_of_witness Law024 Law104 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L065
theorem not_imp_LD_104_066 : ¬ ImpliesOver Law024 Law104 Law066 :=
  @not_impliesOver_of_witness Law024 Law104 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L066
theorem not_imp_LD_104_067 : ¬ ImpliesOver Law024 Law104 Law067 :=
  @not_impliesOver_of_witness Law024 Law104 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L067
theorem not_imp_LD_104_068 : ¬ ImpliesOver Law024 Law104 Law068 :=
  @not_impliesOver_of_witness Law024 Law104 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L068
theorem not_imp_LD_104_069 : ¬ ImpliesOver Law024 Law104 Law069 :=
  @not_impliesOver_of_witness Law024 Law104 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L069
theorem not_imp_LD_104_070 : ¬ ImpliesOver Law024 Law104 Law070 :=
  @not_impliesOver_of_witness Law024 Law104 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L070
theorem not_imp_LD_104_071 : ¬ ImpliesOver Law024 Law104 Law071 :=
  @not_impliesOver_of_witness Law024 Law104 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L071
theorem not_imp_LD_104_072 : ¬ ImpliesOver Law024 Law104 Law072 :=
  @not_impliesOver_of_witness Law024 Law104 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L072
theorem not_imp_LD_104_073 : ¬ ImpliesOver Law024 Law104 Law073 :=
  @not_impliesOver_of_witness Law024 Law104 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L073
theorem not_imp_LD_104_074 : ¬ ImpliesOver Law024 Law104 Law074 :=
  @not_impliesOver_of_witness Law024 Law104 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L074
theorem not_imp_LD_104_075 : ¬ ImpliesOver Law024 Law104 Law075 :=
  @not_impliesOver_of_witness Law024 Law104 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L075
theorem not_imp_LD_104_076 : ¬ ImpliesOver Law024 Law104 Law076 :=
  @not_impliesOver_of_witness Law024 Law104 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L076
theorem not_imp_LD_104_077 : ¬ ImpliesOver Law024 Law104 Law077 :=
  @not_impliesOver_of_witness Law024 Law104 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L077
theorem not_imp_LD_104_078 : ¬ ImpliesOver Law024 Law104 Law078 :=
  @not_impliesOver_of_witness Law024 Law104 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L078
theorem not_imp_LD_104_079 : ¬ ImpliesOver Law024 Law104 Law079 :=
  @not_impliesOver_of_witness Law024 Law104 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L079
theorem not_imp_LD_104_080 : ¬ ImpliesOver Law024 Law104 Law080 :=
  @not_impliesOver_of_witness Law024 Law104 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L080
theorem not_imp_LD_104_081 : ¬ ImpliesOver Law024 Law104 Law081 :=
  @not_impliesOver_of_witness Law024 Law104 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L081
theorem not_imp_LD_104_082 : ¬ ImpliesOver Law024 Law104 Law082 :=
  @not_impliesOver_of_witness Law024 Law104 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L082
theorem not_imp_LD_104_083 : ¬ ImpliesOver Law024 Law104 Law083 :=
  @not_impliesOver_of_witness Law024 Law104 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L083
theorem not_imp_LD_104_084 : ¬ ImpliesOver Law024 Law104 Law084 :=
  @not_impliesOver_of_witness Law024 Law104 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L084
theorem not_imp_LD_104_085 : ¬ ImpliesOver Law024 Law104 Law085 :=
  @not_impliesOver_of_witness Law024 Law104 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L085
theorem not_imp_LD_104_086 : ¬ ImpliesOver Law024 Law104 Law086 :=
  @not_impliesOver_of_witness Law024 Law104 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L086
theorem not_imp_LD_104_087 : ¬ ImpliesOver Law024 Law104 Law087 :=
  @not_impliesOver_of_witness Law024 Law104 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L087
theorem not_imp_LD_104_088 : ¬ ImpliesOver Law024 Law104 Law088 :=
  @not_impliesOver_of_witness Law024 Law104 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L088
theorem not_imp_LD_104_089 : ¬ ImpliesOver Law024 Law104 Law089 :=
  @not_impliesOver_of_witness Law024 Law104 Law089 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L104 w_LD_15_not_L089
theorem not_imp_LD_104_090 : ¬ ImpliesOver Law024 Law104 Law090 :=
  @not_impliesOver_of_witness Law024 Law104 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L090
theorem not_imp_LD_104_091 : ¬ ImpliesOver Law024 Law104 Law091 :=
  @not_impliesOver_of_witness Law024 Law104 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L091
theorem not_imp_LD_104_092 : ¬ ImpliesOver Law024 Law104 Law092 :=
  @not_impliesOver_of_witness Law024 Law104 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L092
theorem not_imp_LD_104_093 : ¬ ImpliesOver Law024 Law104 Law093 :=
  @not_impliesOver_of_witness Law024 Law104 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L093
theorem not_imp_LD_104_094 : ¬ ImpliesOver Law024 Law104 Law094 :=
  @not_impliesOver_of_witness Law024 Law104 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L094
theorem not_imp_LD_104_095 : ¬ ImpliesOver Law024 Law104 Law095 :=
  @not_impliesOver_of_witness Law024 Law104 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L095
theorem not_imp_LD_104_096 : ¬ ImpliesOver Law024 Law104 Law096 :=
  @not_impliesOver_of_witness Law024 Law104 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L096
theorem not_imp_LD_104_097 : ¬ ImpliesOver Law024 Law104 Law097 :=
  @not_impliesOver_of_witness Law024 Law104 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L097
theorem not_imp_LD_104_098 : ¬ ImpliesOver Law024 Law104 Law098 :=
  @not_impliesOver_of_witness Law024 Law104 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L098
theorem not_imp_LD_104_099 : ¬ ImpliesOver Law024 Law104 Law099 :=
  @not_impliesOver_of_witness Law024 Law104 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L099
theorem not_imp_LD_104_100 : ¬ ImpliesOver Law024 Law104 Law100 :=
  @not_impliesOver_of_witness Law024 Law104 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L100
theorem not_imp_LD_104_101 : ¬ ImpliesOver Law024 Law104 Law101 :=
  @not_impliesOver_of_witness Law024 Law104 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L101
theorem not_imp_LD_104_102 : ¬ ImpliesOver Law024 Law104 Law102 :=
  @not_impliesOver_of_witness Law024 Law104 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L102
theorem imp_LD_104_104 : ImpliesOver Law024 Law104 Law104 := impliesOver_refl
theorem not_imp_LD_104_105 : ¬ ImpliesOver Law024 Law104 Law105 :=
  @not_impliesOver_of_witness Law024 Law104 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L105
theorem not_imp_LD_104_106 : ¬ ImpliesOver Law024 Law104 Law106 :=
  @not_impliesOver_of_witness Law024 Law104 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L104 w_LD_00_not_L106
theorem not_imp_LD_104_107 : ¬ ImpliesOver Law024 Law104 Law107 :=
  @not_impliesOver_of_witness Law024 Law104 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L107
theorem not_imp_LD_104_108 : ¬ ImpliesOver Law024 Law104 Law108 :=
  @not_impliesOver_of_witness Law024 Law104 Law108 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L104 w_LD_15_not_L108
theorem not_imp_LD_104_109 : ¬ ImpliesOver Law024 Law104 Law109 :=
  @not_impliesOver_of_witness Law024 Law104 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L109
theorem not_imp_LD_104_110 : ¬ ImpliesOver Law024 Law104 Law110 :=
  @not_impliesOver_of_witness Law024 Law104 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L104 w_LD_02_not_L110
theorem not_imp_LD_104_111 : ¬ ImpliesOver Law024 Law104 Law111 :=
  @not_impliesOver_of_witness Law024 Law104 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L104 w_LD_05_not_L111
theorem not_imp_LD_105_000 : ¬ ImpliesOver Law024 Law105 Law000 :=
  @not_impliesOver_of_witness Law024 Law105 Law000 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L000
theorem not_imp_LD_105_001 : ¬ ImpliesOver Law024 Law105 Law001 :=
  @not_impliesOver_of_witness Law024 Law105 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L001
theorem not_imp_LD_105_002 : ¬ ImpliesOver Law024 Law105 Law002 :=
  @not_impliesOver_of_witness Law024 Law105 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L002
theorem not_imp_LD_105_003 : ¬ ImpliesOver Law024 Law105 Law003 :=
  @not_impliesOver_of_witness Law024 Law105 Law003 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L003
theorem not_imp_LD_105_004 : ¬ ImpliesOver Law024 Law105 Law004 :=
  @not_impliesOver_of_witness Law024 Law105 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L004
theorem not_imp_LD_105_005 : ¬ ImpliesOver Law024 Law105 Law005 :=
  @not_impliesOver_of_witness Law024 Law105 Law005 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L005
theorem not_imp_LD_105_006 : ¬ ImpliesOver Law024 Law105 Law006 :=
  @not_impliesOver_of_witness Law024 Law105 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L006
theorem not_imp_LD_105_007 : ¬ ImpliesOver Law024 Law105 Law007 :=
  @not_impliesOver_of_witness Law024 Law105 Law007 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L007
theorem not_imp_LD_105_008 : ¬ ImpliesOver Law024 Law105 Law008 :=
  @not_impliesOver_of_witness Law024 Law105 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L008
theorem not_imp_LD_105_009 : ¬ ImpliesOver Law024 Law105 Law009 :=
  @not_impliesOver_of_witness Law024 Law105 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L009
theorem not_imp_LD_105_010 : ¬ ImpliesOver Law024 Law105 Law010 :=
  @not_impliesOver_of_witness Law024 Law105 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L010
theorem not_imp_LD_105_011 : ¬ ImpliesOver Law024 Law105 Law011 :=
  @not_impliesOver_of_witness Law024 Law105 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L011
theorem not_imp_LD_105_012 : ¬ ImpliesOver Law024 Law105 Law012 :=
  @not_impliesOver_of_witness Law024 Law105 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L012
theorem not_imp_LD_105_013 : ¬ ImpliesOver Law024 Law105 Law013 :=
  @not_impliesOver_of_witness Law024 Law105 Law013 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L013
theorem not_imp_LD_105_014 : ¬ ImpliesOver Law024 Law105 Law014 :=
  @not_impliesOver_of_witness Law024 Law105 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L014
theorem not_imp_LD_105_015 : ¬ ImpliesOver Law024 Law105 Law015 :=
  @not_impliesOver_of_witness Law024 Law105 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L015
theorem not_imp_LD_105_016 : ¬ ImpliesOver Law024 Law105 Law016 :=
  @not_impliesOver_of_witness Law024 Law105 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L016
theorem not_imp_LD_105_017 : ¬ ImpliesOver Law024 Law105 Law017 :=
  @not_impliesOver_of_witness Law024 Law105 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L017
theorem not_imp_LD_105_018 : ¬ ImpliesOver Law024 Law105 Law018 :=
  @not_impliesOver_of_witness Law024 Law105 Law018 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L018
theorem not_imp_LD_105_019 : ¬ ImpliesOver Law024 Law105 Law019 :=
  @not_impliesOver_of_witness Law024 Law105 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L019
theorem not_imp_LD_105_020 : ¬ ImpliesOver Law024 Law105 Law020 :=
  @not_impliesOver_of_witness Law024 Law105 Law020 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L020
theorem not_imp_LD_105_021 : ¬ ImpliesOver Law024 Law105 Law021 :=
  @not_impliesOver_of_witness Law024 Law105 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L021
theorem not_imp_LD_105_022 : ¬ ImpliesOver Law024 Law105 Law022 :=
  @not_impliesOver_of_witness Law024 Law105 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L022
theorem not_imp_LD_105_023 : ¬ ImpliesOver Law024 Law105 Law023 :=
  @not_impliesOver_of_witness Law024 Law105 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L023
theorem imp_LD_105_024 : ImpliesOver Law024 Law105 Law024 := hasse_LD_105_024
theorem not_imp_LD_105_025 : ¬ ImpliesOver Law024 Law105 Law025 :=
  @not_impliesOver_of_witness Law024 Law105 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L025
theorem not_imp_LD_105_026 : ¬ ImpliesOver Law024 Law105 Law026 :=
  @not_impliesOver_of_witness Law024 Law105 Law026 w_LD_25_T w_LD_25_M w_LD_25_L024 w_LD_25_L105 w_LD_25_not_L026
theorem not_imp_LD_105_027 : ¬ ImpliesOver Law024 Law105 Law027 :=
  @not_impliesOver_of_witness Law024 Law105 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L027
theorem not_imp_LD_105_028 : ¬ ImpliesOver Law024 Law105 Law028 :=
  @not_impliesOver_of_witness Law024 Law105 Law028 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L028
theorem not_imp_LD_105_029 : ¬ ImpliesOver Law024 Law105 Law029 :=
  @not_impliesOver_of_witness Law024 Law105 Law029 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L029
theorem not_imp_LD_105_030 : ¬ ImpliesOver Law024 Law105 Law030 :=
  @not_impliesOver_of_witness Law024 Law105 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L030
theorem not_imp_LD_105_031 : ¬ ImpliesOver Law024 Law105 Law031 :=
  @not_impliesOver_of_witness Law024 Law105 Law031 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L031
theorem not_imp_LD_105_032 : ¬ ImpliesOver Law024 Law105 Law032 :=
  @not_impliesOver_of_witness Law024 Law105 Law032 w_LD_25_T w_LD_25_M w_LD_25_L024 w_LD_25_L105 w_LD_25_not_L032
theorem not_imp_LD_105_033 : ¬ ImpliesOver Law024 Law105 Law033 :=
  @not_impliesOver_of_witness Law024 Law105 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L033
theorem not_imp_LD_105_034 : ¬ ImpliesOver Law024 Law105 Law034 :=
  @not_impliesOver_of_witness Law024 Law105 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L034
theorem not_imp_LD_105_035 : ¬ ImpliesOver Law024 Law105 Law035 :=
  @not_impliesOver_of_witness Law024 Law105 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L035
theorem not_imp_LD_105_036 : ¬ ImpliesOver Law024 Law105 Law036 :=
  @not_impliesOver_of_witness Law024 Law105 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L036
theorem not_imp_LD_105_037 : ¬ ImpliesOver Law024 Law105 Law037 :=
  @not_impliesOver_of_witness Law024 Law105 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L037
theorem not_imp_LD_105_038 : ¬ ImpliesOver Law024 Law105 Law038 :=
  @not_impliesOver_of_witness Law024 Law105 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L038
theorem not_imp_LD_105_039 : ¬ ImpliesOver Law024 Law105 Law039 :=
  @not_impliesOver_of_witness Law024 Law105 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L039
theorem not_imp_LD_105_040 : ¬ ImpliesOver Law024 Law105 Law040 :=
  @not_impliesOver_of_witness Law024 Law105 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L105 w_LD_13_not_L040
theorem not_imp_LD_105_041 : ¬ ImpliesOver Law024 Law105 Law041 :=
  @not_impliesOver_of_witness Law024 Law105 Law041 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L041
theorem not_imp_LD_105_042 : ¬ ImpliesOver Law024 Law105 Law042 :=
  @not_impliesOver_of_witness Law024 Law105 Law042 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L042
theorem not_imp_LD_105_043 : ¬ ImpliesOver Law024 Law105 Law043 :=
  @not_impliesOver_of_witness Law024 Law105 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L043
theorem not_imp_LD_105_044 : ¬ ImpliesOver Law024 Law105 Law044 :=
  @not_impliesOver_of_witness Law024 Law105 Law044 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L044
theorem not_imp_LD_105_045 : ¬ ImpliesOver Law024 Law105 Law045 :=
  @not_impliesOver_of_witness Law024 Law105 Law045 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L045
theorem not_imp_LD_105_046 : ¬ ImpliesOver Law024 Law105 Law046 :=
  @not_impliesOver_of_witness Law024 Law105 Law046 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L046
theorem not_imp_LD_105_047 : ¬ ImpliesOver Law024 Law105 Law047 :=
  @not_impliesOver_of_witness Law024 Law105 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L047
theorem not_imp_LD_105_048 : ¬ ImpliesOver Law024 Law105 Law048 :=
  @not_impliesOver_of_witness Law024 Law105 Law048 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L048
theorem not_imp_LD_105_049 : ¬ ImpliesOver Law024 Law105 Law049 :=
  @not_impliesOver_of_witness Law024 Law105 Law049 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L049
theorem not_imp_LD_105_050 : ¬ ImpliesOver Law024 Law105 Law050 :=
  @not_impliesOver_of_witness Law024 Law105 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L050
theorem not_imp_LD_105_051 : ¬ ImpliesOver Law024 Law105 Law051 :=
  @not_impliesOver_of_witness Law024 Law105 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L051
theorem not_imp_LD_105_052 : ¬ ImpliesOver Law024 Law105 Law052 :=
  @not_impliesOver_of_witness Law024 Law105 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L052
theorem not_imp_LD_105_053 : ¬ ImpliesOver Law024 Law105 Law053 :=
  @not_impliesOver_of_witness Law024 Law105 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L053
theorem not_imp_LD_105_054 : ¬ ImpliesOver Law024 Law105 Law054 :=
  @not_impliesOver_of_witness Law024 Law105 Law054 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L054
theorem not_imp_LD_105_055 : ¬ ImpliesOver Law024 Law105 Law055 :=
  @not_impliesOver_of_witness Law024 Law105 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L055
theorem not_imp_LD_105_056 : ¬ ImpliesOver Law024 Law105 Law056 :=
  @not_impliesOver_of_witness Law024 Law105 Law056 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L056
theorem not_imp_LD_105_057 : ¬ ImpliesOver Law024 Law105 Law057 :=
  @not_impliesOver_of_witness Law024 Law105 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L057
theorem not_imp_LD_105_058 : ¬ ImpliesOver Law024 Law105 Law058 :=
  @not_impliesOver_of_witness Law024 Law105 Law058 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L058
theorem not_imp_LD_105_059 : ¬ ImpliesOver Law024 Law105 Law059 :=
  @not_impliesOver_of_witness Law024 Law105 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L059
theorem not_imp_LD_105_060 : ¬ ImpliesOver Law024 Law105 Law060 :=
  @not_impliesOver_of_witness Law024 Law105 Law060 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L060
theorem not_imp_LD_105_061 : ¬ ImpliesOver Law024 Law105 Law061 :=
  @not_impliesOver_of_witness Law024 Law105 Law061 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L061
theorem imp_LD_105_062 : ImpliesOver Law024 Law105 Law062 := impliesOver_trans (hasse_LD_105_024) hasse_LD_024_062
theorem not_imp_LD_105_063 : ¬ ImpliesOver Law024 Law105 Law063 :=
  @not_impliesOver_of_witness Law024 Law105 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L063
theorem not_imp_LD_105_064 : ¬ ImpliesOver Law024 Law105 Law064 :=
  @not_impliesOver_of_witness Law024 Law105 Law064 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L064
theorem not_imp_LD_105_065 : ¬ ImpliesOver Law024 Law105 Law065 :=
  @not_impliesOver_of_witness Law024 Law105 Law065 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L065
theorem not_imp_LD_105_066 : ¬ ImpliesOver Law024 Law105 Law066 :=
  @not_impliesOver_of_witness Law024 Law105 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L066
theorem not_imp_LD_105_067 : ¬ ImpliesOver Law024 Law105 Law067 :=
  @not_impliesOver_of_witness Law024 Law105 Law067 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L067
theorem not_imp_LD_105_068 : ¬ ImpliesOver Law024 Law105 Law068 :=
  @not_impliesOver_of_witness Law024 Law105 Law068 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L068
theorem not_imp_LD_105_069 : ¬ ImpliesOver Law024 Law105 Law069 :=
  @not_impliesOver_of_witness Law024 Law105 Law069 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L069
theorem not_imp_LD_105_070 : ¬ ImpliesOver Law024 Law105 Law070 :=
  @not_impliesOver_of_witness Law024 Law105 Law070 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L070
theorem not_imp_LD_105_071 : ¬ ImpliesOver Law024 Law105 Law071 :=
  @not_impliesOver_of_witness Law024 Law105 Law071 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L071
theorem not_imp_LD_105_072 : ¬ ImpliesOver Law024 Law105 Law072 :=
  @not_impliesOver_of_witness Law024 Law105 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L072
theorem not_imp_LD_105_073 : ¬ ImpliesOver Law024 Law105 Law073 :=
  @not_impliesOver_of_witness Law024 Law105 Law073 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L073
theorem not_imp_LD_105_074 : ¬ ImpliesOver Law024 Law105 Law074 :=
  @not_impliesOver_of_witness Law024 Law105 Law074 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L074
theorem not_imp_LD_105_075 : ¬ ImpliesOver Law024 Law105 Law075 :=
  @not_impliesOver_of_witness Law024 Law105 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L075
theorem not_imp_LD_105_076 : ¬ ImpliesOver Law024 Law105 Law076 :=
  @not_impliesOver_of_witness Law024 Law105 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L076
theorem not_imp_LD_105_077 : ¬ ImpliesOver Law024 Law105 Law077 :=
  @not_impliesOver_of_witness Law024 Law105 Law077 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L077
theorem not_imp_LD_105_078 : ¬ ImpliesOver Law024 Law105 Law078 :=
  @not_impliesOver_of_witness Law024 Law105 Law078 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L078
theorem not_imp_LD_105_079 : ¬ ImpliesOver Law024 Law105 Law079 :=
  @not_impliesOver_of_witness Law024 Law105 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L079
theorem not_imp_LD_105_080 : ¬ ImpliesOver Law024 Law105 Law080 :=
  @not_impliesOver_of_witness Law024 Law105 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L080
theorem not_imp_LD_105_081 : ¬ ImpliesOver Law024 Law105 Law081 :=
  @not_impliesOver_of_witness Law024 Law105 Law081 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L081
theorem not_imp_LD_105_082 : ¬ ImpliesOver Law024 Law105 Law082 :=
  @not_impliesOver_of_witness Law024 Law105 Law082 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L082
theorem not_imp_LD_105_083 : ¬ ImpliesOver Law024 Law105 Law083 :=
  @not_impliesOver_of_witness Law024 Law105 Law083 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L083
theorem not_imp_LD_105_084 : ¬ ImpliesOver Law024 Law105 Law084 :=
  @not_impliesOver_of_witness Law024 Law105 Law084 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L084
theorem not_imp_LD_105_085 : ¬ ImpliesOver Law024 Law105 Law085 :=
  @not_impliesOver_of_witness Law024 Law105 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L085
theorem not_imp_LD_105_086 : ¬ ImpliesOver Law024 Law105 Law086 :=
  @not_impliesOver_of_witness Law024 Law105 Law086 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L086
theorem not_imp_LD_105_087 : ¬ ImpliesOver Law024 Law105 Law087 :=
  @not_impliesOver_of_witness Law024 Law105 Law087 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L087
theorem not_imp_LD_105_088 : ¬ ImpliesOver Law024 Law105 Law088 :=
  @not_impliesOver_of_witness Law024 Law105 Law088 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L088
theorem not_imp_LD_105_089 : ¬ ImpliesOver Law024 Law105 Law089 :=
  @not_impliesOver_of_witness Law024 Law105 Law089 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L089
theorem not_imp_LD_105_090 : ¬ ImpliesOver Law024 Law105 Law090 :=
  @not_impliesOver_of_witness Law024 Law105 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L090
theorem not_imp_LD_105_091 : ¬ ImpliesOver Law024 Law105 Law091 :=
  @not_impliesOver_of_witness Law024 Law105 Law091 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L091
theorem not_imp_LD_105_092 : ¬ ImpliesOver Law024 Law105 Law092 :=
  @not_impliesOver_of_witness Law024 Law105 Law092 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L092
theorem not_imp_LD_105_093 : ¬ ImpliesOver Law024 Law105 Law093 :=
  @not_impliesOver_of_witness Law024 Law105 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L093
theorem not_imp_LD_105_094 : ¬ ImpliesOver Law024 Law105 Law094 :=
  @not_impliesOver_of_witness Law024 Law105 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L094
theorem not_imp_LD_105_095 : ¬ ImpliesOver Law024 Law105 Law095 :=
  @not_impliesOver_of_witness Law024 Law105 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L095
theorem not_imp_LD_105_096 : ¬ ImpliesOver Law024 Law105 Law096 :=
  @not_impliesOver_of_witness Law024 Law105 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L105 w_LD_04_not_L096
theorem not_imp_LD_105_097 : ¬ ImpliesOver Law024 Law105 Law097 :=
  @not_impliesOver_of_witness Law024 Law105 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L097
theorem not_imp_LD_105_098 : ¬ ImpliesOver Law024 Law105 Law098 :=
  @not_impliesOver_of_witness Law024 Law105 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L098
theorem not_imp_LD_105_099 : ¬ ImpliesOver Law024 Law105 Law099 :=
  @not_impliesOver_of_witness Law024 Law105 Law099 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L099
theorem not_imp_LD_105_100 : ¬ ImpliesOver Law024 Law105 Law100 :=
  @not_impliesOver_of_witness Law024 Law105 Law100 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L100
theorem not_imp_LD_105_101 : ¬ ImpliesOver Law024 Law105 Law101 :=
  @not_impliesOver_of_witness Law024 Law105 Law101 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L101
theorem not_imp_LD_105_102 : ¬ ImpliesOver Law024 Law105 Law102 :=
  @not_impliesOver_of_witness Law024 Law105 Law102 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L102
theorem not_imp_LD_105_103 : ¬ ImpliesOver Law024 Law105 Law103 :=
  @not_impliesOver_of_witness Law024 Law105 Law103 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L103
theorem not_imp_LD_105_104 : ¬ ImpliesOver Law024 Law105 Law104 :=
  @not_impliesOver_of_witness Law024 Law105 Law104 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L104
theorem imp_LD_105_105 : ImpliesOver Law024 Law105 Law105 := impliesOver_refl
theorem not_imp_LD_105_106 : ¬ ImpliesOver Law024 Law105 Law106 :=
  @not_impliesOver_of_witness Law024 Law105 Law106 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L106
theorem not_imp_LD_105_107 : ¬ ImpliesOver Law024 Law105 Law107 :=
  @not_impliesOver_of_witness Law024 Law105 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L107
theorem not_imp_LD_105_108 : ¬ ImpliesOver Law024 Law105 Law108 :=
  @not_impliesOver_of_witness Law024 Law105 Law108 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L105 w_LD_07_not_L108
theorem not_imp_LD_105_109 : ¬ ImpliesOver Law024 Law105 Law109 :=
  @not_impliesOver_of_witness Law024 Law105 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L109
theorem not_imp_LD_105_110 : ¬ ImpliesOver Law024 Law105 Law110 :=
  @not_impliesOver_of_witness Law024 Law105 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L105 w_LD_02_not_L110
theorem not_imp_LD_105_111 : ¬ ImpliesOver Law024 Law105 Law111 :=
  @not_impliesOver_of_witness Law024 Law105 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L105 w_LD_05_not_L111
theorem not_imp_LD_106_000 : ¬ ImpliesOver Law024 Law106 Law000 :=
  @not_impliesOver_of_witness Law024 Law106 Law000 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L000
theorem not_imp_LD_106_001 : ¬ ImpliesOver Law024 Law106 Law001 :=
  @not_impliesOver_of_witness Law024 Law106 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L001
theorem not_imp_LD_106_002 : ¬ ImpliesOver Law024 Law106 Law002 :=
  @not_impliesOver_of_witness Law024 Law106 Law002 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L002
theorem not_imp_LD_106_003 : ¬ ImpliesOver Law024 Law106 Law003 :=
  @not_impliesOver_of_witness Law024 Law106 Law003 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L003
theorem not_imp_LD_106_004 : ¬ ImpliesOver Law024 Law106 Law004 :=
  @not_impliesOver_of_witness Law024 Law106 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L004
theorem not_imp_LD_106_005 : ¬ ImpliesOver Law024 Law106 Law005 :=
  @not_impliesOver_of_witness Law024 Law106 Law005 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L005
theorem not_imp_LD_106_006 : ¬ ImpliesOver Law024 Law106 Law006 :=
  @not_impliesOver_of_witness Law024 Law106 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L006
theorem not_imp_LD_106_007 : ¬ ImpliesOver Law024 Law106 Law007 :=
  @not_impliesOver_of_witness Law024 Law106 Law007 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L007
theorem not_imp_LD_106_008 : ¬ ImpliesOver Law024 Law106 Law008 :=
  @not_impliesOver_of_witness Law024 Law106 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L008
theorem not_imp_LD_106_009 : ¬ ImpliesOver Law024 Law106 Law009 :=
  @not_impliesOver_of_witness Law024 Law106 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L009
theorem not_imp_LD_106_010 : ¬ ImpliesOver Law024 Law106 Law010 :=
  @not_impliesOver_of_witness Law024 Law106 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L010
theorem not_imp_LD_106_011 : ¬ ImpliesOver Law024 Law106 Law011 :=
  @not_impliesOver_of_witness Law024 Law106 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L011
theorem not_imp_LD_106_012 : ¬ ImpliesOver Law024 Law106 Law012 :=
  @not_impliesOver_of_witness Law024 Law106 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L012
theorem not_imp_LD_106_013 : ¬ ImpliesOver Law024 Law106 Law013 :=
  @not_impliesOver_of_witness Law024 Law106 Law013 w_LD_24_T w_LD_24_M w_LD_24_L024 w_LD_24_L106 w_LD_24_not_L013
theorem not_imp_LD_106_014 : ¬ ImpliesOver Law024 Law106 Law014 :=
  @not_impliesOver_of_witness Law024 Law106 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L014
theorem not_imp_LD_106_015 : ¬ ImpliesOver Law024 Law106 Law015 :=
  @not_impliesOver_of_witness Law024 Law106 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L015
theorem not_imp_LD_106_016 : ¬ ImpliesOver Law024 Law106 Law016 :=
  @not_impliesOver_of_witness Law024 Law106 Law016 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L016
theorem not_imp_LD_106_017 : ¬ ImpliesOver Law024 Law106 Law017 :=
  @not_impliesOver_of_witness Law024 Law106 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L017
theorem not_imp_LD_106_018 : ¬ ImpliesOver Law024 Law106 Law018 :=
  @not_impliesOver_of_witness Law024 Law106 Law018 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L018
theorem not_imp_LD_106_019 : ¬ ImpliesOver Law024 Law106 Law019 :=
  @not_impliesOver_of_witness Law024 Law106 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L019
theorem not_imp_LD_106_020 : ¬ ImpliesOver Law024 Law106 Law020 :=
  @not_impliesOver_of_witness Law024 Law106 Law020 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L106 w_LD_11_not_L020
theorem not_imp_LD_106_021 : ¬ ImpliesOver Law024 Law106 Law021 :=
  @not_impliesOver_of_witness Law024 Law106 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L021
theorem not_imp_LD_106_022 : ¬ ImpliesOver Law024 Law106 Law022 :=
  @not_impliesOver_of_witness Law024 Law106 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L022
theorem not_imp_LD_106_023 : ¬ ImpliesOver Law024 Law106 Law023 :=
  @not_impliesOver_of_witness Law024 Law106 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L023
theorem imp_LD_106_024 : ImpliesOver Law024 Law106 Law024 := impliesOver_trans (hasse_LD_106_105) hasse_LD_105_024
theorem not_imp_LD_106_025 : ¬ ImpliesOver Law024 Law106 Law025 :=
  @not_impliesOver_of_witness Law024 Law106 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L025
theorem not_imp_LD_106_026 : ¬ ImpliesOver Law024 Law106 Law026 :=
  @not_impliesOver_of_witness Law024 Law106 Law026 w_LD_33_T w_LD_33_M w_LD_33_L024 w_LD_33_L106 w_LD_33_not_L026
theorem not_imp_LD_106_027 : ¬ ImpliesOver Law024 Law106 Law027 :=
  @not_impliesOver_of_witness Law024 Law106 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L027
theorem not_imp_LD_106_028 : ¬ ImpliesOver Law024 Law106 Law028 :=
  @not_impliesOver_of_witness Law024 Law106 Law028 w_LD_27_T w_LD_27_M w_LD_27_L024 w_LD_27_L106 w_LD_27_not_L028
theorem not_imp_LD_106_029 : ¬ ImpliesOver Law024 Law106 Law029 :=
  @not_impliesOver_of_witness Law024 Law106 Law029 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L029
theorem not_imp_LD_106_030 : ¬ ImpliesOver Law024 Law106 Law030 :=
  @not_impliesOver_of_witness Law024 Law106 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L030
theorem not_imp_LD_106_031 : ¬ ImpliesOver Law024 Law106 Law031 :=
  @not_impliesOver_of_witness Law024 Law106 Law031 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L031
theorem not_imp_LD_106_032 : ¬ ImpliesOver Law024 Law106 Law032 :=
  @not_impliesOver_of_witness Law024 Law106 Law032 w_LD_33_T w_LD_33_M w_LD_33_L024 w_LD_33_L106 w_LD_33_not_L032
theorem not_imp_LD_106_033 : ¬ ImpliesOver Law024 Law106 Law033 :=
  @not_impliesOver_of_witness Law024 Law106 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L033
theorem not_imp_LD_106_034 : ¬ ImpliesOver Law024 Law106 Law034 :=
  @not_impliesOver_of_witness Law024 Law106 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L034
theorem not_imp_LD_106_035 : ¬ ImpliesOver Law024 Law106 Law035 :=
  @not_impliesOver_of_witness Law024 Law106 Law035 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L035
theorem not_imp_LD_106_036 : ¬ ImpliesOver Law024 Law106 Law036 :=
  @not_impliesOver_of_witness Law024 Law106 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L036
theorem not_imp_LD_106_037 : ¬ ImpliesOver Law024 Law106 Law037 :=
  @not_impliesOver_of_witness Law024 Law106 Law037 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L037
theorem not_imp_LD_106_038 : ¬ ImpliesOver Law024 Law106 Law038 :=
  @not_impliesOver_of_witness Law024 Law106 Law038 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L038
theorem not_imp_LD_106_039 : ¬ ImpliesOver Law024 Law106 Law039 :=
  @not_impliesOver_of_witness Law024 Law106 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L039
theorem not_imp_LD_106_040 : ¬ ImpliesOver Law024 Law106 Law040 :=
  @not_impliesOver_of_witness Law024 Law106 Law040 w_LD_14_T w_LD_14_M w_LD_14_L024 w_LD_14_L106 w_LD_14_not_L040
theorem not_imp_LD_106_041 : ¬ ImpliesOver Law024 Law106 Law041 :=
  @not_impliesOver_of_witness Law024 Law106 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L041
theorem not_imp_LD_106_042 : ¬ ImpliesOver Law024 Law106 Law042 :=
  @not_impliesOver_of_witness Law024 Law106 Law042 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L042
theorem not_imp_LD_106_043 : ¬ ImpliesOver Law024 Law106 Law043 :=
  @not_impliesOver_of_witness Law024 Law106 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L043
theorem not_imp_LD_106_044 : ¬ ImpliesOver Law024 Law106 Law044 :=
  @not_impliesOver_of_witness Law024 Law106 Law044 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L044
theorem not_imp_LD_106_045 : ¬ ImpliesOver Law024 Law106 Law045 :=
  @not_impliesOver_of_witness Law024 Law106 Law045 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L045
theorem not_imp_LD_106_046 : ¬ ImpliesOver Law024 Law106 Law046 :=
  @not_impliesOver_of_witness Law024 Law106 Law046 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L046
theorem not_imp_LD_106_047 : ¬ ImpliesOver Law024 Law106 Law047 :=
  @not_impliesOver_of_witness Law024 Law106 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L047
theorem not_imp_LD_106_048 : ¬ ImpliesOver Law024 Law106 Law048 :=
  @not_impliesOver_of_witness Law024 Law106 Law048 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L048
theorem not_imp_LD_106_049 : ¬ ImpliesOver Law024 Law106 Law049 :=
  @not_impliesOver_of_witness Law024 Law106 Law049 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L049
theorem not_imp_LD_106_050 : ¬ ImpliesOver Law024 Law106 Law050 :=
  @not_impliesOver_of_witness Law024 Law106 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L050
theorem not_imp_LD_106_051 : ¬ ImpliesOver Law024 Law106 Law051 :=
  @not_impliesOver_of_witness Law024 Law106 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L051
theorem not_imp_LD_106_052 : ¬ ImpliesOver Law024 Law106 Law052 :=
  @not_impliesOver_of_witness Law024 Law106 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L052
theorem not_imp_LD_106_053 : ¬ ImpliesOver Law024 Law106 Law053 :=
  @not_impliesOver_of_witness Law024 Law106 Law053 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L053
theorem not_imp_LD_106_054 : ¬ ImpliesOver Law024 Law106 Law054 :=
  @not_impliesOver_of_witness Law024 Law106 Law054 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L054
theorem not_imp_LD_106_055 : ¬ ImpliesOver Law024 Law106 Law055 :=
  @not_impliesOver_of_witness Law024 Law106 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L055
theorem not_imp_LD_106_056 : ¬ ImpliesOver Law024 Law106 Law056 :=
  @not_impliesOver_of_witness Law024 Law106 Law056 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L056
theorem not_imp_LD_106_057 : ¬ ImpliesOver Law024 Law106 Law057 :=
  @not_impliesOver_of_witness Law024 Law106 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L057
theorem not_imp_LD_106_058 : ¬ ImpliesOver Law024 Law106 Law058 :=
  @not_impliesOver_of_witness Law024 Law106 Law058 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L058
theorem not_imp_LD_106_059 : ¬ ImpliesOver Law024 Law106 Law059 :=
  @not_impliesOver_of_witness Law024 Law106 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L059
theorem not_imp_LD_106_060 : ¬ ImpliesOver Law024 Law106 Law060 :=
  @not_impliesOver_of_witness Law024 Law106 Law060 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L060
theorem not_imp_LD_106_061 : ¬ ImpliesOver Law024 Law106 Law061 :=
  @not_impliesOver_of_witness Law024 Law106 Law061 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L061
theorem imp_LD_106_062 : ImpliesOver Law024 Law106 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_106_105) hasse_LD_105_024) hasse_LD_024_062
theorem not_imp_LD_106_063 : ¬ ImpliesOver Law024 Law106 Law063 :=
  @not_impliesOver_of_witness Law024 Law106 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L063
theorem not_imp_LD_106_064 : ¬ ImpliesOver Law024 Law106 Law064 :=
  @not_impliesOver_of_witness Law024 Law106 Law064 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L064
theorem not_imp_LD_106_065 : ¬ ImpliesOver Law024 Law106 Law065 :=
  @not_impliesOver_of_witness Law024 Law106 Law065 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L065
theorem not_imp_LD_106_066 : ¬ ImpliesOver Law024 Law106 Law066 :=
  @not_impliesOver_of_witness Law024 Law106 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L066
theorem not_imp_LD_106_067 : ¬ ImpliesOver Law024 Law106 Law067 :=
  @not_impliesOver_of_witness Law024 Law106 Law067 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L067
theorem not_imp_LD_106_068 : ¬ ImpliesOver Law024 Law106 Law068 :=
  @not_impliesOver_of_witness Law024 Law106 Law068 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L068
theorem not_imp_LD_106_069 : ¬ ImpliesOver Law024 Law106 Law069 :=
  @not_impliesOver_of_witness Law024 Law106 Law069 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L069
theorem not_imp_LD_106_070 : ¬ ImpliesOver Law024 Law106 Law070 :=
  @not_impliesOver_of_witness Law024 Law106 Law070 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L070
theorem not_imp_LD_106_071 : ¬ ImpliesOver Law024 Law106 Law071 :=
  @not_impliesOver_of_witness Law024 Law106 Law071 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L071
theorem not_imp_LD_106_072 : ¬ ImpliesOver Law024 Law106 Law072 :=
  @not_impliesOver_of_witness Law024 Law106 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L072
theorem not_imp_LD_106_073 : ¬ ImpliesOver Law024 Law106 Law073 :=
  @not_impliesOver_of_witness Law024 Law106 Law073 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L106 w_LD_11_not_L073
theorem not_imp_LD_106_074 : ¬ ImpliesOver Law024 Law106 Law074 :=
  @not_impliesOver_of_witness Law024 Law106 Law074 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L074
theorem not_imp_LD_106_075 : ¬ ImpliesOver Law024 Law106 Law075 :=
  @not_impliesOver_of_witness Law024 Law106 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L075
theorem not_imp_LD_106_076 : ¬ ImpliesOver Law024 Law106 Law076 :=
  @not_impliesOver_of_witness Law024 Law106 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L076
theorem not_imp_LD_106_077 : ¬ ImpliesOver Law024 Law106 Law077 :=
  @not_impliesOver_of_witness Law024 Law106 Law077 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L106 w_LD_01_not_L077
theorem not_imp_LD_106_078 : ¬ ImpliesOver Law024 Law106 Law078 :=
  @not_impliesOver_of_witness Law024 Law106 Law078 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L078
theorem not_imp_LD_106_079 : ¬ ImpliesOver Law024 Law106 Law079 :=
  @not_impliesOver_of_witness Law024 Law106 Law079 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L079
theorem not_imp_LD_106_080 : ¬ ImpliesOver Law024 Law106 Law080 :=
  @not_impliesOver_of_witness Law024 Law106 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L080
theorem not_imp_LD_106_081 : ¬ ImpliesOver Law024 Law106 Law081 :=
  @not_impliesOver_of_witness Law024 Law106 Law081 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L081
theorem not_imp_LD_106_082 : ¬ ImpliesOver Law024 Law106 Law082 :=
  @not_impliesOver_of_witness Law024 Law106 Law082 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L082
theorem not_imp_LD_106_083 : ¬ ImpliesOver Law024 Law106 Law083 :=
  @not_impliesOver_of_witness Law024 Law106 Law083 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L083
theorem not_imp_LD_106_084 : ¬ ImpliesOver Law024 Law106 Law084 :=
  @not_impliesOver_of_witness Law024 Law106 Law084 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L084
theorem not_imp_LD_106_085 : ¬ ImpliesOver Law024 Law106 Law085 :=
  @not_impliesOver_of_witness Law024 Law106 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L085
theorem not_imp_LD_106_086 : ¬ ImpliesOver Law024 Law106 Law086 :=
  @not_impliesOver_of_witness Law024 Law106 Law086 w_LD_24_T w_LD_24_M w_LD_24_L024 w_LD_24_L106 w_LD_24_not_L086
theorem not_imp_LD_106_087 : ¬ ImpliesOver Law024 Law106 Law087 :=
  @not_impliesOver_of_witness Law024 Law106 Law087 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L087
theorem not_imp_LD_106_088 : ¬ ImpliesOver Law024 Law106 Law088 :=
  @not_impliesOver_of_witness Law024 Law106 Law088 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L088
theorem not_imp_LD_106_089 : ¬ ImpliesOver Law024 Law106 Law089 :=
  @not_impliesOver_of_witness Law024 Law106 Law089 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L106 w_LD_11_not_L089
theorem not_imp_LD_106_090 : ¬ ImpliesOver Law024 Law106 Law090 :=
  @not_impliesOver_of_witness Law024 Law106 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L090
theorem not_imp_LD_106_091 : ¬ ImpliesOver Law024 Law106 Law091 :=
  @not_impliesOver_of_witness Law024 Law106 Law091 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L091
theorem not_imp_LD_106_092 : ¬ ImpliesOver Law024 Law106 Law092 :=
  @not_impliesOver_of_witness Law024 Law106 Law092 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L092
theorem not_imp_LD_106_093 : ¬ ImpliesOver Law024 Law106 Law093 :=
  @not_impliesOver_of_witness Law024 Law106 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L093
theorem not_imp_LD_106_094 : ¬ ImpliesOver Law024 Law106 Law094 :=
  @not_impliesOver_of_witness Law024 Law106 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L094
theorem not_imp_LD_106_095 : ¬ ImpliesOver Law024 Law106 Law095 :=
  @not_impliesOver_of_witness Law024 Law106 Law095 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L095
theorem not_imp_LD_106_096 : ¬ ImpliesOver Law024 Law106 Law096 :=
  @not_impliesOver_of_witness Law024 Law106 Law096 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L106 w_LD_04_not_L096
theorem not_imp_LD_106_097 : ¬ ImpliesOver Law024 Law106 Law097 :=
  @not_impliesOver_of_witness Law024 Law106 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L097
theorem not_imp_LD_106_098 : ¬ ImpliesOver Law024 Law106 Law098 :=
  @not_impliesOver_of_witness Law024 Law106 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L098
theorem not_imp_LD_106_099 : ¬ ImpliesOver Law024 Law106 Law099 :=
  @not_impliesOver_of_witness Law024 Law106 Law099 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L099
theorem not_imp_LD_106_100 : ¬ ImpliesOver Law024 Law106 Law100 :=
  @not_impliesOver_of_witness Law024 Law106 Law100 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L100
theorem not_imp_LD_106_101 : ¬ ImpliesOver Law024 Law106 Law101 :=
  @not_impliesOver_of_witness Law024 Law106 Law101 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L101
theorem not_imp_LD_106_102 : ¬ ImpliesOver Law024 Law106 Law102 :=
  @not_impliesOver_of_witness Law024 Law106 Law102 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L102
theorem not_imp_LD_106_103 : ¬ ImpliesOver Law024 Law106 Law103 :=
  @not_impliesOver_of_witness Law024 Law106 Law103 w_LD_27_T w_LD_27_M w_LD_27_L024 w_LD_27_L106 w_LD_27_not_L103
theorem not_imp_LD_106_104 : ¬ ImpliesOver Law024 Law106 Law104 :=
  @not_impliesOver_of_witness Law024 Law106 Law104 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L106 w_LD_11_not_L104
theorem imp_LD_106_105 : ImpliesOver Law024 Law106 Law105 := hasse_LD_106_105
theorem imp_LD_106_106 : ImpliesOver Law024 Law106 Law106 := impliesOver_refl
theorem not_imp_LD_106_107 : ¬ ImpliesOver Law024 Law106 Law107 :=
  @not_impliesOver_of_witness Law024 Law106 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L107
theorem not_imp_LD_106_108 : ¬ ImpliesOver Law024 Law106 Law108 :=
  @not_impliesOver_of_witness Law024 Law106 Law108 w_LD_11_T w_LD_11_M w_LD_11_L024 w_LD_11_L106 w_LD_11_not_L108
theorem not_imp_LD_106_109 : ¬ ImpliesOver Law024 Law106 Law109 :=
  @not_impliesOver_of_witness Law024 Law106 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L109
theorem not_imp_LD_106_110 : ¬ ImpliesOver Law024 Law106 Law110 :=
  @not_impliesOver_of_witness Law024 Law106 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L106 w_LD_02_not_L110
theorem not_imp_LD_106_111 : ¬ ImpliesOver Law024 Law106 Law111 :=
  @not_impliesOver_of_witness Law024 Law106 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L106 w_LD_05_not_L111
theorem not_imp_LD_107_000 : ¬ ImpliesOver Law024 Law107 Law000 :=
  @not_impliesOver_of_witness Law024 Law107 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L000
theorem not_imp_LD_107_001 : ¬ ImpliesOver Law024 Law107 Law001 :=
  @not_impliesOver_of_witness Law024 Law107 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L001
theorem not_imp_LD_107_002 : ¬ ImpliesOver Law024 Law107 Law002 :=
  @not_impliesOver_of_witness Law024 Law107 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L002
theorem not_imp_LD_107_003 : ¬ ImpliesOver Law024 Law107 Law003 :=
  @not_impliesOver_of_witness Law024 Law107 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L003
theorem not_imp_LD_107_004 : ¬ ImpliesOver Law024 Law107 Law004 :=
  @not_impliesOver_of_witness Law024 Law107 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L004
theorem not_imp_LD_107_005 : ¬ ImpliesOver Law024 Law107 Law005 :=
  @not_impliesOver_of_witness Law024 Law107 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L005
theorem not_imp_LD_107_006 : ¬ ImpliesOver Law024 Law107 Law006 :=
  @not_impliesOver_of_witness Law024 Law107 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L006
theorem not_imp_LD_107_007 : ¬ ImpliesOver Law024 Law107 Law007 :=
  @not_impliesOver_of_witness Law024 Law107 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L007
theorem not_imp_LD_107_008 : ¬ ImpliesOver Law024 Law107 Law008 :=
  @not_impliesOver_of_witness Law024 Law107 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L008
theorem not_imp_LD_107_009 : ¬ ImpliesOver Law024 Law107 Law009 :=
  @not_impliesOver_of_witness Law024 Law107 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L009
theorem not_imp_LD_107_010 : ¬ ImpliesOver Law024 Law107 Law010 :=
  @not_impliesOver_of_witness Law024 Law107 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L010
theorem not_imp_LD_107_011 : ¬ ImpliesOver Law024 Law107 Law011 :=
  @not_impliesOver_of_witness Law024 Law107 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L011
theorem not_imp_LD_107_012 : ¬ ImpliesOver Law024 Law107 Law012 :=
  @not_impliesOver_of_witness Law024 Law107 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L012
theorem not_imp_LD_107_013 : ¬ ImpliesOver Law024 Law107 Law013 :=
  @not_impliesOver_of_witness Law024 Law107 Law013 w_LD_24_T w_LD_24_M w_LD_24_L024 w_LD_24_L107 w_LD_24_not_L013
theorem not_imp_LD_107_014 : ¬ ImpliesOver Law024 Law107 Law014 :=
  @not_impliesOver_of_witness Law024 Law107 Law014 w_LD_24_T w_LD_24_M w_LD_24_L024 w_LD_24_L107 w_LD_24_not_L014
theorem not_imp_LD_107_015 : ¬ ImpliesOver Law024 Law107 Law015 :=
  @not_impliesOver_of_witness Law024 Law107 Law015 w_LD_24_T w_LD_24_M w_LD_24_L024 w_LD_24_L107 w_LD_24_not_L015
theorem not_imp_LD_107_016 : ¬ ImpliesOver Law024 Law107 Law016 :=
  @not_impliesOver_of_witness Law024 Law107 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L016
theorem not_imp_LD_107_017 : ¬ ImpliesOver Law024 Law107 Law017 :=
  @not_impliesOver_of_witness Law024 Law107 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L017
theorem not_imp_LD_107_018 : ¬ ImpliesOver Law024 Law107 Law018 :=
  @not_impliesOver_of_witness Law024 Law107 Law018 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L018
theorem not_imp_LD_107_019 : ¬ ImpliesOver Law024 Law107 Law019 :=
  @not_impliesOver_of_witness Law024 Law107 Law019 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L019
theorem not_imp_LD_107_020 : ¬ ImpliesOver Law024 Law107 Law020 :=
  @not_impliesOver_of_witness Law024 Law107 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L020
theorem not_imp_LD_107_021 : ¬ ImpliesOver Law024 Law107 Law021 :=
  @not_impliesOver_of_witness Law024 Law107 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L021
theorem imp_LD_107_022 : ImpliesOver Law024 Law107 Law022 := impliesOver_trans (hasse_LD_107_030) hasse_LD_030_022
theorem imp_LD_107_023 : ImpliesOver Law024 Law107 Law023 := impliesOver_trans (hasse_LD_107_030) hasse_LD_030_023
theorem imp_LD_107_024 : ImpliesOver Law024 Law107 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_107_030) hasse_LD_030_022) hasse_LD_022_024
theorem not_imp_LD_107_025 : ¬ ImpliesOver Law024 Law107 Law025 :=
  @not_impliesOver_of_witness Law024 Law107 Law025 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L025
theorem not_imp_LD_107_026 : ¬ ImpliesOver Law024 Law107 Law026 :=
  @not_impliesOver_of_witness Law024 Law107 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L026
theorem not_imp_LD_107_027 : ¬ ImpliesOver Law024 Law107 Law027 :=
  @not_impliesOver_of_witness Law024 Law107 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L027
theorem not_imp_LD_107_028 : ¬ ImpliesOver Law024 Law107 Law028 :=
  @not_impliesOver_of_witness Law024 Law107 Law028 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L028
theorem not_imp_LD_107_029 : ¬ ImpliesOver Law024 Law107 Law029 :=
  @not_impliesOver_of_witness Law024 Law107 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L029
theorem imp_LD_107_030 : ImpliesOver Law024 Law107 Law030 := hasse_LD_107_030
theorem not_imp_LD_107_031 : ¬ ImpliesOver Law024 Law107 Law031 :=
  @not_impliesOver_of_witness Law024 Law107 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L031
theorem not_imp_LD_107_032 : ¬ ImpliesOver Law024 Law107 Law032 :=
  @not_impliesOver_of_witness Law024 Law107 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L032
theorem not_imp_LD_107_033 : ¬ ImpliesOver Law024 Law107 Law033 :=
  @not_impliesOver_of_witness Law024 Law107 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L033
theorem imp_LD_107_034 : ImpliesOver Law024 Law107 Law034 := impliesOver_trans (hasse_LD_107_030) hasse_LD_030_034
theorem not_imp_LD_107_035 : ¬ ImpliesOver Law024 Law107 Law035 :=
  @not_impliesOver_of_witness Law024 Law107 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L035
theorem not_imp_LD_107_036 : ¬ ImpliesOver Law024 Law107 Law036 :=
  @not_impliesOver_of_witness Law024 Law107 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L036
theorem not_imp_LD_107_037 : ¬ ImpliesOver Law024 Law107 Law037 :=
  @not_impliesOver_of_witness Law024 Law107 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L037
theorem not_imp_LD_107_038 : ¬ ImpliesOver Law024 Law107 Law038 :=
  @not_impliesOver_of_witness Law024 Law107 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L038
theorem not_imp_LD_107_039 : ¬ ImpliesOver Law024 Law107 Law039 :=
  @not_impliesOver_of_witness Law024 Law107 Law039 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L039
theorem not_imp_LD_107_040 : ¬ ImpliesOver Law024 Law107 Law040 :=
  @not_impliesOver_of_witness Law024 Law107 Law040 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L040
theorem not_imp_LD_107_041 : ¬ ImpliesOver Law024 Law107 Law041 :=
  @not_impliesOver_of_witness Law024 Law107 Law041 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L041
theorem not_imp_LD_107_042 : ¬ ImpliesOver Law024 Law107 Law042 :=
  @not_impliesOver_of_witness Law024 Law107 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L042
theorem not_imp_LD_107_043 : ¬ ImpliesOver Law024 Law107 Law043 :=
  @not_impliesOver_of_witness Law024 Law107 Law043 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L043
theorem not_imp_LD_107_044 : ¬ ImpliesOver Law024 Law107 Law044 :=
  @not_impliesOver_of_witness Law024 Law107 Law044 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L044
theorem not_imp_LD_107_045 : ¬ ImpliesOver Law024 Law107 Law045 :=
  @not_impliesOver_of_witness Law024 Law107 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L045
theorem not_imp_LD_107_046 : ¬ ImpliesOver Law024 Law107 Law046 :=
  @not_impliesOver_of_witness Law024 Law107 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L046
theorem not_imp_LD_107_047 : ¬ ImpliesOver Law024 Law107 Law047 :=
  @not_impliesOver_of_witness Law024 Law107 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L047
theorem not_imp_LD_107_048 : ¬ ImpliesOver Law024 Law107 Law048 :=
  @not_impliesOver_of_witness Law024 Law107 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L048
theorem not_imp_LD_107_049 : ¬ ImpliesOver Law024 Law107 Law049 :=
  @not_impliesOver_of_witness Law024 Law107 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L049
theorem not_imp_LD_107_050 : ¬ ImpliesOver Law024 Law107 Law050 :=
  @not_impliesOver_of_witness Law024 Law107 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L050
theorem not_imp_LD_107_051 : ¬ ImpliesOver Law024 Law107 Law051 :=
  @not_impliesOver_of_witness Law024 Law107 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L051
theorem not_imp_LD_107_052 : ¬ ImpliesOver Law024 Law107 Law052 :=
  @not_impliesOver_of_witness Law024 Law107 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L052
theorem not_imp_LD_107_053 : ¬ ImpliesOver Law024 Law107 Law053 :=
  @not_impliesOver_of_witness Law024 Law107 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L053
theorem not_imp_LD_107_054 : ¬ ImpliesOver Law024 Law107 Law054 :=
  @not_impliesOver_of_witness Law024 Law107 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L054
theorem not_imp_LD_107_055 : ¬ ImpliesOver Law024 Law107 Law055 :=
  @not_impliesOver_of_witness Law024 Law107 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L055
theorem not_imp_LD_107_056 : ¬ ImpliesOver Law024 Law107 Law056 :=
  @not_impliesOver_of_witness Law024 Law107 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L056
theorem not_imp_LD_107_057 : ¬ ImpliesOver Law024 Law107 Law057 :=
  @not_impliesOver_of_witness Law024 Law107 Law057 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L057
theorem not_imp_LD_107_058 : ¬ ImpliesOver Law024 Law107 Law058 :=
  @not_impliesOver_of_witness Law024 Law107 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L058
theorem not_imp_LD_107_059 : ¬ ImpliesOver Law024 Law107 Law059 :=
  @not_impliesOver_of_witness Law024 Law107 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L107 w_LD_04_not_L059
theorem not_imp_LD_107_060 : ¬ ImpliesOver Law024 Law107 Law060 :=
  @not_impliesOver_of_witness Law024 Law107 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L060
theorem not_imp_LD_107_061 : ¬ ImpliesOver Law024 Law107 Law061 :=
  @not_impliesOver_of_witness Law024 Law107 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L061
theorem imp_LD_107_062 : ImpliesOver Law024 Law107 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_107_030) hasse_LD_030_022) hasse_LD_022_024) hasse_LD_024_062
theorem not_imp_LD_107_063 : ¬ ImpliesOver Law024 Law107 Law063 :=
  @not_impliesOver_of_witness Law024 Law107 Law063 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L063
theorem not_imp_LD_107_064 : ¬ ImpliesOver Law024 Law107 Law064 :=
  @not_impliesOver_of_witness Law024 Law107 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L064
theorem not_imp_LD_107_065 : ¬ ImpliesOver Law024 Law107 Law065 :=
  @not_impliesOver_of_witness Law024 Law107 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L065
theorem not_imp_LD_107_066 : ¬ ImpliesOver Law024 Law107 Law066 :=
  @not_impliesOver_of_witness Law024 Law107 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L066
theorem not_imp_LD_107_067 : ¬ ImpliesOver Law024 Law107 Law067 :=
  @not_impliesOver_of_witness Law024 Law107 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L067
theorem not_imp_LD_107_068 : ¬ ImpliesOver Law024 Law107 Law068 :=
  @not_impliesOver_of_witness Law024 Law107 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L068
theorem not_imp_LD_107_069 : ¬ ImpliesOver Law024 Law107 Law069 :=
  @not_impliesOver_of_witness Law024 Law107 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L069
theorem not_imp_LD_107_070 : ¬ ImpliesOver Law024 Law107 Law070 :=
  @not_impliesOver_of_witness Law024 Law107 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L070
theorem not_imp_LD_107_071 : ¬ ImpliesOver Law024 Law107 Law071 :=
  @not_impliesOver_of_witness Law024 Law107 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L071
theorem not_imp_LD_107_072 : ¬ ImpliesOver Law024 Law107 Law072 :=
  @not_impliesOver_of_witness Law024 Law107 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L072
theorem not_imp_LD_107_073 : ¬ ImpliesOver Law024 Law107 Law073 :=
  @not_impliesOver_of_witness Law024 Law107 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L073
theorem not_imp_LD_107_074 : ¬ ImpliesOver Law024 Law107 Law074 :=
  @not_impliesOver_of_witness Law024 Law107 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L074
theorem not_imp_LD_107_075 : ¬ ImpliesOver Law024 Law107 Law075 :=
  @not_impliesOver_of_witness Law024 Law107 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L075
theorem not_imp_LD_107_076 : ¬ ImpliesOver Law024 Law107 Law076 :=
  @not_impliesOver_of_witness Law024 Law107 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L076
theorem not_imp_LD_107_077 : ¬ ImpliesOver Law024 Law107 Law077 :=
  @not_impliesOver_of_witness Law024 Law107 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L077
theorem not_imp_LD_107_078 : ¬ ImpliesOver Law024 Law107 Law078 :=
  @not_impliesOver_of_witness Law024 Law107 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L078
theorem not_imp_LD_107_079 : ¬ ImpliesOver Law024 Law107 Law079 :=
  @not_impliesOver_of_witness Law024 Law107 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L079
theorem not_imp_LD_107_080 : ¬ ImpliesOver Law024 Law107 Law080 :=
  @not_impliesOver_of_witness Law024 Law107 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L080
theorem not_imp_LD_107_081 : ¬ ImpliesOver Law024 Law107 Law081 :=
  @not_impliesOver_of_witness Law024 Law107 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L081
theorem not_imp_LD_107_082 : ¬ ImpliesOver Law024 Law107 Law082 :=
  @not_impliesOver_of_witness Law024 Law107 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L082
theorem not_imp_LD_107_083 : ¬ ImpliesOver Law024 Law107 Law083 :=
  @not_impliesOver_of_witness Law024 Law107 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L083
theorem not_imp_LD_107_084 : ¬ ImpliesOver Law024 Law107 Law084 :=
  @not_impliesOver_of_witness Law024 Law107 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L084
theorem not_imp_LD_107_085 : ¬ ImpliesOver Law024 Law107 Law085 :=
  @not_impliesOver_of_witness Law024 Law107 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L085
theorem not_imp_LD_107_086 : ¬ ImpliesOver Law024 Law107 Law086 :=
  @not_impliesOver_of_witness Law024 Law107 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L086
theorem not_imp_LD_107_087 : ¬ ImpliesOver Law024 Law107 Law087 :=
  @not_impliesOver_of_witness Law024 Law107 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L087
theorem not_imp_LD_107_088 : ¬ ImpliesOver Law024 Law107 Law088 :=
  @not_impliesOver_of_witness Law024 Law107 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L088
theorem not_imp_LD_107_089 : ¬ ImpliesOver Law024 Law107 Law089 :=
  @not_impliesOver_of_witness Law024 Law107 Law089 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L089
theorem not_imp_LD_107_090 : ¬ ImpliesOver Law024 Law107 Law090 :=
  @not_impliesOver_of_witness Law024 Law107 Law090 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L090
theorem not_imp_LD_107_091 : ¬ ImpliesOver Law024 Law107 Law091 :=
  @not_impliesOver_of_witness Law024 Law107 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L091
theorem not_imp_LD_107_092 : ¬ ImpliesOver Law024 Law107 Law092 :=
  @not_impliesOver_of_witness Law024 Law107 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L092
theorem not_imp_LD_107_093 : ¬ ImpliesOver Law024 Law107 Law093 :=
  @not_impliesOver_of_witness Law024 Law107 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L093
theorem not_imp_LD_107_094 : ¬ ImpliesOver Law024 Law107 Law094 :=
  @not_impliesOver_of_witness Law024 Law107 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L094
theorem not_imp_LD_107_095 : ¬ ImpliesOver Law024 Law107 Law095 :=
  @not_impliesOver_of_witness Law024 Law107 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L095
theorem not_imp_LD_107_096 : ¬ ImpliesOver Law024 Law107 Law096 :=
  @not_impliesOver_of_witness Law024 Law107 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L096
theorem not_imp_LD_107_097 : ¬ ImpliesOver Law024 Law107 Law097 :=
  @not_impliesOver_of_witness Law024 Law107 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L097
theorem not_imp_LD_107_098 : ¬ ImpliesOver Law024 Law107 Law098 :=
  @not_impliesOver_of_witness Law024 Law107 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L098
theorem not_imp_LD_107_099 : ¬ ImpliesOver Law024 Law107 Law099 :=
  @not_impliesOver_of_witness Law024 Law107 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L099
theorem not_imp_LD_107_100 : ¬ ImpliesOver Law024 Law107 Law100 :=
  @not_impliesOver_of_witness Law024 Law107 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L100
theorem not_imp_LD_107_101 : ¬ ImpliesOver Law024 Law107 Law101 :=
  @not_impliesOver_of_witness Law024 Law107 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L101
theorem not_imp_LD_107_102 : ¬ ImpliesOver Law024 Law107 Law102 :=
  @not_impliesOver_of_witness Law024 Law107 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L102
theorem not_imp_LD_107_103 : ¬ ImpliesOver Law024 Law107 Law103 :=
  @not_impliesOver_of_witness Law024 Law107 Law103 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L103
theorem not_imp_LD_107_104 : ¬ ImpliesOver Law024 Law107 Law104 :=
  @not_impliesOver_of_witness Law024 Law107 Law104 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L104
theorem not_imp_LD_107_105 : ¬ ImpliesOver Law024 Law107 Law105 :=
  @not_impliesOver_of_witness Law024 Law107 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L105
theorem not_imp_LD_107_106 : ¬ ImpliesOver Law024 Law107 Law106 :=
  @not_impliesOver_of_witness Law024 Law107 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L107 w_LD_00_not_L106
theorem imp_LD_107_107 : ImpliesOver Law024 Law107 Law107 := impliesOver_refl
theorem not_imp_LD_107_108 : ¬ ImpliesOver Law024 Law107 Law108 :=
  @not_impliesOver_of_witness Law024 Law107 Law108 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L107 w_LD_12_not_L108
theorem not_imp_LD_107_109 : ¬ ImpliesOver Law024 Law107 Law109 :=
  @not_impliesOver_of_witness Law024 Law107 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L109
theorem not_imp_LD_107_110 : ¬ ImpliesOver Law024 Law107 Law110 :=
  @not_impliesOver_of_witness Law024 Law107 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L107 w_LD_02_not_L110
theorem not_imp_LD_107_111 : ¬ ImpliesOver Law024 Law107 Law111 :=
  @not_impliesOver_of_witness Law024 Law107 Law111 w_LD_01_T w_LD_01_M w_LD_01_L024 w_LD_01_L107 w_LD_01_not_L111
theorem not_imp_LD_108_000 : ¬ ImpliesOver Law024 Law108 Law000 :=
  @not_impliesOver_of_witness Law024 Law108 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L000
theorem not_imp_LD_108_001 : ¬ ImpliesOver Law024 Law108 Law001 :=
  @not_impliesOver_of_witness Law024 Law108 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L001
theorem not_imp_LD_108_002 : ¬ ImpliesOver Law024 Law108 Law002 :=
  @not_impliesOver_of_witness Law024 Law108 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L002
theorem not_imp_LD_108_003 : ¬ ImpliesOver Law024 Law108 Law003 :=
  @not_impliesOver_of_witness Law024 Law108 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L003
theorem not_imp_LD_108_004 : ¬ ImpliesOver Law024 Law108 Law004 :=
  @not_impliesOver_of_witness Law024 Law108 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L004
theorem not_imp_LD_108_005 : ¬ ImpliesOver Law024 Law108 Law005 :=
  @not_impliesOver_of_witness Law024 Law108 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L005
theorem not_imp_LD_108_006 : ¬ ImpliesOver Law024 Law108 Law006 :=
  @not_impliesOver_of_witness Law024 Law108 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L006
theorem not_imp_LD_108_007 : ¬ ImpliesOver Law024 Law108 Law007 :=
  @not_impliesOver_of_witness Law024 Law108 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L007
theorem not_imp_LD_108_008 : ¬ ImpliesOver Law024 Law108 Law008 :=
  @not_impliesOver_of_witness Law024 Law108 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L008
theorem not_imp_LD_108_009 : ¬ ImpliesOver Law024 Law108 Law009 :=
  @not_impliesOver_of_witness Law024 Law108 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L009
theorem not_imp_LD_108_010 : ¬ ImpliesOver Law024 Law108 Law010 :=
  @not_impliesOver_of_witness Law024 Law108 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L010
theorem not_imp_LD_108_011 : ¬ ImpliesOver Law024 Law108 Law011 :=
  @not_impliesOver_of_witness Law024 Law108 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L011
theorem not_imp_LD_108_012 : ¬ ImpliesOver Law024 Law108 Law012 :=
  @not_impliesOver_of_witness Law024 Law108 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L012
theorem not_imp_LD_108_013 : ¬ ImpliesOver Law024 Law108 Law013 :=
  @not_impliesOver_of_witness Law024 Law108 Law013 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L013
theorem not_imp_LD_108_014 : ¬ ImpliesOver Law024 Law108 Law014 :=
  @not_impliesOver_of_witness Law024 Law108 Law014 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L014
theorem not_imp_LD_108_015 : ¬ ImpliesOver Law024 Law108 Law015 :=
  @not_impliesOver_of_witness Law024 Law108 Law015 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L015
theorem not_imp_LD_108_016 : ¬ ImpliesOver Law024 Law108 Law016 :=
  @not_impliesOver_of_witness Law024 Law108 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L016
theorem not_imp_LD_108_017 : ¬ ImpliesOver Law024 Law108 Law017 :=
  @not_impliesOver_of_witness Law024 Law108 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L017
theorem not_imp_LD_108_018 : ¬ ImpliesOver Law024 Law108 Law018 :=
  @not_impliesOver_of_witness Law024 Law108 Law018 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L018
theorem not_imp_LD_108_019 : ¬ ImpliesOver Law024 Law108 Law019 :=
  @not_impliesOver_of_witness Law024 Law108 Law019 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L019
theorem not_imp_LD_108_020 : ¬ ImpliesOver Law024 Law108 Law020 :=
  @not_impliesOver_of_witness Law024 Law108 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L020
theorem not_imp_LD_108_021 : ¬ ImpliesOver Law024 Law108 Law021 :=
  @not_impliesOver_of_witness Law024 Law108 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L021
theorem not_imp_LD_108_022 : ¬ ImpliesOver Law024 Law108 Law022 :=
  @not_impliesOver_of_witness Law024 Law108 Law022 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L022
theorem not_imp_LD_108_023 : ¬ ImpliesOver Law024 Law108 Law023 :=
  @not_impliesOver_of_witness Law024 Law108 Law023 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L023
theorem imp_LD_108_024 : ImpliesOver Law024 Law108 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_108_028) hasse_LD_028_103) hasse_LD_103_024
theorem not_imp_LD_108_025 : ¬ ImpliesOver Law024 Law108 Law025 :=
  @not_impliesOver_of_witness Law024 Law108 Law025 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L025
theorem not_imp_LD_108_026 : ¬ ImpliesOver Law024 Law108 Law026 :=
  @not_impliesOver_of_witness Law024 Law108 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L026
theorem not_imp_LD_108_027 : ¬ ImpliesOver Law024 Law108 Law027 :=
  @not_impliesOver_of_witness Law024 Law108 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L027
theorem imp_LD_108_028 : ImpliesOver Law024 Law108 Law028 := hasse_LD_108_028
theorem not_imp_LD_108_029 : ¬ ImpliesOver Law024 Law108 Law029 :=
  @not_impliesOver_of_witness Law024 Law108 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L029
theorem not_imp_LD_108_030 : ¬ ImpliesOver Law024 Law108 Law030 :=
  @not_impliesOver_of_witness Law024 Law108 Law030 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L030
theorem not_imp_LD_108_031 : ¬ ImpliesOver Law024 Law108 Law031 :=
  @not_impliesOver_of_witness Law024 Law108 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L031
theorem not_imp_LD_108_032 : ¬ ImpliesOver Law024 Law108 Law032 :=
  @not_impliesOver_of_witness Law024 Law108 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L032
theorem not_imp_LD_108_033 : ¬ ImpliesOver Law024 Law108 Law033 :=
  @not_impliesOver_of_witness Law024 Law108 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L033
theorem not_imp_LD_108_034 : ¬ ImpliesOver Law024 Law108 Law034 :=
  @not_impliesOver_of_witness Law024 Law108 Law034 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L034
theorem not_imp_LD_108_035 : ¬ ImpliesOver Law024 Law108 Law035 :=
  @not_impliesOver_of_witness Law024 Law108 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L035
theorem not_imp_LD_108_036 : ¬ ImpliesOver Law024 Law108 Law036 :=
  @not_impliesOver_of_witness Law024 Law108 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L036
theorem not_imp_LD_108_037 : ¬ ImpliesOver Law024 Law108 Law037 :=
  @not_impliesOver_of_witness Law024 Law108 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L037
theorem not_imp_LD_108_038 : ¬ ImpliesOver Law024 Law108 Law038 :=
  @not_impliesOver_of_witness Law024 Law108 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L038
theorem not_imp_LD_108_039 : ¬ ImpliesOver Law024 Law108 Law039 :=
  @not_impliesOver_of_witness Law024 Law108 Law039 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L039
theorem not_imp_LD_108_040 : ¬ ImpliesOver Law024 Law108 Law040 :=
  @not_impliesOver_of_witness Law024 Law108 Law040 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L040
theorem not_imp_LD_108_041 : ¬ ImpliesOver Law024 Law108 Law041 :=
  @not_impliesOver_of_witness Law024 Law108 Law041 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L041
theorem not_imp_LD_108_042 : ¬ ImpliesOver Law024 Law108 Law042 :=
  @not_impliesOver_of_witness Law024 Law108 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L042
theorem not_imp_LD_108_043 : ¬ ImpliesOver Law024 Law108 Law043 :=
  @not_impliesOver_of_witness Law024 Law108 Law043 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L043
theorem not_imp_LD_108_044 : ¬ ImpliesOver Law024 Law108 Law044 :=
  @not_impliesOver_of_witness Law024 Law108 Law044 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L044
theorem not_imp_LD_108_045 : ¬ ImpliesOver Law024 Law108 Law045 :=
  @not_impliesOver_of_witness Law024 Law108 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L045
theorem not_imp_LD_108_046 : ¬ ImpliesOver Law024 Law108 Law046 :=
  @not_impliesOver_of_witness Law024 Law108 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L046
theorem not_imp_LD_108_047 : ¬ ImpliesOver Law024 Law108 Law047 :=
  @not_impliesOver_of_witness Law024 Law108 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L047
theorem not_imp_LD_108_048 : ¬ ImpliesOver Law024 Law108 Law048 :=
  @not_impliesOver_of_witness Law024 Law108 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L048
theorem not_imp_LD_108_049 : ¬ ImpliesOver Law024 Law108 Law049 :=
  @not_impliesOver_of_witness Law024 Law108 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L049
theorem not_imp_LD_108_050 : ¬ ImpliesOver Law024 Law108 Law050 :=
  @not_impliesOver_of_witness Law024 Law108 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L050
theorem not_imp_LD_108_051 : ¬ ImpliesOver Law024 Law108 Law051 :=
  @not_impliesOver_of_witness Law024 Law108 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L051
theorem not_imp_LD_108_052 : ¬ ImpliesOver Law024 Law108 Law052 :=
  @not_impliesOver_of_witness Law024 Law108 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L052
theorem not_imp_LD_108_053 : ¬ ImpliesOver Law024 Law108 Law053 :=
  @not_impliesOver_of_witness Law024 Law108 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L053
theorem not_imp_LD_108_054 : ¬ ImpliesOver Law024 Law108 Law054 :=
  @not_impliesOver_of_witness Law024 Law108 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L054
theorem not_imp_LD_108_055 : ¬ ImpliesOver Law024 Law108 Law055 :=
  @not_impliesOver_of_witness Law024 Law108 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L055
theorem not_imp_LD_108_056 : ¬ ImpliesOver Law024 Law108 Law056 :=
  @not_impliesOver_of_witness Law024 Law108 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L056
theorem not_imp_LD_108_057 : ¬ ImpliesOver Law024 Law108 Law057 :=
  @not_impliesOver_of_witness Law024 Law108 Law057 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L057
theorem not_imp_LD_108_058 : ¬ ImpliesOver Law024 Law108 Law058 :=
  @not_impliesOver_of_witness Law024 Law108 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L058
theorem not_imp_LD_108_059 : ¬ ImpliesOver Law024 Law108 Law059 :=
  @not_impliesOver_of_witness Law024 Law108 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L108 w_LD_04_not_L059
theorem not_imp_LD_108_060 : ¬ ImpliesOver Law024 Law108 Law060 :=
  @not_impliesOver_of_witness Law024 Law108 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L060
theorem not_imp_LD_108_061 : ¬ ImpliesOver Law024 Law108 Law061 :=
  @not_impliesOver_of_witness Law024 Law108 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L061
theorem imp_LD_108_062 : ImpliesOver Law024 Law108 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_108_028) hasse_LD_028_103) hasse_LD_103_024) hasse_LD_024_062
theorem not_imp_LD_108_063 : ¬ ImpliesOver Law024 Law108 Law063 :=
  @not_impliesOver_of_witness Law024 Law108 Law063 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L063
theorem not_imp_LD_108_064 : ¬ ImpliesOver Law024 Law108 Law064 :=
  @not_impliesOver_of_witness Law024 Law108 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L064
theorem not_imp_LD_108_065 : ¬ ImpliesOver Law024 Law108 Law065 :=
  @not_impliesOver_of_witness Law024 Law108 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L065
theorem not_imp_LD_108_066 : ¬ ImpliesOver Law024 Law108 Law066 :=
  @not_impliesOver_of_witness Law024 Law108 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L066
theorem not_imp_LD_108_067 : ¬ ImpliesOver Law024 Law108 Law067 :=
  @not_impliesOver_of_witness Law024 Law108 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L067
theorem not_imp_LD_108_068 : ¬ ImpliesOver Law024 Law108 Law068 :=
  @not_impliesOver_of_witness Law024 Law108 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L068
theorem not_imp_LD_108_069 : ¬ ImpliesOver Law024 Law108 Law069 :=
  @not_impliesOver_of_witness Law024 Law108 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L069
theorem not_imp_LD_108_070 : ¬ ImpliesOver Law024 Law108 Law070 :=
  @not_impliesOver_of_witness Law024 Law108 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L070
theorem not_imp_LD_108_071 : ¬ ImpliesOver Law024 Law108 Law071 :=
  @not_impliesOver_of_witness Law024 Law108 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L071
theorem not_imp_LD_108_072 : ¬ ImpliesOver Law024 Law108 Law072 :=
  @not_impliesOver_of_witness Law024 Law108 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L072
theorem not_imp_LD_108_073 : ¬ ImpliesOver Law024 Law108 Law073 :=
  @not_impliesOver_of_witness Law024 Law108 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L073
theorem not_imp_LD_108_074 : ¬ ImpliesOver Law024 Law108 Law074 :=
  @not_impliesOver_of_witness Law024 Law108 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L074
theorem not_imp_LD_108_075 : ¬ ImpliesOver Law024 Law108 Law075 :=
  @not_impliesOver_of_witness Law024 Law108 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L075
theorem not_imp_LD_108_076 : ¬ ImpliesOver Law024 Law108 Law076 :=
  @not_impliesOver_of_witness Law024 Law108 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L076
theorem not_imp_LD_108_077 : ¬ ImpliesOver Law024 Law108 Law077 :=
  @not_impliesOver_of_witness Law024 Law108 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L077
theorem not_imp_LD_108_078 : ¬ ImpliesOver Law024 Law108 Law078 :=
  @not_impliesOver_of_witness Law024 Law108 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L078
theorem not_imp_LD_108_079 : ¬ ImpliesOver Law024 Law108 Law079 :=
  @not_impliesOver_of_witness Law024 Law108 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L079
theorem not_imp_LD_108_080 : ¬ ImpliesOver Law024 Law108 Law080 :=
  @not_impliesOver_of_witness Law024 Law108 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L080
theorem not_imp_LD_108_081 : ¬ ImpliesOver Law024 Law108 Law081 :=
  @not_impliesOver_of_witness Law024 Law108 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L081
theorem not_imp_LD_108_082 : ¬ ImpliesOver Law024 Law108 Law082 :=
  @not_impliesOver_of_witness Law024 Law108 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L082
theorem not_imp_LD_108_083 : ¬ ImpliesOver Law024 Law108 Law083 :=
  @not_impliesOver_of_witness Law024 Law108 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L083
theorem not_imp_LD_108_084 : ¬ ImpliesOver Law024 Law108 Law084 :=
  @not_impliesOver_of_witness Law024 Law108 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L084
theorem not_imp_LD_108_085 : ¬ ImpliesOver Law024 Law108 Law085 :=
  @not_impliesOver_of_witness Law024 Law108 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L085
theorem not_imp_LD_108_086 : ¬ ImpliesOver Law024 Law108 Law086 :=
  @not_impliesOver_of_witness Law024 Law108 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L086
theorem not_imp_LD_108_087 : ¬ ImpliesOver Law024 Law108 Law087 :=
  @not_impliesOver_of_witness Law024 Law108 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L087
theorem not_imp_LD_108_088 : ¬ ImpliesOver Law024 Law108 Law088 :=
  @not_impliesOver_of_witness Law024 Law108 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L088
theorem not_imp_LD_108_089 : ¬ ImpliesOver Law024 Law108 Law089 :=
  @not_impliesOver_of_witness Law024 Law108 Law089 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L089
theorem not_imp_LD_108_090 : ¬ ImpliesOver Law024 Law108 Law090 :=
  @not_impliesOver_of_witness Law024 Law108 Law090 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L090
theorem not_imp_LD_108_091 : ¬ ImpliesOver Law024 Law108 Law091 :=
  @not_impliesOver_of_witness Law024 Law108 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L091
theorem not_imp_LD_108_092 : ¬ ImpliesOver Law024 Law108 Law092 :=
  @not_impliesOver_of_witness Law024 Law108 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L092
theorem not_imp_LD_108_093 : ¬ ImpliesOver Law024 Law108 Law093 :=
  @not_impliesOver_of_witness Law024 Law108 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L093
theorem not_imp_LD_108_094 : ¬ ImpliesOver Law024 Law108 Law094 :=
  @not_impliesOver_of_witness Law024 Law108 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L094
theorem not_imp_LD_108_095 : ¬ ImpliesOver Law024 Law108 Law095 :=
  @not_impliesOver_of_witness Law024 Law108 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L095
theorem not_imp_LD_108_096 : ¬ ImpliesOver Law024 Law108 Law096 :=
  @not_impliesOver_of_witness Law024 Law108 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L096
theorem not_imp_LD_108_097 : ¬ ImpliesOver Law024 Law108 Law097 :=
  @not_impliesOver_of_witness Law024 Law108 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L097
theorem not_imp_LD_108_098 : ¬ ImpliesOver Law024 Law108 Law098 :=
  @not_impliesOver_of_witness Law024 Law108 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L098
theorem not_imp_LD_108_099 : ¬ ImpliesOver Law024 Law108 Law099 :=
  @not_impliesOver_of_witness Law024 Law108 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L099
theorem not_imp_LD_108_100 : ¬ ImpliesOver Law024 Law108 Law100 :=
  @not_impliesOver_of_witness Law024 Law108 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L100
theorem not_imp_LD_108_101 : ¬ ImpliesOver Law024 Law108 Law101 :=
  @not_impliesOver_of_witness Law024 Law108 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L101
theorem not_imp_LD_108_102 : ¬ ImpliesOver Law024 Law108 Law102 :=
  @not_impliesOver_of_witness Law024 Law108 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L102
theorem imp_LD_108_103 : ImpliesOver Law024 Law108 Law103 := impliesOver_trans (hasse_LD_108_028) hasse_LD_028_103
theorem not_imp_LD_108_104 : ¬ ImpliesOver Law024 Law108 Law104 :=
  @not_impliesOver_of_witness Law024 Law108 Law104 w_LD_13_T w_LD_13_M w_LD_13_L024 w_LD_13_L108 w_LD_13_not_L104
theorem not_imp_LD_108_105 : ¬ ImpliesOver Law024 Law108 Law105 :=
  @not_impliesOver_of_witness Law024 Law108 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L105
theorem not_imp_LD_108_106 : ¬ ImpliesOver Law024 Law108 Law106 :=
  @not_impliesOver_of_witness Law024 Law108 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L108 w_LD_00_not_L106
theorem not_imp_LD_108_107 : ¬ ImpliesOver Law024 Law108 Law107 :=
  @not_impliesOver_of_witness Law024 Law108 Law107 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L107
theorem imp_LD_108_108 : ImpliesOver Law024 Law108 Law108 := impliesOver_refl
theorem not_imp_LD_108_109 : ¬ ImpliesOver Law024 Law108 Law109 :=
  @not_impliesOver_of_witness Law024 Law108 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L109
theorem not_imp_LD_108_110 : ¬ ImpliesOver Law024 Law108 Law110 :=
  @not_impliesOver_of_witness Law024 Law108 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L108 w_LD_02_not_L110
theorem not_imp_LD_108_111 : ¬ ImpliesOver Law024 Law108 Law111 :=
  @not_impliesOver_of_witness Law024 Law108 Law111 w_LD_05_T w_LD_05_M w_LD_05_L024 w_LD_05_L108 w_LD_05_not_L111
theorem not_imp_LD_109_000 : ¬ ImpliesOver Law024 Law109 Law000 :=
  @not_impliesOver_of_witness Law024 Law109 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L000
theorem not_imp_LD_109_001 : ¬ ImpliesOver Law024 Law109 Law001 :=
  @not_impliesOver_of_witness Law024 Law109 Law001 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L001
theorem not_imp_LD_109_002 : ¬ ImpliesOver Law024 Law109 Law002 :=
  @not_impliesOver_of_witness Law024 Law109 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L002
theorem not_imp_LD_109_003 : ¬ ImpliesOver Law024 Law109 Law003 :=
  @not_impliesOver_of_witness Law024 Law109 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L003
theorem not_imp_LD_109_004 : ¬ ImpliesOver Law024 Law109 Law004 :=
  @not_impliesOver_of_witness Law024 Law109 Law004 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L004
theorem not_imp_LD_109_005 : ¬ ImpliesOver Law024 Law109 Law005 :=
  @not_impliesOver_of_witness Law024 Law109 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L005
theorem imp_LD_109_006 : ImpliesOver Law024 Law109 Law006 := hasse_LD_109_006
theorem not_imp_LD_109_007 : ¬ ImpliesOver Law024 Law109 Law007 :=
  @not_impliesOver_of_witness Law024 Law109 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L007
theorem imp_LD_109_008 : ImpliesOver Law024 Law109 Law008 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_008
theorem imp_LD_109_009 : ImpliesOver Law024 Law109 Law009 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_009
theorem imp_LD_109_010 : ImpliesOver Law024 Law109 Law010 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_009) hasse_LD_009_010
theorem imp_LD_109_011 : ImpliesOver Law024 Law109 Law011 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_011
theorem imp_LD_109_012 : ImpliesOver Law024 Law109 Law012 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_012
theorem imp_LD_109_013 : ImpliesOver Law024 Law109 Law013 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_019) hasse_LD_019_013
theorem imp_LD_109_014 : ImpliesOver Law024 Law109 Law014 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_019) hasse_LD_019_014
theorem imp_LD_109_015 : ImpliesOver Law024 Law109 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_019) hasse_LD_019_014) hasse_LD_014_015
theorem not_imp_LD_109_016 : ¬ ImpliesOver Law024 Law109 Law016 :=
  @not_impliesOver_of_witness Law024 Law109 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L016
theorem not_imp_LD_109_017 : ¬ ImpliesOver Law024 Law109 Law017 :=
  @not_impliesOver_of_witness Law024 Law109 Law017 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L017
theorem imp_LD_109_018 : ImpliesOver Law024 Law109 Law018 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_018
theorem imp_LD_109_019 : ImpliesOver Law024 Law109 Law019 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_019
theorem not_imp_LD_109_020 : ¬ ImpliesOver Law024 Law109 Law020 :=
  @not_impliesOver_of_witness Law024 Law109 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L020
theorem not_imp_LD_109_021 : ¬ ImpliesOver Law024 Law109 Law021 :=
  @not_impliesOver_of_witness Law024 Law109 Law021 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L021
theorem not_imp_LD_109_022 : ¬ ImpliesOver Law024 Law109 Law022 :=
  @not_impliesOver_of_witness Law024 Law109 Law022 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L022
theorem not_imp_LD_109_023 : ¬ ImpliesOver Law024 Law109 Law023 :=
  @not_impliesOver_of_witness Law024 Law109 Law023 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L023
theorem imp_LD_109_024 : ImpliesOver Law024 Law109 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_063) hasse_LD_063_024
theorem not_imp_LD_109_025 : ¬ ImpliesOver Law024 Law109 Law025 :=
  @not_impliesOver_of_witness Law024 Law109 Law025 w_LD_09_T w_LD_09_M w_LD_09_L024 w_LD_09_L109 w_LD_09_not_L025
theorem not_imp_LD_109_026 : ¬ ImpliesOver Law024 Law109 Law026 :=
  @not_impliesOver_of_witness Law024 Law109 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L026
theorem not_imp_LD_109_027 : ¬ ImpliesOver Law024 Law109 Law027 :=
  @not_impliesOver_of_witness Law024 Law109 Law027 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L027
theorem not_imp_LD_109_028 : ¬ ImpliesOver Law024 Law109 Law028 :=
  @not_impliesOver_of_witness Law024 Law109 Law028 w_LD_09_T w_LD_09_M w_LD_09_L024 w_LD_09_L109 w_LD_09_not_L028
theorem not_imp_LD_109_029 : ¬ ImpliesOver Law024 Law109 Law029 :=
  @not_impliesOver_of_witness Law024 Law109 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L029
theorem not_imp_LD_109_030 : ¬ ImpliesOver Law024 Law109 Law030 :=
  @not_impliesOver_of_witness Law024 Law109 Law030 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L030
theorem not_imp_LD_109_031 : ¬ ImpliesOver Law024 Law109 Law031 :=
  @not_impliesOver_of_witness Law024 Law109 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L031
theorem not_imp_LD_109_032 : ¬ ImpliesOver Law024 Law109 Law032 :=
  @not_impliesOver_of_witness Law024 Law109 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L032
theorem not_imp_LD_109_033 : ¬ ImpliesOver Law024 Law109 Law033 :=
  @not_impliesOver_of_witness Law024 Law109 Law033 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L033
theorem imp_LD_109_034 : ImpliesOver Law024 Law109 Law034 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_019) hasse_LD_019_034
theorem not_imp_LD_109_035 : ¬ ImpliesOver Law024 Law109 Law035 :=
  @not_impliesOver_of_witness Law024 Law109 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L035
theorem not_imp_LD_109_036 : ¬ ImpliesOver Law024 Law109 Law036 :=
  @not_impliesOver_of_witness Law024 Law109 Law036 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L036
theorem not_imp_LD_109_037 : ¬ ImpliesOver Law024 Law109 Law037 :=
  @not_impliesOver_of_witness Law024 Law109 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L037
theorem not_imp_LD_109_038 : ¬ ImpliesOver Law024 Law109 Law038 :=
  @not_impliesOver_of_witness Law024 Law109 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L038
theorem not_imp_LD_109_039 : ¬ ImpliesOver Law024 Law109 Law039 :=
  @not_impliesOver_of_witness Law024 Law109 Law039 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L039
theorem not_imp_LD_109_040 : ¬ ImpliesOver Law024 Law109 Law040 :=
  @not_impliesOver_of_witness Law024 Law109 Law040 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L040
theorem not_imp_LD_109_041 : ¬ ImpliesOver Law024 Law109 Law041 :=
  @not_impliesOver_of_witness Law024 Law109 Law041 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L041
theorem not_imp_LD_109_042 : ¬ ImpliesOver Law024 Law109 Law042 :=
  @not_impliesOver_of_witness Law024 Law109 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L042
theorem not_imp_LD_109_043 : ¬ ImpliesOver Law024 Law109 Law043 :=
  @not_impliesOver_of_witness Law024 Law109 Law043 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L043
theorem not_imp_LD_109_044 : ¬ ImpliesOver Law024 Law109 Law044 :=
  @not_impliesOver_of_witness Law024 Law109 Law044 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L044
theorem not_imp_LD_109_045 : ¬ ImpliesOver Law024 Law109 Law045 :=
  @not_impliesOver_of_witness Law024 Law109 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L045
theorem not_imp_LD_109_046 : ¬ ImpliesOver Law024 Law109 Law046 :=
  @not_impliesOver_of_witness Law024 Law109 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L046
theorem not_imp_LD_109_047 : ¬ ImpliesOver Law024 Law109 Law047 :=
  @not_impliesOver_of_witness Law024 Law109 Law047 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L047
theorem not_imp_LD_109_048 : ¬ ImpliesOver Law024 Law109 Law048 :=
  @not_impliesOver_of_witness Law024 Law109 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L048
theorem not_imp_LD_109_049 : ¬ ImpliesOver Law024 Law109 Law049 :=
  @not_impliesOver_of_witness Law024 Law109 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L049
theorem not_imp_LD_109_050 : ¬ ImpliesOver Law024 Law109 Law050 :=
  @not_impliesOver_of_witness Law024 Law109 Law050 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L050
theorem not_imp_LD_109_051 : ¬ ImpliesOver Law024 Law109 Law051 :=
  @not_impliesOver_of_witness Law024 Law109 Law051 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L051
theorem not_imp_LD_109_052 : ¬ ImpliesOver Law024 Law109 Law052 :=
  @not_impliesOver_of_witness Law024 Law109 Law052 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L052
theorem not_imp_LD_109_053 : ¬ ImpliesOver Law024 Law109 Law053 :=
  @not_impliesOver_of_witness Law024 Law109 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L053
theorem not_imp_LD_109_054 : ¬ ImpliesOver Law024 Law109 Law054 :=
  @not_impliesOver_of_witness Law024 Law109 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L054
theorem not_imp_LD_109_055 : ¬ ImpliesOver Law024 Law109 Law055 :=
  @not_impliesOver_of_witness Law024 Law109 Law055 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L055
theorem not_imp_LD_109_056 : ¬ ImpliesOver Law024 Law109 Law056 :=
  @not_impliesOver_of_witness Law024 Law109 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L056
theorem not_imp_LD_109_057 : ¬ ImpliesOver Law024 Law109 Law057 :=
  @not_impliesOver_of_witness Law024 Law109 Law057 w_LD_09_T w_LD_09_M w_LD_09_L024 w_LD_09_L109 w_LD_09_not_L057
theorem not_imp_LD_109_058 : ¬ ImpliesOver Law024 Law109 Law058 :=
  @not_impliesOver_of_witness Law024 Law109 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L058
theorem not_imp_LD_109_059 : ¬ ImpliesOver Law024 Law109 Law059 :=
  @not_impliesOver_of_witness Law024 Law109 Law059 w_LD_09_T w_LD_09_M w_LD_09_L024 w_LD_09_L109 w_LD_09_not_L059
theorem not_imp_LD_109_060 : ¬ ImpliesOver Law024 Law109 Law060 :=
  @not_impliesOver_of_witness Law024 Law109 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L060
theorem not_imp_LD_109_061 : ¬ ImpliesOver Law024 Law109 Law061 :=
  @not_impliesOver_of_witness Law024 Law109 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L061
theorem imp_LD_109_062 : ImpliesOver Law024 Law109 Law062 := impliesOver_trans (impliesOver_trans (hasse_LD_109_006) hasse_LD_006_011) hasse_LD_011_062
theorem imp_LD_109_063 : ImpliesOver Law024 Law109 Law063 := impliesOver_trans (hasse_LD_109_006) hasse_LD_006_063
theorem not_imp_LD_109_064 : ¬ ImpliesOver Law024 Law109 Law064 :=
  @not_impliesOver_of_witness Law024 Law109 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L064
theorem not_imp_LD_109_065 : ¬ ImpliesOver Law024 Law109 Law065 :=
  @not_impliesOver_of_witness Law024 Law109 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L065
theorem not_imp_LD_109_066 : ¬ ImpliesOver Law024 Law109 Law066 :=
  @not_impliesOver_of_witness Law024 Law109 Law066 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L066
theorem not_imp_LD_109_067 : ¬ ImpliesOver Law024 Law109 Law067 :=
  @not_impliesOver_of_witness Law024 Law109 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L067
theorem not_imp_LD_109_068 : ¬ ImpliesOver Law024 Law109 Law068 :=
  @not_impliesOver_of_witness Law024 Law109 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L068
theorem not_imp_LD_109_069 : ¬ ImpliesOver Law024 Law109 Law069 :=
  @not_impliesOver_of_witness Law024 Law109 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L069
theorem not_imp_LD_109_070 : ¬ ImpliesOver Law024 Law109 Law070 :=
  @not_impliesOver_of_witness Law024 Law109 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L070
theorem not_imp_LD_109_071 : ¬ ImpliesOver Law024 Law109 Law071 :=
  @not_impliesOver_of_witness Law024 Law109 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L071
theorem not_imp_LD_109_072 : ¬ ImpliesOver Law024 Law109 Law072 :=
  @not_impliesOver_of_witness Law024 Law109 Law072 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L072
theorem not_imp_LD_109_073 : ¬ ImpliesOver Law024 Law109 Law073 :=
  @not_impliesOver_of_witness Law024 Law109 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L073
theorem not_imp_LD_109_074 : ¬ ImpliesOver Law024 Law109 Law074 :=
  @not_impliesOver_of_witness Law024 Law109 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L074
theorem not_imp_LD_109_075 : ¬ ImpliesOver Law024 Law109 Law075 :=
  @not_impliesOver_of_witness Law024 Law109 Law075 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L075
theorem not_imp_LD_109_076 : ¬ ImpliesOver Law024 Law109 Law076 :=
  @not_impliesOver_of_witness Law024 Law109 Law076 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L076
theorem not_imp_LD_109_077 : ¬ ImpliesOver Law024 Law109 Law077 :=
  @not_impliesOver_of_witness Law024 Law109 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L077
theorem not_imp_LD_109_078 : ¬ ImpliesOver Law024 Law109 Law078 :=
  @not_impliesOver_of_witness Law024 Law109 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L078
theorem not_imp_LD_109_079 : ¬ ImpliesOver Law024 Law109 Law079 :=
  @not_impliesOver_of_witness Law024 Law109 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L079
theorem not_imp_LD_109_080 : ¬ ImpliesOver Law024 Law109 Law080 :=
  @not_impliesOver_of_witness Law024 Law109 Law080 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L080
theorem not_imp_LD_109_081 : ¬ ImpliesOver Law024 Law109 Law081 :=
  @not_impliesOver_of_witness Law024 Law109 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L081
theorem not_imp_LD_109_082 : ¬ ImpliesOver Law024 Law109 Law082 :=
  @not_impliesOver_of_witness Law024 Law109 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L082
theorem not_imp_LD_109_083 : ¬ ImpliesOver Law024 Law109 Law083 :=
  @not_impliesOver_of_witness Law024 Law109 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L083
theorem not_imp_LD_109_084 : ¬ ImpliesOver Law024 Law109 Law084 :=
  @not_impliesOver_of_witness Law024 Law109 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L084
theorem not_imp_LD_109_085 : ¬ ImpliesOver Law024 Law109 Law085 :=
  @not_impliesOver_of_witness Law024 Law109 Law085 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L085
theorem not_imp_LD_109_086 : ¬ ImpliesOver Law024 Law109 Law086 :=
  @not_impliesOver_of_witness Law024 Law109 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L086
theorem not_imp_LD_109_087 : ¬ ImpliesOver Law024 Law109 Law087 :=
  @not_impliesOver_of_witness Law024 Law109 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L087
theorem not_imp_LD_109_088 : ¬ ImpliesOver Law024 Law109 Law088 :=
  @not_impliesOver_of_witness Law024 Law109 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L088
theorem not_imp_LD_109_089 : ¬ ImpliesOver Law024 Law109 Law089 :=
  @not_impliesOver_of_witness Law024 Law109 Law089 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L089
theorem not_imp_LD_109_090 : ¬ ImpliesOver Law024 Law109 Law090 :=
  @not_impliesOver_of_witness Law024 Law109 Law090 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L090
theorem not_imp_LD_109_091 : ¬ ImpliesOver Law024 Law109 Law091 :=
  @not_impliesOver_of_witness Law024 Law109 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L091
theorem not_imp_LD_109_092 : ¬ ImpliesOver Law024 Law109 Law092 :=
  @not_impliesOver_of_witness Law024 Law109 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L092
theorem not_imp_LD_109_093 : ¬ ImpliesOver Law024 Law109 Law093 :=
  @not_impliesOver_of_witness Law024 Law109 Law093 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L093
theorem not_imp_LD_109_094 : ¬ ImpliesOver Law024 Law109 Law094 :=
  @not_impliesOver_of_witness Law024 Law109 Law094 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L094
theorem not_imp_LD_109_095 : ¬ ImpliesOver Law024 Law109 Law095 :=
  @not_impliesOver_of_witness Law024 Law109 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L095
theorem not_imp_LD_109_096 : ¬ ImpliesOver Law024 Law109 Law096 :=
  @not_impliesOver_of_witness Law024 Law109 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L096
theorem not_imp_LD_109_097 : ¬ ImpliesOver Law024 Law109 Law097 :=
  @not_impliesOver_of_witness Law024 Law109 Law097 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L097
theorem not_imp_LD_109_098 : ¬ ImpliesOver Law024 Law109 Law098 :=
  @not_impliesOver_of_witness Law024 Law109 Law098 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L098
theorem not_imp_LD_109_099 : ¬ ImpliesOver Law024 Law109 Law099 :=
  @not_impliesOver_of_witness Law024 Law109 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L099
theorem not_imp_LD_109_100 : ¬ ImpliesOver Law024 Law109 Law100 :=
  @not_impliesOver_of_witness Law024 Law109 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L100
theorem not_imp_LD_109_101 : ¬ ImpliesOver Law024 Law109 Law101 :=
  @not_impliesOver_of_witness Law024 Law109 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L101
theorem not_imp_LD_109_102 : ¬ ImpliesOver Law024 Law109 Law102 :=
  @not_impliesOver_of_witness Law024 Law109 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L102
theorem not_imp_LD_109_103 : ¬ ImpliesOver Law024 Law109 Law103 :=
  @not_impliesOver_of_witness Law024 Law109 Law103 w_LD_09_T w_LD_09_M w_LD_09_L024 w_LD_09_L109 w_LD_09_not_L103
theorem not_imp_LD_109_104 : ¬ ImpliesOver Law024 Law109 Law104 :=
  @not_impliesOver_of_witness Law024 Law109 Law104 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L104
theorem not_imp_LD_109_105 : ¬ ImpliesOver Law024 Law109 Law105 :=
  @not_impliesOver_of_witness Law024 Law109 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L105
theorem not_imp_LD_109_106 : ¬ ImpliesOver Law024 Law109 Law106 :=
  @not_impliesOver_of_witness Law024 Law109 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L109 w_LD_00_not_L106
theorem not_imp_LD_109_107 : ¬ ImpliesOver Law024 Law109 Law107 :=
  @not_impliesOver_of_witness Law024 Law109 Law107 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L107
theorem not_imp_LD_109_108 : ¬ ImpliesOver Law024 Law109 Law108 :=
  @not_impliesOver_of_witness Law024 Law109 Law108 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L108
theorem imp_LD_109_109 : ImpliesOver Law024 Law109 Law109 := impliesOver_refl
theorem not_imp_LD_109_110 : ¬ ImpliesOver Law024 Law109 Law110 :=
  @not_impliesOver_of_witness Law024 Law109 Law110 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L110
theorem not_imp_LD_109_111 : ¬ ImpliesOver Law024 Law109 Law111 :=
  @not_impliesOver_of_witness Law024 Law109 Law111 w_LD_06_T w_LD_06_M w_LD_06_L024 w_LD_06_L109 w_LD_06_not_L111
theorem not_imp_LD_110_000 : ¬ ImpliesOver Law024 Law110 Law000 :=
  @not_impliesOver_of_witness Law024 Law110 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L000
theorem not_imp_LD_110_001 : ¬ ImpliesOver Law024 Law110 Law001 :=
  @not_impliesOver_of_witness Law024 Law110 Law001 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L001
theorem not_imp_LD_110_002 : ¬ ImpliesOver Law024 Law110 Law002 :=
  @not_impliesOver_of_witness Law024 Law110 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L002
theorem not_imp_LD_110_003 : ¬ ImpliesOver Law024 Law110 Law003 :=
  @not_impliesOver_of_witness Law024 Law110 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L003
theorem not_imp_LD_110_004 : ¬ ImpliesOver Law024 Law110 Law004 :=
  @not_impliesOver_of_witness Law024 Law110 Law004 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L004
theorem not_imp_LD_110_005 : ¬ ImpliesOver Law024 Law110 Law005 :=
  @not_impliesOver_of_witness Law024 Law110 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L005
theorem not_imp_LD_110_006 : ¬ ImpliesOver Law024 Law110 Law006 :=
  @not_impliesOver_of_witness Law024 Law110 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L006
theorem not_imp_LD_110_007 : ¬ ImpliesOver Law024 Law110 Law007 :=
  @not_impliesOver_of_witness Law024 Law110 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L007
theorem not_imp_LD_110_008 : ¬ ImpliesOver Law024 Law110 Law008 :=
  @not_impliesOver_of_witness Law024 Law110 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L008
theorem not_imp_LD_110_009 : ¬ ImpliesOver Law024 Law110 Law009 :=
  @not_impliesOver_of_witness Law024 Law110 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L009
theorem not_imp_LD_110_010 : ¬ ImpliesOver Law024 Law110 Law010 :=
  @not_impliesOver_of_witness Law024 Law110 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L010
theorem not_imp_LD_110_011 : ¬ ImpliesOver Law024 Law110 Law011 :=
  @not_impliesOver_of_witness Law024 Law110 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L011
theorem not_imp_LD_110_012 : ¬ ImpliesOver Law024 Law110 Law012 :=
  @not_impliesOver_of_witness Law024 Law110 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L012
theorem imp_LD_110_013 : ImpliesOver Law024 Law110 Law013 := impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_013
theorem imp_LD_110_014 : ImpliesOver Law024 Law110 Law014 := impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_014
theorem imp_LD_110_015 : ImpliesOver Law024 Law110 Law015 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_014) hasse_LD_014_015
theorem not_imp_LD_110_016 : ¬ ImpliesOver Law024 Law110 Law016 :=
  @not_impliesOver_of_witness Law024 Law110 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L016
theorem not_imp_LD_110_017 : ¬ ImpliesOver Law024 Law110 Law017 :=
  @not_impliesOver_of_witness Law024 Law110 Law017 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L017
theorem not_imp_LD_110_018 : ¬ ImpliesOver Law024 Law110 Law018 :=
  @not_impliesOver_of_witness Law024 Law110 Law018 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L018
theorem imp_LD_110_019 : ImpliesOver Law024 Law110 Law019 := impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019
theorem not_imp_LD_110_020 : ¬ ImpliesOver Law024 Law110 Law020 :=
  @not_impliesOver_of_witness Law024 Law110 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L020
theorem not_imp_LD_110_021 : ¬ ImpliesOver Law024 Law110 Law021 :=
  @not_impliesOver_of_witness Law024 Law110 Law021 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L021
theorem not_imp_LD_110_022 : ¬ ImpliesOver Law024 Law110 Law022 :=
  @not_impliesOver_of_witness Law024 Law110 Law022 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L022
theorem not_imp_LD_110_023 : ¬ ImpliesOver Law024 Law110 Law023 :=
  @not_impliesOver_of_witness Law024 Law110 Law023 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L110 w_LD_29_not_L023
theorem imp_LD_110_024 : ImpliesOver Law024 Law110 Law024 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_014) hasse_LD_014_024
theorem not_imp_LD_110_025 : ¬ ImpliesOver Law024 Law110 Law025 :=
  @not_impliesOver_of_witness Law024 Law110 Law025 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L025
theorem not_imp_LD_110_026 : ¬ ImpliesOver Law024 Law110 Law026 :=
  @not_impliesOver_of_witness Law024 Law110 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L026
theorem not_imp_LD_110_027 : ¬ ImpliesOver Law024 Law110 Law027 :=
  @not_impliesOver_of_witness Law024 Law110 Law027 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L027
theorem not_imp_LD_110_028 : ¬ ImpliesOver Law024 Law110 Law028 :=
  @not_impliesOver_of_witness Law024 Law110 Law028 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L028
theorem not_imp_LD_110_029 : ¬ ImpliesOver Law024 Law110 Law029 :=
  @not_impliesOver_of_witness Law024 Law110 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L029
theorem not_imp_LD_110_030 : ¬ ImpliesOver Law024 Law110 Law030 :=
  @not_impliesOver_of_witness Law024 Law110 Law030 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L030
theorem not_imp_LD_110_031 : ¬ ImpliesOver Law024 Law110 Law031 :=
  @not_impliesOver_of_witness Law024 Law110 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L031
theorem not_imp_LD_110_032 : ¬ ImpliesOver Law024 Law110 Law032 :=
  @not_impliesOver_of_witness Law024 Law110 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L032
theorem not_imp_LD_110_033 : ¬ ImpliesOver Law024 Law110 Law033 :=
  @not_impliesOver_of_witness Law024 Law110 Law033 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L033
theorem imp_LD_110_034 : ImpliesOver Law024 Law110 Law034 := impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_034
theorem not_imp_LD_110_035 : ¬ ImpliesOver Law024 Law110 Law035 :=
  @not_impliesOver_of_witness Law024 Law110 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L035
theorem not_imp_LD_110_036 : ¬ ImpliesOver Law024 Law110 Law036 :=
  @not_impliesOver_of_witness Law024 Law110 Law036 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L036
theorem not_imp_LD_110_037 : ¬ ImpliesOver Law024 Law110 Law037 :=
  @not_impliesOver_of_witness Law024 Law110 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L037
theorem not_imp_LD_110_038 : ¬ ImpliesOver Law024 Law110 Law038 :=
  @not_impliesOver_of_witness Law024 Law110 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L038
theorem not_imp_LD_110_039 : ¬ ImpliesOver Law024 Law110 Law039 :=
  @not_impliesOver_of_witness Law024 Law110 Law039 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L039
theorem not_imp_LD_110_040 : ¬ ImpliesOver Law024 Law110 Law040 :=
  @not_impliesOver_of_witness Law024 Law110 Law040 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L040
theorem not_imp_LD_110_041 : ¬ ImpliesOver Law024 Law110 Law041 :=
  @not_impliesOver_of_witness Law024 Law110 Law041 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L110 w_LD_29_not_L041
theorem not_imp_LD_110_042 : ¬ ImpliesOver Law024 Law110 Law042 :=
  @not_impliesOver_of_witness Law024 Law110 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L042
theorem not_imp_LD_110_043 : ¬ ImpliesOver Law024 Law110 Law043 :=
  @not_impliesOver_of_witness Law024 Law110 Law043 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L043
theorem not_imp_LD_110_044 : ¬ ImpliesOver Law024 Law110 Law044 :=
  @not_impliesOver_of_witness Law024 Law110 Law044 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L044
theorem not_imp_LD_110_045 : ¬ ImpliesOver Law024 Law110 Law045 :=
  @not_impliesOver_of_witness Law024 Law110 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L045
theorem not_imp_LD_110_046 : ¬ ImpliesOver Law024 Law110 Law046 :=
  @not_impliesOver_of_witness Law024 Law110 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L046
theorem not_imp_LD_110_047 : ¬ ImpliesOver Law024 Law110 Law047 :=
  @not_impliesOver_of_witness Law024 Law110 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L047
theorem not_imp_LD_110_048 : ¬ ImpliesOver Law024 Law110 Law048 :=
  @not_impliesOver_of_witness Law024 Law110 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L048
theorem not_imp_LD_110_049 : ¬ ImpliesOver Law024 Law110 Law049 :=
  @not_impliesOver_of_witness Law024 Law110 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L049
theorem not_imp_LD_110_050 : ¬ ImpliesOver Law024 Law110 Law050 :=
  @not_impliesOver_of_witness Law024 Law110 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L050
theorem not_imp_LD_110_051 : ¬ ImpliesOver Law024 Law110 Law051 :=
  @not_impliesOver_of_witness Law024 Law110 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L051
theorem not_imp_LD_110_052 : ¬ ImpliesOver Law024 Law110 Law052 :=
  @not_impliesOver_of_witness Law024 Law110 Law052 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L052
theorem not_imp_LD_110_053 : ¬ ImpliesOver Law024 Law110 Law053 :=
  @not_impliesOver_of_witness Law024 Law110 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L053
theorem not_imp_LD_110_054 : ¬ ImpliesOver Law024 Law110 Law054 :=
  @not_impliesOver_of_witness Law024 Law110 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L054
theorem not_imp_LD_110_055 : ¬ ImpliesOver Law024 Law110 Law055 :=
  @not_impliesOver_of_witness Law024 Law110 Law055 w_LD_29_T w_LD_29_M w_LD_29_L024 w_LD_29_L110 w_LD_29_not_L055
theorem not_imp_LD_110_056 : ¬ ImpliesOver Law024 Law110 Law056 :=
  @not_impliesOver_of_witness Law024 Law110 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L056
theorem not_imp_LD_110_057 : ¬ ImpliesOver Law024 Law110 Law057 :=
  @not_impliesOver_of_witness Law024 Law110 Law057 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L057
theorem not_imp_LD_110_058 : ¬ ImpliesOver Law024 Law110 Law058 :=
  @not_impliesOver_of_witness Law024 Law110 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L058
theorem not_imp_LD_110_059 : ¬ ImpliesOver Law024 Law110 Law059 :=
  @not_impliesOver_of_witness Law024 Law110 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L059
theorem not_imp_LD_110_060 : ¬ ImpliesOver Law024 Law110 Law060 :=
  @not_impliesOver_of_witness Law024 Law110 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L060
theorem not_imp_LD_110_061 : ¬ ImpliesOver Law024 Law110 Law061 :=
  @not_impliesOver_of_witness Law024 Law110 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L061
theorem imp_LD_110_062 : ImpliesOver Law024 Law110 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_110_075) hasse_LD_075_019) hasse_LD_019_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_110_063 : ¬ ImpliesOver Law024 Law110 Law063 :=
  @not_impliesOver_of_witness Law024 Law110 Law063 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L063
theorem not_imp_LD_110_064 : ¬ ImpliesOver Law024 Law110 Law064 :=
  @not_impliesOver_of_witness Law024 Law110 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L064
theorem not_imp_LD_110_065 : ¬ ImpliesOver Law024 Law110 Law065 :=
  @not_impliesOver_of_witness Law024 Law110 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L065
theorem not_imp_LD_110_066 : ¬ ImpliesOver Law024 Law110 Law066 :=
  @not_impliesOver_of_witness Law024 Law110 Law066 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L066
theorem not_imp_LD_110_067 : ¬ ImpliesOver Law024 Law110 Law067 :=
  @not_impliesOver_of_witness Law024 Law110 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L067
theorem not_imp_LD_110_068 : ¬ ImpliesOver Law024 Law110 Law068 :=
  @not_impliesOver_of_witness Law024 Law110 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L068
theorem not_imp_LD_110_069 : ¬ ImpliesOver Law024 Law110 Law069 :=
  @not_impliesOver_of_witness Law024 Law110 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L069
theorem not_imp_LD_110_070 : ¬ ImpliesOver Law024 Law110 Law070 :=
  @not_impliesOver_of_witness Law024 Law110 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L070
theorem not_imp_LD_110_071 : ¬ ImpliesOver Law024 Law110 Law071 :=
  @not_impliesOver_of_witness Law024 Law110 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L071
theorem not_imp_LD_110_072 : ¬ ImpliesOver Law024 Law110 Law072 :=
  @not_impliesOver_of_witness Law024 Law110 Law072 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L072
theorem not_imp_LD_110_073 : ¬ ImpliesOver Law024 Law110 Law073 :=
  @not_impliesOver_of_witness Law024 Law110 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L073
theorem not_imp_LD_110_074 : ¬ ImpliesOver Law024 Law110 Law074 :=
  @not_impliesOver_of_witness Law024 Law110 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L074
theorem imp_LD_110_075 : ImpliesOver Law024 Law110 Law075 := hasse_LD_110_075
theorem imp_LD_110_076 : ImpliesOver Law024 Law110 Law076 := impliesOver_trans (hasse_LD_110_075) hasse_LD_075_076
theorem not_imp_LD_110_077 : ¬ ImpliesOver Law024 Law110 Law077 :=
  @not_impliesOver_of_witness Law024 Law110 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L077
theorem not_imp_LD_110_078 : ¬ ImpliesOver Law024 Law110 Law078 :=
  @not_impliesOver_of_witness Law024 Law110 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L078
theorem not_imp_LD_110_079 : ¬ ImpliesOver Law024 Law110 Law079 :=
  @not_impliesOver_of_witness Law024 Law110 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L079
theorem not_imp_LD_110_080 : ¬ ImpliesOver Law024 Law110 Law080 :=
  @not_impliesOver_of_witness Law024 Law110 Law080 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L080
theorem not_imp_LD_110_081 : ¬ ImpliesOver Law024 Law110 Law081 :=
  @not_impliesOver_of_witness Law024 Law110 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L081
theorem not_imp_LD_110_082 : ¬ ImpliesOver Law024 Law110 Law082 :=
  @not_impliesOver_of_witness Law024 Law110 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L082
theorem not_imp_LD_110_083 : ¬ ImpliesOver Law024 Law110 Law083 :=
  @not_impliesOver_of_witness Law024 Law110 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L083
theorem not_imp_LD_110_084 : ¬ ImpliesOver Law024 Law110 Law084 :=
  @not_impliesOver_of_witness Law024 Law110 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L084
theorem not_imp_LD_110_085 : ¬ ImpliesOver Law024 Law110 Law085 :=
  @not_impliesOver_of_witness Law024 Law110 Law085 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L085
theorem not_imp_LD_110_086 : ¬ ImpliesOver Law024 Law110 Law086 :=
  @not_impliesOver_of_witness Law024 Law110 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L086
theorem not_imp_LD_110_087 : ¬ ImpliesOver Law024 Law110 Law087 :=
  @not_impliesOver_of_witness Law024 Law110 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L087
theorem not_imp_LD_110_088 : ¬ ImpliesOver Law024 Law110 Law088 :=
  @not_impliesOver_of_witness Law024 Law110 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L088
theorem not_imp_LD_110_089 : ¬ ImpliesOver Law024 Law110 Law089 :=
  @not_impliesOver_of_witness Law024 Law110 Law089 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L089
theorem not_imp_LD_110_090 : ¬ ImpliesOver Law024 Law110 Law090 :=
  @not_impliesOver_of_witness Law024 Law110 Law090 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L090
theorem not_imp_LD_110_091 : ¬ ImpliesOver Law024 Law110 Law091 :=
  @not_impliesOver_of_witness Law024 Law110 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L091
theorem not_imp_LD_110_092 : ¬ ImpliesOver Law024 Law110 Law092 :=
  @not_impliesOver_of_witness Law024 Law110 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L092
theorem not_imp_LD_110_093 : ¬ ImpliesOver Law024 Law110 Law093 :=
  @not_impliesOver_of_witness Law024 Law110 Law093 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L093
theorem not_imp_LD_110_094 : ¬ ImpliesOver Law024 Law110 Law094 :=
  @not_impliesOver_of_witness Law024 Law110 Law094 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L094
theorem not_imp_LD_110_095 : ¬ ImpliesOver Law024 Law110 Law095 :=
  @not_impliesOver_of_witness Law024 Law110 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L095
theorem not_imp_LD_110_096 : ¬ ImpliesOver Law024 Law110 Law096 :=
  @not_impliesOver_of_witness Law024 Law110 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L096
theorem not_imp_LD_110_097 : ¬ ImpliesOver Law024 Law110 Law097 :=
  @not_impliesOver_of_witness Law024 Law110 Law097 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L097
theorem not_imp_LD_110_098 : ¬ ImpliesOver Law024 Law110 Law098 :=
  @not_impliesOver_of_witness Law024 Law110 Law098 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L098
theorem not_imp_LD_110_099 : ¬ ImpliesOver Law024 Law110 Law099 :=
  @not_impliesOver_of_witness Law024 Law110 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L099
theorem not_imp_LD_110_100 : ¬ ImpliesOver Law024 Law110 Law100 :=
  @not_impliesOver_of_witness Law024 Law110 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L100
theorem not_imp_LD_110_101 : ¬ ImpliesOver Law024 Law110 Law101 :=
  @not_impliesOver_of_witness Law024 Law110 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L101
theorem not_imp_LD_110_102 : ¬ ImpliesOver Law024 Law110 Law102 :=
  @not_impliesOver_of_witness Law024 Law110 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L102
theorem not_imp_LD_110_103 : ¬ ImpliesOver Law024 Law110 Law103 :=
  @not_impliesOver_of_witness Law024 Law110 Law103 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L103
theorem not_imp_LD_110_104 : ¬ ImpliesOver Law024 Law110 Law104 :=
  @not_impliesOver_of_witness Law024 Law110 Law104 w_LD_12_T w_LD_12_M w_LD_12_L024 w_LD_12_L110 w_LD_12_not_L104
theorem not_imp_LD_110_105 : ¬ ImpliesOver Law024 Law110 Law105 :=
  @not_impliesOver_of_witness Law024 Law110 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L105
theorem not_imp_LD_110_106 : ¬ ImpliesOver Law024 Law110 Law106 :=
  @not_impliesOver_of_witness Law024 Law110 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L110 w_LD_00_not_L106
theorem not_imp_LD_110_107 : ¬ ImpliesOver Law024 Law110 Law107 :=
  @not_impliesOver_of_witness Law024 Law110 Law107 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L107
theorem not_imp_LD_110_108 : ¬ ImpliesOver Law024 Law110 Law108 :=
  @not_impliesOver_of_witness Law024 Law110 Law108 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L110 w_LD_15_not_L108
theorem not_imp_LD_110_109 : ¬ ImpliesOver Law024 Law110 Law109 :=
  @not_impliesOver_of_witness Law024 Law110 Law109 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L110 w_LD_04_not_L109
theorem imp_LD_110_110 : ImpliesOver Law024 Law110 Law110 := impliesOver_refl
theorem not_imp_LD_110_111 : ¬ ImpliesOver Law024 Law110 Law111 :=
  @not_impliesOver_of_witness Law024 Law110 Law111 w_LD_26_T w_LD_26_M w_LD_26_L024 w_LD_26_L110 w_LD_26_not_L111
theorem not_imp_LD_111_000 : ¬ ImpliesOver Law024 Law111 Law000 :=
  @not_impliesOver_of_witness Law024 Law111 Law000 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L000
theorem not_imp_LD_111_001 : ¬ ImpliesOver Law024 Law111 Law001 :=
  @not_impliesOver_of_witness Law024 Law111 Law001 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L001
theorem not_imp_LD_111_002 : ¬ ImpliesOver Law024 Law111 Law002 :=
  @not_impliesOver_of_witness Law024 Law111 Law002 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L002
theorem not_imp_LD_111_003 : ¬ ImpliesOver Law024 Law111 Law003 :=
  @not_impliesOver_of_witness Law024 Law111 Law003 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L003
theorem not_imp_LD_111_004 : ¬ ImpliesOver Law024 Law111 Law004 :=
  @not_impliesOver_of_witness Law024 Law111 Law004 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L004
theorem not_imp_LD_111_005 : ¬ ImpliesOver Law024 Law111 Law005 :=
  @not_impliesOver_of_witness Law024 Law111 Law005 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L005
theorem not_imp_LD_111_006 : ¬ ImpliesOver Law024 Law111 Law006 :=
  @not_impliesOver_of_witness Law024 Law111 Law006 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L006
theorem not_imp_LD_111_007 : ¬ ImpliesOver Law024 Law111 Law007 :=
  @not_impliesOver_of_witness Law024 Law111 Law007 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L007
theorem not_imp_LD_111_008 : ¬ ImpliesOver Law024 Law111 Law008 :=
  @not_impliesOver_of_witness Law024 Law111 Law008 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L008
theorem not_imp_LD_111_009 : ¬ ImpliesOver Law024 Law111 Law009 :=
  @not_impliesOver_of_witness Law024 Law111 Law009 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L009
theorem not_imp_LD_111_010 : ¬ ImpliesOver Law024 Law111 Law010 :=
  @not_impliesOver_of_witness Law024 Law111 Law010 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L010
theorem not_imp_LD_111_011 : ¬ ImpliesOver Law024 Law111 Law011 :=
  @not_impliesOver_of_witness Law024 Law111 Law011 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L011
theorem not_imp_LD_111_012 : ¬ ImpliesOver Law024 Law111 Law012 :=
  @not_impliesOver_of_witness Law024 Law111 Law012 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L012
theorem not_imp_LD_111_013 : ¬ ImpliesOver Law024 Law111 Law013 :=
  @not_impliesOver_of_witness Law024 Law111 Law013 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L013
theorem imp_LD_111_014 : ImpliesOver Law024 Law111 Law014 := impliesOver_trans (hasse_LD_111_039) hasse_LD_039_014
theorem imp_LD_111_015 : ImpliesOver Law024 Law111 Law015 := impliesOver_trans (impliesOver_trans (hasse_LD_111_039) hasse_LD_039_014) hasse_LD_014_015
theorem not_imp_LD_111_016 : ¬ ImpliesOver Law024 Law111 Law016 :=
  @not_impliesOver_of_witness Law024 Law111 Law016 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L016
theorem not_imp_LD_111_017 : ¬ ImpliesOver Law024 Law111 Law017 :=
  @not_impliesOver_of_witness Law024 Law111 Law017 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L017
theorem not_imp_LD_111_018 : ¬ ImpliesOver Law024 Law111 Law018 :=
  @not_impliesOver_of_witness Law024 Law111 Law018 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L018
theorem not_imp_LD_111_019 : ¬ ImpliesOver Law024 Law111 Law019 :=
  @not_impliesOver_of_witness Law024 Law111 Law019 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L019
theorem not_imp_LD_111_020 : ¬ ImpliesOver Law024 Law111 Law020 :=
  @not_impliesOver_of_witness Law024 Law111 Law020 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L020
theorem not_imp_LD_111_021 : ¬ ImpliesOver Law024 Law111 Law021 :=
  @not_impliesOver_of_witness Law024 Law111 Law021 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L021
theorem not_imp_LD_111_022 : ¬ ImpliesOver Law024 Law111 Law022 :=
  @not_impliesOver_of_witness Law024 Law111 Law022 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L022
theorem not_imp_LD_111_023 : ¬ ImpliesOver Law024 Law111 Law023 :=
  @not_impliesOver_of_witness Law024 Law111 Law023 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L023
theorem imp_LD_111_024 : ImpliesOver Law024 Law111 Law024 := impliesOver_trans (impliesOver_trans (hasse_LD_111_039) hasse_LD_039_014) hasse_LD_014_024
theorem not_imp_LD_111_025 : ¬ ImpliesOver Law024 Law111 Law025 :=
  @not_impliesOver_of_witness Law024 Law111 Law025 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L025
theorem not_imp_LD_111_026 : ¬ ImpliesOver Law024 Law111 Law026 :=
  @not_impliesOver_of_witness Law024 Law111 Law026 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L026
theorem not_imp_LD_111_027 : ¬ ImpliesOver Law024 Law111 Law027 :=
  @not_impliesOver_of_witness Law024 Law111 Law027 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L027
theorem not_imp_LD_111_028 : ¬ ImpliesOver Law024 Law111 Law028 :=
  @not_impliesOver_of_witness Law024 Law111 Law028 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L028
theorem not_imp_LD_111_029 : ¬ ImpliesOver Law024 Law111 Law029 :=
  @not_impliesOver_of_witness Law024 Law111 Law029 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L029
theorem not_imp_LD_111_030 : ¬ ImpliesOver Law024 Law111 Law030 :=
  @not_impliesOver_of_witness Law024 Law111 Law030 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L030
theorem not_imp_LD_111_031 : ¬ ImpliesOver Law024 Law111 Law031 :=
  @not_impliesOver_of_witness Law024 Law111 Law031 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L031
theorem not_imp_LD_111_032 : ¬ ImpliesOver Law024 Law111 Law032 :=
  @not_impliesOver_of_witness Law024 Law111 Law032 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L032
theorem not_imp_LD_111_033 : ¬ ImpliesOver Law024 Law111 Law033 :=
  @not_impliesOver_of_witness Law024 Law111 Law033 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L033
theorem not_imp_LD_111_034 : ¬ ImpliesOver Law024 Law111 Law034 :=
  @not_impliesOver_of_witness Law024 Law111 Law034 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L034
theorem not_imp_LD_111_035 : ¬ ImpliesOver Law024 Law111 Law035 :=
  @not_impliesOver_of_witness Law024 Law111 Law035 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L035
theorem not_imp_LD_111_036 : ¬ ImpliesOver Law024 Law111 Law036 :=
  @not_impliesOver_of_witness Law024 Law111 Law036 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L036
theorem not_imp_LD_111_037 : ¬ ImpliesOver Law024 Law111 Law037 :=
  @not_impliesOver_of_witness Law024 Law111 Law037 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L037
theorem not_imp_LD_111_038 : ¬ ImpliesOver Law024 Law111 Law038 :=
  @not_impliesOver_of_witness Law024 Law111 Law038 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L038
theorem imp_LD_111_039 : ImpliesOver Law024 Law111 Law039 := hasse_LD_111_039
theorem imp_LD_111_040 : ImpliesOver Law024 Law111 Law040 := impliesOver_trans (hasse_LD_111_039) hasse_LD_039_040
theorem not_imp_LD_111_041 : ¬ ImpliesOver Law024 Law111 Law041 :=
  @not_impliesOver_of_witness Law024 Law111 Law041 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L041
theorem not_imp_LD_111_042 : ¬ ImpliesOver Law024 Law111 Law042 :=
  @not_impliesOver_of_witness Law024 Law111 Law042 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L042
theorem not_imp_LD_111_043 : ¬ ImpliesOver Law024 Law111 Law043 :=
  @not_impliesOver_of_witness Law024 Law111 Law043 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L043
theorem not_imp_LD_111_044 : ¬ ImpliesOver Law024 Law111 Law044 :=
  @not_impliesOver_of_witness Law024 Law111 Law044 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L044
theorem not_imp_LD_111_045 : ¬ ImpliesOver Law024 Law111 Law045 :=
  @not_impliesOver_of_witness Law024 Law111 Law045 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L045
theorem not_imp_LD_111_046 : ¬ ImpliesOver Law024 Law111 Law046 :=
  @not_impliesOver_of_witness Law024 Law111 Law046 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L046
theorem not_imp_LD_111_047 : ¬ ImpliesOver Law024 Law111 Law047 :=
  @not_impliesOver_of_witness Law024 Law111 Law047 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L047
theorem not_imp_LD_111_048 : ¬ ImpliesOver Law024 Law111 Law048 :=
  @not_impliesOver_of_witness Law024 Law111 Law048 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L048
theorem not_imp_LD_111_049 : ¬ ImpliesOver Law024 Law111 Law049 :=
  @not_impliesOver_of_witness Law024 Law111 Law049 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L049
theorem not_imp_LD_111_050 : ¬ ImpliesOver Law024 Law111 Law050 :=
  @not_impliesOver_of_witness Law024 Law111 Law050 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L050
theorem not_imp_LD_111_051 : ¬ ImpliesOver Law024 Law111 Law051 :=
  @not_impliesOver_of_witness Law024 Law111 Law051 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L051
theorem not_imp_LD_111_052 : ¬ ImpliesOver Law024 Law111 Law052 :=
  @not_impliesOver_of_witness Law024 Law111 Law052 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L052
theorem not_imp_LD_111_053 : ¬ ImpliesOver Law024 Law111 Law053 :=
  @not_impliesOver_of_witness Law024 Law111 Law053 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L053
theorem not_imp_LD_111_054 : ¬ ImpliesOver Law024 Law111 Law054 :=
  @not_impliesOver_of_witness Law024 Law111 Law054 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L054
theorem not_imp_LD_111_055 : ¬ ImpliesOver Law024 Law111 Law055 :=
  @not_impliesOver_of_witness Law024 Law111 Law055 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L055
theorem not_imp_LD_111_056 : ¬ ImpliesOver Law024 Law111 Law056 :=
  @not_impliesOver_of_witness Law024 Law111 Law056 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L056
theorem not_imp_LD_111_057 : ¬ ImpliesOver Law024 Law111 Law057 :=
  @not_impliesOver_of_witness Law024 Law111 Law057 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L057
theorem not_imp_LD_111_058 : ¬ ImpliesOver Law024 Law111 Law058 :=
  @not_impliesOver_of_witness Law024 Law111 Law058 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L058
theorem not_imp_LD_111_059 : ¬ ImpliesOver Law024 Law111 Law059 :=
  @not_impliesOver_of_witness Law024 Law111 Law059 w_LD_04_T w_LD_04_M w_LD_04_L024 w_LD_04_L111 w_LD_04_not_L059
theorem not_imp_LD_111_060 : ¬ ImpliesOver Law024 Law111 Law060 :=
  @not_impliesOver_of_witness Law024 Law111 Law060 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L060
theorem not_imp_LD_111_061 : ¬ ImpliesOver Law024 Law111 Law061 :=
  @not_impliesOver_of_witness Law024 Law111 Law061 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L061
theorem imp_LD_111_062 : ImpliesOver Law024 Law111 Law062 := impliesOver_trans (impliesOver_trans (impliesOver_trans (hasse_LD_111_039) hasse_LD_039_014) hasse_LD_014_024) hasse_LD_024_062
theorem not_imp_LD_111_063 : ¬ ImpliesOver Law024 Law111 Law063 :=
  @not_impliesOver_of_witness Law024 Law111 Law063 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L063
theorem not_imp_LD_111_064 : ¬ ImpliesOver Law024 Law111 Law064 :=
  @not_impliesOver_of_witness Law024 Law111 Law064 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L064
theorem not_imp_LD_111_065 : ¬ ImpliesOver Law024 Law111 Law065 :=
  @not_impliesOver_of_witness Law024 Law111 Law065 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L065
theorem not_imp_LD_111_066 : ¬ ImpliesOver Law024 Law111 Law066 :=
  @not_impliesOver_of_witness Law024 Law111 Law066 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L066
theorem not_imp_LD_111_067 : ¬ ImpliesOver Law024 Law111 Law067 :=
  @not_impliesOver_of_witness Law024 Law111 Law067 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L067
theorem not_imp_LD_111_068 : ¬ ImpliesOver Law024 Law111 Law068 :=
  @not_impliesOver_of_witness Law024 Law111 Law068 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L068
theorem not_imp_LD_111_069 : ¬ ImpliesOver Law024 Law111 Law069 :=
  @not_impliesOver_of_witness Law024 Law111 Law069 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L069
theorem not_imp_LD_111_070 : ¬ ImpliesOver Law024 Law111 Law070 :=
  @not_impliesOver_of_witness Law024 Law111 Law070 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L070
theorem not_imp_LD_111_071 : ¬ ImpliesOver Law024 Law111 Law071 :=
  @not_impliesOver_of_witness Law024 Law111 Law071 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L071
theorem not_imp_LD_111_072 : ¬ ImpliesOver Law024 Law111 Law072 :=
  @not_impliesOver_of_witness Law024 Law111 Law072 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L072
theorem not_imp_LD_111_073 : ¬ ImpliesOver Law024 Law111 Law073 :=
  @not_impliesOver_of_witness Law024 Law111 Law073 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L073
theorem not_imp_LD_111_074 : ¬ ImpliesOver Law024 Law111 Law074 :=
  @not_impliesOver_of_witness Law024 Law111 Law074 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L074
theorem not_imp_LD_111_075 : ¬ ImpliesOver Law024 Law111 Law075 :=
  @not_impliesOver_of_witness Law024 Law111 Law075 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L075
theorem not_imp_LD_111_076 : ¬ ImpliesOver Law024 Law111 Law076 :=
  @not_impliesOver_of_witness Law024 Law111 Law076 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L076
theorem not_imp_LD_111_077 : ¬ ImpliesOver Law024 Law111 Law077 :=
  @not_impliesOver_of_witness Law024 Law111 Law077 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L077
theorem not_imp_LD_111_078 : ¬ ImpliesOver Law024 Law111 Law078 :=
  @not_impliesOver_of_witness Law024 Law111 Law078 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L078
theorem not_imp_LD_111_079 : ¬ ImpliesOver Law024 Law111 Law079 :=
  @not_impliesOver_of_witness Law024 Law111 Law079 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L079
theorem not_imp_LD_111_080 : ¬ ImpliesOver Law024 Law111 Law080 :=
  @not_impliesOver_of_witness Law024 Law111 Law080 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L080
theorem not_imp_LD_111_081 : ¬ ImpliesOver Law024 Law111 Law081 :=
  @not_impliesOver_of_witness Law024 Law111 Law081 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L081
theorem not_imp_LD_111_082 : ¬ ImpliesOver Law024 Law111 Law082 :=
  @not_impliesOver_of_witness Law024 Law111 Law082 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L082
theorem not_imp_LD_111_083 : ¬ ImpliesOver Law024 Law111 Law083 :=
  @not_impliesOver_of_witness Law024 Law111 Law083 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L083
theorem not_imp_LD_111_084 : ¬ ImpliesOver Law024 Law111 Law084 :=
  @not_impliesOver_of_witness Law024 Law111 Law084 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L084
theorem not_imp_LD_111_085 : ¬ ImpliesOver Law024 Law111 Law085 :=
  @not_impliesOver_of_witness Law024 Law111 Law085 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L085
theorem not_imp_LD_111_086 : ¬ ImpliesOver Law024 Law111 Law086 :=
  @not_impliesOver_of_witness Law024 Law111 Law086 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L086
theorem not_imp_LD_111_087 : ¬ ImpliesOver Law024 Law111 Law087 :=
  @not_impliesOver_of_witness Law024 Law111 Law087 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L087
theorem not_imp_LD_111_088 : ¬ ImpliesOver Law024 Law111 Law088 :=
  @not_impliesOver_of_witness Law024 Law111 Law088 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L088
theorem not_imp_LD_111_089 : ¬ ImpliesOver Law024 Law111 Law089 :=
  @not_impliesOver_of_witness Law024 Law111 Law089 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L089
theorem not_imp_LD_111_090 : ¬ ImpliesOver Law024 Law111 Law090 :=
  @not_impliesOver_of_witness Law024 Law111 Law090 w_LD_15_T w_LD_15_M w_LD_15_L024 w_LD_15_L111 w_LD_15_not_L090
theorem not_imp_LD_111_091 : ¬ ImpliesOver Law024 Law111 Law091 :=
  @not_impliesOver_of_witness Law024 Law111 Law091 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L091
theorem not_imp_LD_111_092 : ¬ ImpliesOver Law024 Law111 Law092 :=
  @not_impliesOver_of_witness Law024 Law111 Law092 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L092
theorem not_imp_LD_111_093 : ¬ ImpliesOver Law024 Law111 Law093 :=
  @not_impliesOver_of_witness Law024 Law111 Law093 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L093
theorem not_imp_LD_111_094 : ¬ ImpliesOver Law024 Law111 Law094 :=
  @not_impliesOver_of_witness Law024 Law111 Law094 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L094
theorem not_imp_LD_111_095 : ¬ ImpliesOver Law024 Law111 Law095 :=
  @not_impliesOver_of_witness Law024 Law111 Law095 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L095
theorem not_imp_LD_111_096 : ¬ ImpliesOver Law024 Law111 Law096 :=
  @not_impliesOver_of_witness Law024 Law111 Law096 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L096
theorem not_imp_LD_111_097 : ¬ ImpliesOver Law024 Law111 Law097 :=
  @not_impliesOver_of_witness Law024 Law111 Law097 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L097
theorem not_imp_LD_111_098 : ¬ ImpliesOver Law024 Law111 Law098 :=
  @not_impliesOver_of_witness Law024 Law111 Law098 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L098
theorem not_imp_LD_111_099 : ¬ ImpliesOver Law024 Law111 Law099 :=
  @not_impliesOver_of_witness Law024 Law111 Law099 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L099
theorem not_imp_LD_111_100 : ¬ ImpliesOver Law024 Law111 Law100 :=
  @not_impliesOver_of_witness Law024 Law111 Law100 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L100
theorem not_imp_LD_111_101 : ¬ ImpliesOver Law024 Law111 Law101 :=
  @not_impliesOver_of_witness Law024 Law111 Law101 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L101
theorem not_imp_LD_111_102 : ¬ ImpliesOver Law024 Law111 Law102 :=
  @not_impliesOver_of_witness Law024 Law111 Law102 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L102
theorem not_imp_LD_111_103 : ¬ ImpliesOver Law024 Law111 Law103 :=
  @not_impliesOver_of_witness Law024 Law111 Law103 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L103
theorem not_imp_LD_111_104 : ¬ ImpliesOver Law024 Law111 Law104 :=
  @not_impliesOver_of_witness Law024 Law111 Law104 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L104
theorem not_imp_LD_111_105 : ¬ ImpliesOver Law024 Law111 Law105 :=
  @not_impliesOver_of_witness Law024 Law111 Law105 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L105
theorem not_imp_LD_111_106 : ¬ ImpliesOver Law024 Law111 Law106 :=
  @not_impliesOver_of_witness Law024 Law111 Law106 w_LD_00_T w_LD_00_M w_LD_00_L024 w_LD_00_L111 w_LD_00_not_L106
theorem not_imp_LD_111_107 : ¬ ImpliesOver Law024 Law111 Law107 :=
  @not_impliesOver_of_witness Law024 Law111 Law107 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L107
theorem not_imp_LD_111_108 : ¬ ImpliesOver Law024 Law111 Law108 :=
  @not_impliesOver_of_witness Law024 Law111 Law108 w_LD_07_T w_LD_07_M w_LD_07_L024 w_LD_07_L111 w_LD_07_not_L108
theorem not_imp_LD_111_109 : ¬ ImpliesOver Law024 Law111 Law109 :=
  @not_impliesOver_of_witness Law024 Law111 Law109 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L109
theorem not_imp_LD_111_110 : ¬ ImpliesOver Law024 Law111 Law110 :=
  @not_impliesOver_of_witness Law024 Law111 Law110 w_LD_02_T w_LD_02_M w_LD_02_L024 w_LD_02_L111 w_LD_02_not_L110
theorem imp_LD_111_111 : ImpliesOver Law024 Law111 Law111 := impliesOver_refl

end YBEAtlas
