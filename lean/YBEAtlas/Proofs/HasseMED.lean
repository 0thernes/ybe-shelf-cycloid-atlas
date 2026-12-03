/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Laws

/-!
# Spanning Direct Equational Proofs for Universe `MED` (Base `Law028`)

Auto-generated minimal spanning set of 366 zero-axiom direct Lean 4 equational
proofs discovered by the safe Rust E-Graph prover (`ybe_rust_prover`).
-/

@[expose] public section

set_option linter.unusedVariables false

namespace YBEAtlas

theorem hasse_MED_000_001 : ImpliesOver Law028 Law000 Law001 :=
  fun α _ hB hH => fun x y => hH (x ◇ y) x

theorem hasse_MED_000_002 : ImpliesOver Law028 Law000 Law002 :=
  fun α _ hB hH => fun x y => hH (x ◇ y) y

theorem hasse_MED_008_028 : ImpliesOver Law028 Law008 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_009_028 : ImpliesOver Law028 Law009 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_010_028 : ImpliesOver Law028 Law010 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_011_028 : ImpliesOver Law028 Law011 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_012_028 : ImpliesOver Law028 Law012 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_013_028 : ImpliesOver Law028 Law013 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_014_028 : ImpliesOver Law028 Law014 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_015_028 : ImpliesOver Law028 Law015 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_022_028 : ImpliesOver Law028 Law022 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_023_028 : ImpliesOver Law028 Law023 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_026_028 : ImpliesOver Law028 Law026 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_027_028 : ImpliesOver Law028 Law027 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_034_028 : ImpliesOver Law028 Law034 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_038_028 : ImpliesOver Law028 Law038 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_040_028 : ImpliesOver Law028 Law040 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_054_028 : ImpliesOver Law028 Law054 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_061_028 : ImpliesOver Law028 Law061 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_062_028 : ImpliesOver Law028 Law062 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_063_028 : ImpliesOver Law028 Law063 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_068_028 : ImpliesOver Law028 Law068 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_069_028 : ImpliesOver Law028 Law069 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_072_028 : ImpliesOver Law028 Law072 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_073_028 : ImpliesOver Law028 Law073 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_103_028 : ImpliesOver Law028 Law103 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_104_028 : ImpliesOver Law028 Law104 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_105_028 : ImpliesOver Law028 Law105 Law028 :=
  fun α _ hB hH => fun x y z w => hB x y z w

theorem hasse_MED_000_048 : ImpliesOver Law028 Law000 Law048 :=
  fun α _ hB hH => fun x y => hH (x ◇ (y ◇ x)) y

theorem hasse_MED_043_107 : ImpliesOver Law028 Law043 Law107 :=
  fun α _ hB hH => fun x y z w => (hH (x ◇ y) z w)

theorem hasse_MED_044_108 : ImpliesOver Law028 Law044 Law108 :=
  fun α _ hB hH => fun x y z w => (hH x y (z ◇ w))

theorem hasse_MED_000_003 : ImpliesOver Law028 Law000 Law003 :=
  fun α _ hB hH => fun x y z w => hH (x ◇ y) (z ◇ w)

theorem hasse_MED_000_060 : ImpliesOver Law028 Law000 Law060 :=
  fun α _ hB hH => fun x y => hH ((x ◇ y) ◇ (y ◇ x)) y

theorem hasse_MED_000_046 : ImpliesOver Law028 Law000 Law046 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ (y ◇ z)) y

theorem hasse_MED_000_101 : ImpliesOver Law028 Law000 Law101 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ z) (z ◇ y)

theorem hasse_MED_028_103 : ImpliesOver Law028 Law028 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (hB x y z x)

theorem hasse_MED_078_103 : ImpliesOver Law028 Law078 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (hB x y z x)

theorem hasse_MED_001_093 : ImpliesOver Law028 Law001 Law093 :=
  fun α _ hB hH => fun x y z => let w := x; (hH x (y ◇ z))

theorem hasse_MED_001_098 : ImpliesOver Law028 Law001 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z)

theorem hasse_MED_002_045 : ImpliesOver Law028 Law002 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (hH x (y ◇ z))

theorem hasse_MED_002_096 : ImpliesOver Law028 Law002 Law096 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z)

theorem hasse_MED_031_071 : ImpliesOver Law028 Law031 Law071 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z)

theorem hasse_MED_000_022 : ImpliesOver Law028 Law000 Law022 :=
  fun α _ hB hH => fun x y => hH ((x ◇ x) ◇ y) (x ◇ (x ◇ y))

theorem hasse_MED_000_023 : ImpliesOver Law028 Law000 Law023 :=
  fun α _ hB hH => fun x y => hH ((x ◇ y) ◇ y) (x ◇ (y ◇ y))

theorem hasse_MED_000_078 : ImpliesOver Law028 Law000 Law078 :=
  fun α _ hB hH => fun x y => hH (x ◇ (y ◇ ((x ◇ y) ◇ x))) y

theorem hasse_MED_005_044 : ImpliesOver Law028 Law005 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z x)

theorem hasse_MED_000_030 : ImpliesOver Law028 Law000 Law030 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ z) (x ◇ (y ◇ z))

theorem hasse_MED_024_062 : ImpliesOver Law028 Law024 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_025_063 : ImpliesOver Law028 Law025 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_030_022 : ImpliesOver Law028 Law030 Law022 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_030_023 : ImpliesOver Law028 Law030 Law023 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_042_018 : ImpliesOver Law028 Law042 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_042_077 : ImpliesOver Law028 Law042 Law077 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_042_086 : ImpliesOver Law028 Law042 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_043_019 : ImpliesOver Law028 Law043 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_043_039 : ImpliesOver Law028 Law043 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_043_090 : ImpliesOver Law028 Law043 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_044_018 : ImpliesOver Law028 Law044 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_044_041 : ImpliesOver Law028 Law044 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_044_089 : ImpliesOver Law028 Law044 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_045_039 : ImpliesOver Law028 Law045 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_045_074 : ImpliesOver Law028 Law045 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_047_059 : ImpliesOver Law028 Law047 Law059 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_064_111 : ImpliesOver Law028 Law064 Law111 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_070_034 : ImpliesOver Law028 Law070 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_094_080 : ImpliesOver Law028 Law094 Law080 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_095_079 : ImpliesOver Law028 Law095 Law079 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_097_019 : ImpliesOver Law028 Law097 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_097_076 : ImpliesOver Law028 Law097 Law076 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_097_085 : ImpliesOver Law028 Law097 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_098_041 : ImpliesOver Law028 Law098 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_098_075 : ImpliesOver Law028 Law098 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_099_074 : ImpliesOver Law028 Law099 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_099_083 : ImpliesOver Law028 Law099 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_099_085 : ImpliesOver Law028 Law099 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_100_082 : ImpliesOver Law028 Law100 Law082 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_101_075 : ImpliesOver Law028 Law101 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_MED_101_086 : ImpliesOver Law028 Law101 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_MED_102_081 : ImpliesOver Law028 Law102 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_MED_001_017 : ImpliesOver Law028 Law001 Law017 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ y))

theorem hasse_MED_001_050 : ImpliesOver Law028 Law001 Law050 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ x))

theorem hasse_MED_001_052 : ImpliesOver Law028 Law001 Law052 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (x ◇ y))

theorem hasse_MED_002_016 : ImpliesOver Law028 Law002 Law016 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ x) y)

theorem hasse_MED_002_051 : ImpliesOver Law028 Law002 Law051 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) x)

theorem hasse_MED_002_053 : ImpliesOver Law028 Law002 Law053 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) y)

theorem hasse_MED_035_040 : ImpliesOver Law028 Law035 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (x ◇ y))

theorem hasse_MED_004_021 : ImpliesOver Law028 Law004 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ y) x)

theorem hasse_MED_045_056 : ImpliesOver Law028 Law045 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) y x)

theorem hasse_MED_098_055 : ImpliesOver Law028 Law098 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y (y ◇ x))

theorem hasse_MED_100_056 : ImpliesOver Law028 Law100 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y (y ◇ x))

theorem hasse_MED_102_055 : ImpliesOver Law028 Law102 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) y x)

theorem hasse_MED_003_021 : ImpliesOver Law028 Law003 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ y) x x)

theorem hasse_MED_003_085 : ImpliesOver Law028 Law003 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (x ◇ y) x x)

theorem hasse_MED_003_089 : ImpliesOver Law028 Law003 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) x x x)

theorem hasse_MED_003_090 : ImpliesOver Law028 Law003 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ x) x x)

theorem hasse_MED_016_008 : ImpliesOver Law028 Law016 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_017_009 : ImpliesOver Law028 Law017 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_018_013 : ImpliesOver Law028 Law018 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_019_014 : ImpliesOver Law028 Law019 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_020_013 : ImpliesOver Law028 Law020 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_021_014 : ImpliesOver Law028 Law021 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_035_009 : ImpliesOver Law028 Law035 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_036_008 : ImpliesOver Law028 Law036 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_037_012 : ImpliesOver Law028 Law037 Law012 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_039_014 : ImpliesOver Law028 Law039 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_041_013 : ImpliesOver Law028 Law041 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_048_009 : ImpliesOver Law028 Law048 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_050_009 : ImpliesOver Law028 Law050 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_051_008 : ImpliesOver Law028 Law051 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_055_015 : ImpliesOver Law028 Law055 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_056_015 : ImpliesOver Law028 Law056 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_057_015 : ImpliesOver Law028 Law057 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_058_015 : ImpliesOver Law028 Law058 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_059_010 : ImpliesOver Law028 Law059 Law010 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_060_010 : ImpliesOver Law028 Law060 Law010 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_076_014 : ImpliesOver Law028 Law076 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_077_013 : ImpliesOver Law028 Law077 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_085_014 : ImpliesOver Law028 Law085 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_086_013 : ImpliesOver Law028 Law086 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_087_013 : ImpliesOver Law028 Law087 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_088_014 : ImpliesOver Law028 Law088 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_089_013 : ImpliesOver Law028 Law089 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_090_014 : ImpliesOver Law028 Law090 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_109_011 : ImpliesOver Law028 Law109 Law011 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_110_015 : ImpliesOver Law028 Law110 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_111_015 : ImpliesOver Law028 Law111 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_MED_030_034 : ImpliesOver Law028 Law030 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (hH x y x))

theorem hasse_MED_100_013 : ImpliesOver Law028 Law100 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x x)

theorem hasse_MED_102_014 : ImpliesOver Law028 Law102 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x x)

theorem hasse_MED_006_015 : ImpliesOver Law028 Law006 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH (x ◇ x))

theorem hasse_MED_007_015 : ImpliesOver Law028 Law007 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH (x ◇ x) x)

theorem hasse_MED_042_106 : ImpliesOver Law028 Law042 Law106 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) z w) (Eq.symm (hH y z w)))

theorem hasse_MED_045_108 : ImpliesOver Law028 Law045 Law108 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) z w) (Eq.symm (hH x z w)))

theorem hasse_MED_098_107 : ImpliesOver Law028 Law098 Law107 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH x y (z ◇ w)) (Eq.symm (hH x y w)))

theorem hasse_MED_045_064 : ImpliesOver Law028 Law045 Law064 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y x z) (hH (x ◇ x) y z))

theorem hasse_MED_098_066 : ImpliesOver Law028 Law098 Law066 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y z y) (hH x z (y ◇ y)))

theorem hasse_MED_100_067 : ImpliesOver Law028 Law100 Law067 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y z y) (hH x z (y ◇ y)))

theorem hasse_MED_102_065 : ImpliesOver Law028 Law102 Law065 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y x z) (hH (x ◇ x) y z))

theorem hasse_MED_001_080 : ImpliesOver Law028 Law001 Law080 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ x) y) (hH x x))

theorem hasse_MED_002_079 : ImpliesOver Law028 Law002 Law079 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (y ◇ y)) (hH y y))

theorem hasse_MED_039_040 : ImpliesOver Law028 Law039 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ y)) (hH x y))

theorem hasse_MED_003_004 : ImpliesOver Law028 Law003 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x y x x) (Eq.symm (hH x z x x)))

theorem hasse_MED_003_005 : ImpliesOver Law028 Law003 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x y x x) (Eq.symm (hH z y x x)))

theorem hasse_MED_004_043 : ImpliesOver Law028 Law004 Law043 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x) (Eq.symm (hH x z x)))

theorem hasse_MED_004_097 : ImpliesOver Law028 Law004 Law097 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x) (Eq.symm (hH x y x)))

theorem hasse_MED_005_042 : ImpliesOver Law028 Law005 Law042 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x) (Eq.symm (hH y z x)))

theorem hasse_MED_006_010 : ImpliesOver Law028 Law006 Law010 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hH (x ◇ x)) (hH x))

theorem hasse_MED_035_038 : ImpliesOver Law028 Law035 Law038 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ (x ◇ y))) (hH x y))

theorem hasse_MED_003_020 : ImpliesOver Law028 Law003 Law020 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ x) y x x) (hH x x y y))

theorem hasse_MED_003_045 : ImpliesOver Law028 Law003 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x x) (Eq.symm (hH y z x x)))

theorem hasse_MED_003_098 : ImpliesOver Law028 Law003 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x x) (Eq.symm (hH x y x x)))

theorem hasse_MED_003_101 : ImpliesOver Law028 Law003 Law101 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x x) (Eq.symm (hH z y x x)))

theorem hasse_MED_004_072 : ImpliesOver Law028 Law004 Law072 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x) (Eq.symm (hH x (z ◇ y) x)))

theorem hasse_MED_005_073 : ImpliesOver Law028 Law005 Law073 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x) (Eq.symm (hH (y ◇ x) z x)))

theorem hasse_MED_032_105 : ImpliesOver Law028 Law032 Law105 :=
  fun α _ hB hH => fun x y z w => (Eq.symm (congrArg (fun t => Magma.op t w) (Eq.symm (hH x y z))))

theorem hasse_MED_033_104 : ImpliesOver Law028 Law033 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.symm (congrArg (fun t => Magma.op t w) (Eq.symm (hH x y z))))

theorem hasse_MED_029_061 : ImpliesOver Law028 Law029 Law061 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x x y y) (Eq.symm (hB y y x x)))

theorem hasse_MED_107_025 : ImpliesOver Law028 Law107 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH x y z z)) (Eq.symm (hB x z y z)))

theorem hasse_MED_108_024 : ImpliesOver Law028 Law108 Law024 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH x x y z)) (Eq.symm (hB x y x z)))

theorem hasse_MED_003_030 : ImpliesOver Law028 Law003 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x x) (Eq.symm (hH x (y ◇ z) x x)))

theorem hasse_MED_003_065 : ImpliesOver Law028 Law003 Law065 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) (x ◇ z) x x) (Eq.symm (hH z y x x)))

theorem hasse_MED_003_067 : ImpliesOver Law028 Law003 Law067 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) (z ◇ y) x x) (Eq.symm (hH z x x x)))

theorem hasse_MED_005_020 : ImpliesOver Law028 Law005 Law020 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ x) y x) (Eq.symm (hH y y x)))

theorem hasse_MED_016_064 : ImpliesOver Law028 Law016 Law064 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y x z) (hH x (y ◇ z)))

theorem hasse_MED_017_066 : ImpliesOver Law028 Law017 Law066 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y z y) (hH (x ◇ z) y))

theorem hasse_MED_018_024 : ImpliesOver Law028 Law018 Law024 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH x (y ◇ z))) (Eq.symm (hB x y x z)))

theorem hasse_MED_019_025 : ImpliesOver Law028 Law019 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH (x ◇ y) z)) (Eq.symm (hB x z y z)))

theorem hasse_MED_006_019 : ImpliesOver Law028 Law006 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (congrArg (Magma.op x) (Eq.symm (hH y))))

theorem hasse_MED_066_110 : ImpliesOver Law028 Law066 Law110 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x y x x) (hH x x y))

theorem hasse_MED_003_054 : ImpliesOver Law028 Law003 Law054 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ y) x x) (Eq.symm (hH y (y ◇ x) x x)))

theorem hasse_MED_006_009 : ImpliesOver Law028 Law006 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (Magma.op x) (hH x)) (hH x))

theorem hasse_MED_030_104 : ImpliesOver Law028 Law030 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (hH (x ◇ y) z w) (hB x y z w)) (Eq.symm (hH (x ◇ z) y w)))

theorem hasse_MED_071_029 : ImpliesOver Law028 Law071 Law029 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (hH x y (z ◇ w)) (hB z w x y)) (Eq.symm (hH w y (z ◇ x))))

theorem hasse_MED_099_055 : ImpliesOver Law028 Law099 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ y) y x) (hH y x y))

theorem hasse_MED_101_056 : ImpliesOver Law028 Law101 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x y (y ◇ x)) (hH y x y))

theorem hasse_MED_101_111 : ImpliesOver Law028 Law101 Law111 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x x (x ◇ y)) (hH x y x))

theorem hasse_MED_001_030 : ImpliesOver Law028 Law001 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) z) (hH x y)) (Eq.symm (hH x (y ◇ z))))

theorem hasse_MED_006_018 : ImpliesOver Law028 Law006 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.symm (hH x))))

theorem hasse_MED_044_104 : ImpliesOver Law028 Law044 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) z w) (congrArg (fun t => Magma.op t w) (Eq.symm (hH x z y))))

theorem hasse_MED_007_061 : ImpliesOver Law028 Law007 Law061 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y))) (hH x y)))

theorem hasse_MED_001_109 : ImpliesOver Law028 Law001 Law109 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH ((x ◇ y) ◇ y) y) (hH (x ◇ y) y)) (hH x y))

theorem hasse_MED_002_037 : ImpliesOver Law028 Law002 Law037 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (x ◇ (x ◇ y))) (hH x (x ◇ y))) (hH x y))

theorem hasse_MED_003_099 : ImpliesOver Law028 Law003 Law099 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH x (y ◇ z) x x) (Eq.symm (hH y z x x))) (hH y z y x))

theorem hasse_MED_100_027 : ImpliesOver Law028 Law100 Law027 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hB x y z y) (hH x z (y ◇ y))) (Eq.symm (hH x z (y ◇ z))))

theorem hasse_MED_102_026 : ImpliesOver Law028 Law102 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hB x y x z) (hH (x ◇ x) y z)) (Eq.symm (hH (y ◇ x) y z)))

theorem hasse_MED_006_008 : ImpliesOver Law028 Law006 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (fun t => Magma.op t x) (hH x)) (hH x))

theorem hasse_MED_002_030 : ImpliesOver Law028 Law002 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) z) (Eq.symm (hH y z))) (Eq.symm (hH x (y ◇ z))))

theorem hasse_MED_099_090 : ImpliesOver Law028 Law099 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x y x))) (hH x x (y ◇ x)))

theorem hasse_MED_003_081 : ImpliesOver Law028 Law003 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (x ◇ y) x x) (Eq.symm (hH x y x x))) (hH x y y x))

theorem hasse_MED_003_082 : ImpliesOver Law028 Law003 Law082 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) y x x) (Eq.symm (hH x y x x))) (hH x y y x))

theorem hasse_MED_003_087 : ImpliesOver Law028 Law003 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) x x x) (Eq.symm (hH x y x x))) (hH x y y y))

theorem hasse_MED_003_088 : ImpliesOver Law028 Law003 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (y ◇ x) x x) (Eq.symm (hH y x x x))) (hH y x y y))

theorem hasse_MED_031_070 : ImpliesOver Law028 Law031 Law070 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.symm (hH y z)))) (Eq.symm (hH (z ◇ y) x)))

theorem hasse_MED_003_058 : ImpliesOver Law028 Law003 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) (y ◇ x) x x) (Eq.symm (hH x y x x))) (hH x y y y))

theorem hasse_MED_101_089 : ImpliesOver Law028 Law101 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x))) (hH (x ◇ y) x x))

theorem hasse_MED_045_043 : ImpliesOver Law028 Law045 Law043 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH (x ◇ x) y z))) (hB x x y z)) (hH (x ◇ y) x z))

theorem hasse_MED_093_001 : ImpliesOver Law028 Law093 Law001 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH y x x))) (hH x y (x ◇ x)))

theorem hasse_MED_099_081 : ImpliesOver Law028 Law099 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH y x x))) (hH x y (x ◇ x)))

theorem hasse_MED_100_070 : ImpliesOver Law028 Law100 Law070 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH (y ◇ z) x x)) (congrArg (fun t => Magma.op t x) (hH y z x)))

theorem hasse_MED_102_040 : ImpliesOver Law028 Law102 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.symm (hH x x y)))) (hH x y x))

theorem hasse_MED_082_034 : ImpliesOver Law028 Law082 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (hH (y ◇ x) x)) (congrArg (fun t => Magma.op t x) (hH y x)))

theorem hasse_MED_006_012 : ImpliesOver Law028 Law006 Law012 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (Magma.op x) (Eq.trans (congrArg (Magma.op x) (hH x)) (hH x))) (hH x))

theorem hasse_MED_102_083 : ImpliesOver Law028 Law102 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hH x y y) (Eq.symm (hH (x ◇ x) y y))) (hB x x y y)) (hH (x ◇ y) x y))

theorem hasse_MED_102_070 : ImpliesOver Law028 Law102 Law070 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x z y))) (hH x x (z ◇ y)))

theorem hasse_MED_096_002 : ImpliesOver Law028 Law096 Law002 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x))) (hH (x ◇ x) x y))

theorem hasse_MED_101_082 : ImpliesOver Law028 Law101 Law082 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y x))) (hH (x ◇ y) x y))

theorem hasse_MED_031_073 : ImpliesOver Law028 Law031 Law073 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) z) (Eq.symm (congrArg (Magma.op z) (Eq.symm (hH x y))))) (Eq.symm (hH (y ◇ x) z)))

theorem hasse_MED_088_015 : ImpliesOver Law028 Law088 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH (x ◇ x) x))

theorem hasse_MED_081_034 : ImpliesOver Law028 Law081 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x y))) (hH x (x ◇ y)))

theorem hasse_MED_098_108 : ImpliesOver Law028 Law098 Law108 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH z w x))) (hB x y (z ◇ w) x)) (hH x (z ◇ w) (y ◇ x)))

theorem hasse_MED_099_005 : ImpliesOver Law028 Law099 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hH y x z)) (Eq.symm (congrArg (Magma.op y) (hH z x x)))) (hH y z (x ◇ x)))

theorem hasse_MED_031_072 : ImpliesOver Law028 Law031 Law072 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH x (y ◇ z)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.symm (hH y z))))) (Eq.symm (hH x (z ◇ y))))

theorem hasse_MED_087_015 : ImpliesOver Law028 Law087 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH (x ◇ x) x))

theorem hasse_MED_099_058 : ImpliesOver Law028 Law099 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) y x) (Eq.symm (congrArg (Magma.op y) (hH y x x)))) (hH y y (x ◇ x)))

theorem hasse_MED_047_040 : ImpliesOver Law028 Law047 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (x ◇ y))) (hH x y x))) (hH (x ◇ y) (x ◇ x) x))

theorem hasse_MED_006_011 : ImpliesOver Law028 Law006 Law011 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (fun t => Magma.op t x) (Eq.trans (congrArg (fun t => Magma.op t x) (hH x)) (hH x))) (hH x))

theorem hasse_MED_070_029 : ImpliesOver Law028 Law070 Law029 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH (x ◇ y) z w) (hH (w ◇ z) x y)) (hB y x w z)) (Eq.symm (hH (x ◇ z) w y))) (Eq.symm (hH (w ◇ y) z x)))

theorem hasse_MED_102_098 : ImpliesOver Law028 Law102 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hH x z (x ◇ y))) (congrArg (Magma.op x) (hH z x y))) (hH x y x))

theorem hasse_MED_101_004 : ImpliesOver Law028 Law101 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hH z y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y z)))) (hH (x ◇ y) z x))

theorem hasse_MED_099_021 : ImpliesOver Law028 Law099 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hH x y y) (Eq.symm (hH x y x))) (Eq.symm (congrArg (Magma.op x) (hH x y y)))) (hH x x (y ◇ y)))

theorem hasse_MED_006_034 : ImpliesOver Law028 Law006 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x))) (hB x x y x)) (congrArg (Magma.op (x ◇ y)) (hH x)))

theorem hasse_MED_100_045 : ImpliesOver Law028 Law100 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ z) x x)) (congrArg (fun t => Magma.op t x) (hH y z x))) (hH z y x))

theorem hasse_MED_101_020 : ImpliesOver Law028 Law101 Law020 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH y x y))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x y)))) (hH (x ◇ x) y y))

theorem hasse_MED_106_105 : ImpliesOver Law028 Law106 Law105 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ z) w)) (Eq.symm (congrArg (fun t => Magma.op t w) (Eq.symm (hB x x y z))))) (hH x y (x ◇ z) w))

theorem hasse_MED_042_026 : ImpliesOver Law028 Law042 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y x z))) (hB x y (y ◇ x) z)) (hH x (y ◇ x) (y ◇ z)))

theorem hasse_MED_050_044 : ImpliesOver Law028 Law050 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH z x))) (Eq.symm (hB x z y (x ◇ z)))) (hH (x ◇ z) y))

theorem hasse_MED_053_042 : ImpliesOver Law028 Law053 Law042 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y z))) (Eq.symm (hB x (y ◇ z) y z))) (hH x (y ◇ z)))

theorem hasse_MED_074_015 : ImpliesOver Law028 Law074 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH (x ◇ x) x)) (hH x x))

theorem hasse_MED_099_057 : ImpliesOver Law028 Law099 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y x))) (hH (x ◇ y) x (y ◇ x))) (hH x x y))

theorem hasse_MED_099_111 : ImpliesOver Law028 Law099 Law111 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH y x x))) (hH (x ◇ x) y (x ◇ x))) (hH y x x))

theorem hasse_MED_079_035 : ImpliesOver Law028 Law079 Law035 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.symm (hH x (y ◇ y))) (congrArg (Magma.op x) (hH (y ◇ y) y))))) (hH x y))

theorem hasse_MED_079_050 : ImpliesOver Law028 Law079 Law050 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.symm (hH y (x ◇ x))) (congrArg (Magma.op y) (hH (x ◇ x) x))))) (hH x x))

theorem hasse_MED_051_043 : ImpliesOver Law028 Law051 Law043 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ z)) (hH x z))) (Eq.symm (hB (x ◇ z) y x z))) (hH (x ◇ z) y))

theorem hasse_MED_052_097 : ImpliesOver Law028 Law052 Law097 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ z)) (hH x y))) (Eq.symm (hB x y (x ◇ y) z))) (hH (x ◇ y) z))

theorem hasse_MED_097_027 : ImpliesOver Law028 Law097 Law027 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (z ◇ y)) (hH x y z))) (hB x (y ◇ z) z y)) (hH (x ◇ z) (y ◇ z) y))

theorem hasse_MED_101_057 : ImpliesOver Law028 Law101 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x y x))) (hH (x ◇ y) x (y ◇ x))) (hH y x x))

theorem hasse_MED_017_033 : ImpliesOver Law028 Law017 Law033 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH z x))) (hB x y z (x ◇ x))) (congrArg (Magma.op (x ◇ z)) (hH y x)))

theorem hasse_MED_080_094 : ImpliesOver Law028 Law080 Law094 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.symm (hH (x ◇ x) y)) (congrArg (fun t => Magma.op t y) (hH x (x ◇ x)))))) (hH x z))

theorem hasse_MED_045_041 : ImpliesOver Law028 Law045 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) (x ◇ y) y)) (Eq.symm (hB x (x ◇ y) x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x y))) (hH (x ◇ y) x y))

theorem hasse_MED_045_089 : ImpliesOver Law028 Law045 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) (x ◇ y) x)) (Eq.symm (hB x (x ◇ y) x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x y))) (hH (x ◇ y) x x))

theorem hasse_MED_079_005 : ImpliesOver Law028 Law079 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH (y ◇ y) y))) (hH x (y ◇ y))) (Eq.symm (hH z (y ◇ y)))) (congrArg (Magma.op z) (hH (y ◇ y) y)))

theorem hasse_MED_080_036 : ImpliesOver Law028 Law080 Law036 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.symm (hH (x ◇ x) y)) (congrArg (fun t => Magma.op t y) (hH x (x ◇ x)))))) (hH x y))

theorem hasse_MED_080_051 : ImpliesOver Law028 Law080 Law051 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.symm (hH (x ◇ x) y)) (congrArg (fun t => Magma.op t y) (hH x (x ◇ x)))))) (hH x x))

theorem hasse_MED_099_045 : ImpliesOver Law028 Law099 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ z) x z)) (Eq.symm (congrArg (Magma.op (y ◇ z)) (hH z x x)))) (hH (y ◇ z) z (x ◇ x))) (hH z y z))

theorem hasse_MED_053_006 : ImpliesOver Law028 Law053 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (Eq.symm (hB x x (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))

theorem hasse_MED_099_088 : ImpliesOver Law028 Law099 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ x) x y)) (Eq.symm (congrArg (Magma.op (y ◇ x)) (hH y x x)))) (hH (y ◇ x) y (x ◇ x))) (hH y y x))

theorem hasse_MED_101_098 : ImpliesOver Law028 Law101 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x z x)))) (hH (x ◇ z) x (x ◇ y))) (hH x y x))

theorem hasse_MED_080_004 : ImpliesOver Law028 Law080 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x (x ◇ x)))) (hH (x ◇ x) y)) (Eq.symm (hH (x ◇ x) z))) (congrArg (fun t => Magma.op t z) (hH x (x ◇ x))))

theorem hasse_MED_082_015 : ImpliesOver Law028 Law082 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (hB x x (x ◇ x) x)) (hH x (x ◇ x))) (hH x x))

theorem hasse_MED_045_022 : ImpliesOver Law028 Law045 Law022 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) (x ◇ x) y)) (Eq.symm (hB x (x ◇ x) x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x x))) (hH (x ◇ x) x y)) (Eq.symm (hH x x y)))

theorem hasse_MED_052_006 : ImpliesOver Law028 Law052 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (hB x (x ◇ x) x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x))

theorem hasse_MED_101_087 : ImpliesOver Law028 Law101 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x y)))) (hH (x ◇ x) y (x ◇ y))) (hH x y y))

theorem hasse_MED_045_086 : ImpliesOver Law028 Law045 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) (x ◇ y) y)) (Eq.symm (hB x (x ◇ y) x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y))

theorem hasse_MED_081_015 : ImpliesOver Law028 Law081 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hB x (x ◇ x) x x)) (hH (x ◇ x) x)) (hH x x))

theorem hasse_MED_099_065 : ImpliesOver Law028 Law099 Law065 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x z) (hH (x ◇ x) y z)) (hH y x x)) (Eq.symm (hH y x z))) (Eq.symm (congrArg (Magma.op y) (hH z x x)))) (hH y z (x ◇ x)))

theorem hasse_MED_107_104 : ImpliesOver Law028 Law107 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) z y w)) (hB (x ◇ y) z y w)) (hH (x ◇ y) y z w)) (congrArg (fun t => Magma.op t w) (Eq.trans (Eq.trans (Eq.symm (hH x y z y)) (Eq.symm (hB x z y y))) (hH x z y y))))

theorem hasse_MED_021_027 : ImpliesOver Law028 Law021 Law027 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z y) (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH y x)))) (hB x z y (x ◇ x))) (congrArg (Magma.op (x ◇ y)) (hH z x))) (Eq.symm (hB x z y z)))

theorem hasse_MED_101_067 : ImpliesOver Law028 Law101 Law067 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z y) (hH x z (y ◇ y))) (hH y y z)) (Eq.symm (hH x y z))) (Eq.symm (congrArg (fun t => Magma.op t z) (hH x y x)))) (hH (x ◇ y) x z))

theorem hasse_MED_100_110 : ImpliesOver Law028 Law100 Law110 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x x) (hH x x (y ◇ x))) (Eq.symm (hH x x (x ◇ y)))) (Eq.symm (hH (x ◇ y) (x ◇ x) x))) (congrArg (fun t => Magma.op t x) (hH x y (x ◇ x)))) (hH y x x))

theorem hasse_MED_065_029 : ImpliesOver Law028 Law065 Law029 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x y x)) (hH x w z))) (hB (x ◇ y) (x ◇ x) (x ◇ w) (x ◇ z))) (congr (congrArg Magma.op (hH x y w)) (hH x x z)))

theorem hasse_MED_067_029 : ImpliesOver Law028 Law067 Law029 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH y x x)) (hH w x z))) (hB (y ◇ x) (x ◇ x) (w ◇ x) (z ◇ x))) (congr (congrArg Magma.op (hH y x w)) (hH x x z)))

theorem hasse_MED_045_023 : ImpliesOver Law028 Law045 Law023 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) (x ◇ y) y)) (Eq.symm (hB x (x ◇ y) x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y)) (Eq.symm (hH x y y)))

theorem hasse_MED_020_026 : ImpliesOver Law028 Law020 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x z) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ z)) (hH x x)))) (hB (x ◇ x) x y z)) (congrArg (fun t => Magma.op t (x ◇ z)) (hH x y))) (Eq.symm (hB y x y z)))

theorem hasse_MED_045_005 : ImpliesOver Law028 Law045 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x y)) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (hH z x y)))) (hB x (x ◇ x) z (x ◇ y))) (congrArg (Magma.op (x ◇ z)) (hH (x ◇ x) x y))) (Eq.symm (hB x x z y))) (hH (x ◇ x) z y))

theorem hasse_MED_083_055 : ImpliesOver Law028 Law083 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y))) (hB x y x (y ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH y y))))) (hH (x ◇ x) y)) (hH y x))

theorem hasse_MED_083_019 : ImpliesOver Law028 Law083 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (hH (x ◇ x) (y ◇ y)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hH y y)) (Eq.symm (hH (y ◇ y) y)))))) (hH (x ◇ x) y)) (hH y x))

theorem hasse_MED_083_018 : ImpliesOver Law028 Law083 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ (x ◇ x)) y))) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (hH (x ◇ x) x) (hH x x)))) (hH (x ◇ x) y)) (hH y x))

theorem hasse_MED_065_068 : ImpliesOver Law028 Law065 Law068 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ z) x)) (Eq.symm (congrArg (Magma.op (x ◇ (y ◇ z))) (hH y x x)))) (hB x (y ◇ z) (y ◇ x) (y ◇ x))) (congrArg (Magma.op (x ◇ (y ◇ x))) (hH y z x))) (hH x (y ◇ x) z))

theorem hasse_MED_076_033 : ImpliesOver Law028 Law076 Law033 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) z)) (hB x y z (x ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH y x))))) (hB x z y x)) (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH z x)))) (Eq.symm (hB x z y (x ◇ z)))) (hH (x ◇ z) y))

theorem hasse_MED_045_030 : ImpliesOver Law028 Law045 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) (x ◇ y) z)) (Eq.symm (hB x (x ◇ y) y z))) (congr (congrArg Magma.op (hH x x y)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y z)) (hB x x y z)) (hH (x ◇ y) x z)))) (Eq.symm (hB x x y z))) (hH (x ◇ x) y z)) (Eq.symm (hH x y z)))

theorem hasse_MED_050_047 : ImpliesOver Law028 Law050 Law047 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (congrArg (Magma.op (z ◇ x)) (Eq.symm (hH x z))) (hH (z ◇ x) x)))) (Eq.symm (hB x (z ◇ x) y x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH x z))) (hH x y))

theorem hasse_MED_067_069 : ImpliesOver Law028 Law067 Law069 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH x y z)))) (hB (x ◇ y) (z ◇ y) (x ◇ y) x)) (congrArg (fun t => Magma.op t ((z ◇ y) ◇ x)) (hH x y x))) (hH x x (z ◇ y)))

theorem hasse_MED_077_032 : ImpliesOver Law028 Law077 Law032 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ z) x)) (hB (y ◇ z) x y z)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ z)) (Eq.symm (hH y z))))) (hB z y x z)) (congrArg (fun t => Magma.op t (y ◇ z)) (Eq.symm (hH x z)))) (Eq.symm (hB (x ◇ z) y x z))) (hH (x ◇ z) y))

theorem hasse_MED_065_066 : ImpliesOver Law028 Law065 Law066 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z y) (Eq.symm (congr (congrArg Magma.op (hH x z x)) (hH x y y)))) (Eq.symm (hB (x ◇ z) (x ◇ y) (x ◇ x) (x ◇ y)))) (congr (congrArg Magma.op (hH x z y)) (hH x x y))) (hH y z x))

theorem hasse_MED_067_064 : ImpliesOver Law028 Law067 Law064 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x z) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (hH z x y)))) (Eq.symm (hB (x ◇ x) (z ◇ x) (x ◇ x) (y ◇ x)))) (congr (congrArg Magma.op (hH x x z)) (hH x x y))) (hH z x y))

theorem hasse_MED_102_058 : ImpliesOver Law028 Law102 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hH x y (y ◇ x))) (congrArg (Magma.op x) (hH y y x))) (hH x x y)))) (hB x y (y ◇ x) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (hH x y x))) (hH (x ◇ y) y y))

theorem hasse_MED_051_047 : ImpliesOver Law028 Law051 Law047 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z x) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (congrArg (fun t => Magma.op t (x ◇ z)) (Eq.symm (hH x z))) (hH (x ◇ z) x))))) (Eq.symm (hB x y (x ◇ z) x))) (congrArg (Magma.op (x ◇ y)) (hH x z))) (hH x y))

theorem hasse_MED_101_018 : ImpliesOver Law028 Law101 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x y x)))) (hH (x ◇ y) x (x ◇ x))) (hH x x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x y)))) (hH (x ◇ x) y x))

theorem hasse_MED_098_089 : ImpliesOver Law028 Law098 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x)))) (hB (x ◇ x) x y x)) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (hH x x y) (Eq.symm (hH x x x))))) (hH (x ◇ x) x (x ◇ x))) (hH x x x))

theorem hasse_MED_098_090 : ImpliesOver Law028 Law098 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ x) (x ◇ x))) (Eq.symm (hB x x (y ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH y x x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x)))

theorem hasse_MED_065_007 : ImpliesOver Law028 Law065 Law007 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (congr (congrArg Magma.op (hH x x y)) (hH x x y)))) (hB (x ◇ x) (x ◇ y) (x ◇ x) (x ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x x x))) (Eq.symm (hH x y y))))) (Eq.symm (hB x y x y))) (hH x y y))

theorem hasse_MED_067_007 : ImpliesOver Law028 Law067 Law007 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congr (congrArg Magma.op (hH y x x)) (hH y x x)))) (hB (y ◇ x) (x ◇ x) (y ◇ x) (x ◇ x))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH y x y))) (Eq.symm (hH x x x))))) (Eq.symm (hB y x y x))) (hH y x y))

theorem hasse_MED_101_022 : ImpliesOver Law028 Law101 Law022 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x y x)))) (hH (x ◇ y) x (x ◇ x))) (hH x x x)) (Eq.symm (hH (x ◇ (x ◇ y)) x x))) (congrArg (fun t => Magma.op t x) (hH x (x ◇ y) x))) (hH x (x ◇ y) x))

theorem hasse_MED_101_058 : ImpliesOver Law028 Law101 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y (y ◇ x)) (hH y x y)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (hH x x x) (Eq.symm (hH (x ◇ y) x x))) (congrArg (fun t => Magma.op t x) (hH x y x))) (hH x y x)))) (hH x y y))

theorem hasse_MED_048_008 : ImpliesOver Law028 Law048 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x)) (hH x (x ◇ x)))) (hH x x))

theorem hasse_MED_066_033 : ImpliesOver Law028 Law066 Law033 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x z)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH z y x)))) (hB (x ◇ y) x (z ◇ y) (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (x ◇ y))) (Eq.symm (hB x y z y))))) (Eq.symm (hB (x ◇ z) x (y ◇ y) (x ◇ y)))) (congrArg (Magma.op ((x ◇ z) ◇ x)) (hH y y x))) (hH (x ◇ z) x y))

theorem hasse_MED_064_032 : ImpliesOver Law028 Law064 Law032 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ z))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ z))) (hH x x x)))) (hB (x ◇ x) (x ◇ x) x (y ◇ z))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (hB x y x z)))) (Eq.symm (hB (x ◇ x) (x ◇ y) x (x ◇ z)))) (congrArg (fun t => Magma.op t (x ◇ (x ◇ z))) (hH x x y))) (hH x y (x ◇ z)))

theorem hasse_MED_081_019 : ImpliesOver Law028 Law081 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (hB y y (y ◇ y) x)) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH y y))) (hH x y)))) (hB y y x (x ◇ y))) (congrArg (Magma.op (y ◇ x)) (Eq.trans (Eq.symm (congrArg (Magma.op y) (hH y x))) (hH y (y ◇ x))))) (hH (y ◇ x) y)) (hH y x))

theorem hasse_MED_045_057 : ImpliesOver Law028 Law045 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y x))) (hB x y x (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH y y x))))) (hB x x y x)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x x)))) (Eq.symm (hB x x y (x ◇ x)))) (congrArg (Magma.op (x ◇ x)) (hH y x x))) (hH (x ◇ x) x x))

theorem hasse_MED_083_031 : ImpliesOver Law028 Law083 Law031 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x)) (Eq.symm (hH (x ◇ x) y))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (hH (y ◇ y) y) (hH y y))))) (hB x x (y ◇ y) (y ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y))) (Eq.symm (hH x y))))) (Eq.symm (hB y y x x))) (hH (y ◇ y) x)) (hH x y))

theorem hasse_MED_102_057 : ImpliesOver Law028 Law102 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x (x ◇ y))) (congrArg (Magma.op (x ◇ y)) (hH x x y))) (hH (x ◇ y) y x)))) (hB (x ◇ y) x y x)) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) y (x ◇ y))) (congrArg (Magma.op (x ◇ y)) (hH y x y))) (hH (x ◇ y) y x)))) (hH (x ◇ y) x x))

theorem hasse_MED_101_030 : ImpliesOver Law028 Law101 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x z x)))) (hH (x ◇ z) x (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x)))) (hH (x ◇ y) x x)) (Eq.symm (hH (x ◇ (y ◇ z)) x x))) (congrArg (fun t => Magma.op t x) (hH x (y ◇ z) x))) (hH x (y ◇ z) x))

theorem hasse_MED_098_085 : ImpliesOver Law028 Law098 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y) (x ◇ x))) (Eq.symm (hB x x (x ◇ y) x))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x))))) (hH x x (x ◇ x)))

theorem hasse_MED_082_018 : ImpliesOver Law028 Law082 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB y (x ◇ x) x x)) (Eq.symm (congr (congrArg Magma.op (hH x y)) (Eq.symm (hH x x))))) (hB (x ◇ y) y x x)) (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH y x))) (hH (y ◇ x) x)))) (hH x (y ◇ x))) (hH y x))

theorem hasse_MED_098_022 : ImpliesOver Law028 Law098 Law022 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH x x (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x)))))) (hB x x (x ◇ y) x)) (hH x (x ◇ y) (x ◇ x)))

theorem hasse_MED_099_004 : ImpliesOver Law028 Law099 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (hH (x ◇ x) y x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z (x ◇ x))) (congrArg (Magma.op x) (hH z x x))) (hH x x z)) (Eq.symm (hH x x y))) (Eq.symm (congrArg (Magma.op x) (hH y x x)))) (hH x y (x ◇ x)))))) (hH (x ◇ x) z x)) (hH z x x))

theorem hasse_MED_098_021 : ImpliesOver Law028 Law098 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ y) (x ◇ x))) (Eq.symm (hB x x (y ◇ y) x))) (congrArg (Magma.op (x ◇ x)) (hH y y x))) (hB x x y y)) (hH x y (x ◇ y))) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x)))

theorem hasse_MED_098_057 : ImpliesOver Law028 Law098 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x y x))) (hB (x ◇ y) x y x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.symm (hH x y y))))) (hB x y x x)) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x)))) (Eq.symm (hB (x ◇ x) y x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x y))) (hH x x (x ◇ x)))

theorem hasse_MED_098_111 : ImpliesOver Law028 Law098 Law111 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x x y))) (hB (x ◇ x) y x y)) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.symm (hH x x x))))) (hB x x y y)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y y)))) (Eq.symm (hB (x ◇ y) x y y))) (congrArg (fun t => Magma.op t (y ◇ y)) (hH x y x))) (hH x y (y ◇ y)))

theorem hasse_MED_098_004 : ImpliesOver Law028 Law098 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (Eq.symm (congr (congrArg Magma.op (hH x x z)) (hH x x x)))) (hB (x ◇ x) z (x ◇ x) x)) (congrArg (fun t => Magma.op t (z ◇ x)) (hH x x (x ◇ x)))) (hB x x z x)) (hH x z (x ◇ x)))

theorem hasse_MED_099_075 : ImpliesOver Law028 Law099 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y) x)) (Eq.symm (congrArg (Magma.op x) (hH x (x ◇ y) x)))) (hH x x ((x ◇ y) ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (hH (x ◇ x) x x))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (congrArg (Magma.op x) (hH y x x)))) (hH x y (x ◇ x))))) (hH (x ◇ x) y x)) (hH y x x))

theorem hasse_MED_101_031 : ImpliesOver Law028 Law101 Law031 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (hH x x (x ◇ y)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x)))) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x))) (hH x y x))))) (hH x y (x ◇ x))) (hH x x y))

theorem hasse_MED_098_044 : ImpliesOver Law028 Law098 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (Eq.symm (congr (congrArg Magma.op (hH x x z)) (hH x x x)))) (hB (x ◇ x) z (x ◇ x) x)) (congrArg (fun t => Magma.op t (z ◇ x)) (hH x x (x ◇ x)))) (hB x x z x)) (hH x z (x ◇ x)))

theorem hasse_MED_101_005 : ImpliesOver Law028 Law101 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (hH x x (x ◇ y)))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) z x)) (congrArg (fun t => Magma.op t x) (hH x y z))) (hH z y x)) (Eq.symm (hH x y x))) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x)))) (hH (x ◇ y) x x))))) (hH x z (x ◇ y))) (hH x y z))

theorem hasse_MED_101_074 : ImpliesOver Law028 Law101 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ x) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ x) x)))) (hH (x ◇ (y ◇ x)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x y)))) (hH (x ◇ x) y x)))) (hH x y (x ◇ x))) (hH x x y))

theorem hasse_MED_099_054 : ImpliesOver Law028 Law099 Law054 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x y)) (Eq.symm (congr (congrArg Magma.op (hH y x x)) (hH y x y)))) (hB y (x ◇ x) y (x ◇ y))) (Eq.symm (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (hH (x ◇ y) x x))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x y)))) (hB x y x (x ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH y x y)))))))) (Eq.symm (hB y x y x))) (hH (y ◇ x) y x))

theorem hasse_MED_074_019 : ImpliesOver Law028 Law074 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (hB y y x (y ◇ y))) (Eq.symm (congrArg (Magma.op (y ◇ x)) (Eq.symm (hH y y))))) (hB y x y y)) (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hH y x)) (Eq.symm (hH (x ◇ y) y))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x))))))) (Eq.symm (hB y (x ◇ y) y (x ◇ y)))) (congrArg (fun t => Magma.op t (y ◇ (x ◇ y))) (hH y x))) (hH (x ◇ y) y)) (hH y x))

theorem hasse_MED_048_034 : ImpliesOver Law028 Law048 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x))) (hB x (x ◇ x) y x)) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x)) (hH x (x ◇ x)))) (hH x x))))

theorem hasse_MED_075_110 : ImpliesOver Law028 Law075 Law110 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y))) (hH (x ◇ y) x)) (hH x y)))) (Eq.symm (hB (x ◇ y) x (x ◇ y) x))) (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y)))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_MED_083_056 : ImpliesOver Law028 Law083 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y))) (hB x y x (y ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH y y))))) (Eq.symm (hB x y x y))) (Eq.symm (congr (congrArg Magma.op (hH y x)) (hH y x)))) (hB y (x ◇ x) y (x ◇ x))) (Eq.symm (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.symm (hH x x)) (Eq.symm (hH (x ◇ x) x)))))) (hH (y ◇ y) x)) (hH x y))

theorem hasse_MED_098_023 : ImpliesOver Law028 Law098 Law023 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y y) (Eq.symm (hH x y (x ◇ y)))) (Eq.symm (hB x x y y))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH y y x)))) (hB x x (y ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ (y ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x)))))) (hH x (y ◇ y) (x ◇ y)))

theorem hasse_MED_074_018 : ImpliesOver Law028 Law074 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ y) y))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.symm (hH y (x ◇ x)))))) (hB (x ◇ x) y (x ◇ x) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH x x))) (hH (x ◇ x) x)) (hH x x)))) (Eq.symm (hB x y x y))) (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x)))) (hH (x ◇ y) y)) (hH y x))

theorem hasse_MED_075_018 : ImpliesOver Law028 Law075 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y)) (hB (x ◇ x) y x x)) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.symm (hH x x))))) (hB x x y x)) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (x ◇ y) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH x y))))))) (Eq.symm (hB (x ◇ y) x (x ◇ y) x))) (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH x y))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_MED_075_019 : ImpliesOver Law028 Law075 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ y))) (Eq.symm (hH (x ◇ (y ◇ y)) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ y))) (Eq.symm (hH x (y ◇ y)))))) (hB x (y ◇ y) x (y ◇ y))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.symm (hH y y))) (hH (y ◇ y) y)) (hH y y)))) (Eq.symm (hB x y x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH x y)))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_MED_099_003 : ImpliesOver Law028 Law099 Law003 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (hH (x ◇ x) y x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x z (x ◇ x))) (congrArg (Magma.op x) (hH z x x))) (hH x x z))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x w x)) (Eq.symm (congrArg (Magma.op x) (hH x w x)))) (hH x x (w ◇ x))) (Eq.symm (hH x x y))) (Eq.symm (congrArg (Magma.op x) (hH y x x)))) (hH x y (x ◇ x)))))) (hH (z ◇ x) w x)) (hH w z x))

theorem hasse_MED_100_085 : ImpliesOver Law028 Law100 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))

theorem hasse_MED_048_049 : ImpliesOver Law028 Law048 Law049 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x)) (hH x (x ◇ x)))) (hH x x)))) (Eq.symm (hB x (x ◇ x) y x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x))) (hH x y))

theorem hasse_MED_049_048 : ImpliesOver Law028 Law049 Law048 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x x (x ◇ x) x)) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB (x ◇ (x ◇ x)) x (x ◇ x) x))) (congr (congrArg Magma.op (hH x (x ◇ x))) (hH x x))) (hH x x)))) (Eq.symm (hB x y (x ◇ x) x))) (congrArg (Magma.op (x ◇ y)) (hH x x))) (hH x y))

theorem hasse_MED_100_081 : ImpliesOver Law028 Law100 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x x))))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x)))

theorem hasse_MED_082_069 : ImpliesOver Law028 Law082 Law069 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (x ◇ y))) (hB z (x ◇ y) x y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (z ◇ x)) (Eq.symm (hH x z))) (Eq.symm (hB z (x ◇ z) x z))) (hH z (x ◇ z))) (hH x z))) (Eq.symm (hH x y))))) (hB (z ◇ x) (z ◇ x) y x)) (congrArg (Magma.op ((z ◇ x) ◇ y)) (hH z x))) (Eq.symm (hB (z ◇ x) x y z))) (congr (congrArg Magma.op (hH z x)) (Eq.symm (hH z y)))) (Eq.symm (hB x (z ◇ y) z y))) (hH x (z ◇ y)))

theorem hasse_MED_081_068 : ImpliesOver Law028 Law081 Law068 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ z) x)) (hB y z (y ◇ z) x)) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH y z))) (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (z ◇ x)) (Eq.symm (hH x z))) (Eq.symm (hB x z (x ◇ z) x))) (hH (x ◇ z) x)) (hH x z))))) (hB z y (z ◇ x) (z ◇ x))) (congrArg (fun t => Magma.op t (y ◇ (z ◇ x))) (hH z x))) (Eq.symm (hB x y z (z ◇ x)))) (congr (congrArg Magma.op (Eq.symm (hH y x))) (hH z x))) (Eq.symm (hB y x (y ◇ x) z))) (hH (y ◇ x) z))

theorem hasse_MED_066_040 : ImpliesOver Law028 Law066 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x (x ◇ (x ◇ y)))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ (x ◇ y)) ◇ x)) (Eq.trans (Eq.symm (hB x y x y)) (hH x y x))))) (hB (x ◇ x) (y ◇ y) (x ◇ (x ◇ y)) x)) (congrArg (fun t => Magma.op t ((y ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (x ◇ y))) (hH x y x))) (Eq.symm (hB (x ◇ y) x (x ◇ y) (x ◇ y)))) (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH x y x))) (hH (x ◇ y) x x)))) (hH (x ◇ y) x (y ◇ y))) (hH x y y))

theorem hasse_MED_101_088 : ImpliesOver Law028 Law101 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ x) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ x) x)))) (hH (x ◇ (y ◇ x)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x y)))) (hH (x ◇ x) y x)))) (hH x y (x ◇ x))) (hH x x y)) (Eq.symm (hH y x y))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x y)))) (hH (x ◇ x) y y))

theorem hasse_MED_102_054 : ImpliesOver Law028 Law102 Law054 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) (x ◇ y) x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x (x ◇ y))) (Eq.symm (congrArg (Magma.op z) (Eq.symm (hH x x y))))) (hH z y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x (x ◇ x))) (Eq.symm (hH y x (x ◇ x)))) (congrArg (Magma.op y) (hH x x x))) (hH y x x)) (Eq.symm (hH (x ◇ y) x x))) (Eq.symm (hB x x y x))) (hH (x ◇ x) y x)) (Eq.symm (hH y y x)))

theorem hasse_MED_102_074 : ImpliesOver Law028 Law102 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y))

theorem hasse_MED_074_026 : ImpliesOver Law028 Law074 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH y x)) (hH z x))) (hB y (x ◇ y) z (x ◇ z))) (Eq.symm (congr (congrArg Magma.op (hH z y)) (Eq.trans (Eq.symm (hB x y z (x ◇ z))) (congrArg (Magma.op (x ◇ y)) (hH z x)))))) (hB z (y ◇ z) (x ◇ z) (y ◇ (x ◇ z)))) (congr (congrArg Magma.op (hH z x)) (Eq.trans (Eq.trans (Eq.symm (hB y y z (x ◇ z))) (congrArg (Magma.op (y ◇ y)) (hH z x))) (Eq.symm (hB y x y z))))) (Eq.symm (hB x (y ◇ x) z (y ◇ z)))) (congr (congrArg Magma.op (hH x y)) (hH z y)))

theorem hasse_MED_075_027 : ImpliesOver Law028 Law075 Law027 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH z y))) (hB (x ◇ y) x (z ◇ y) z)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB (x ◇ y) x z y)) (congrArg (fun t => Magma.op t (z ◇ y)) (hH x y)))) (hH x z)))) (hB ((x ◇ y) ◇ z) (x ◇ y) (x ◇ z) x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hB (x ◇ y) x z z)) (congrArg (fun t => Magma.op t (z ◇ z)) (hH x y))) (Eq.symm (hB x z y z)))) (hH x y))) (Eq.symm (hB (x ◇ z) x (y ◇ z) y))) (congr (congrArg Magma.op (hH x z)) (hH y z)))

theorem hasse_MED_101_083 : ImpliesOver Law028 Law101 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ y) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ y) x)))) (hH (x ◇ (y ◇ y)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x))) (hH x y x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x))) (hH x y x)))) (hH x y (x ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y x)))) (hH (x ◇ y) x y))

theorem hasse_MED_102_020 : ImpliesOver Law028 Law102 Law020 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y (x ◇ x))) (congrArg (Magma.op y) (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y)) (Eq.symm (hH (x ◇ y) x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y))

theorem hasse_MED_052_075 : ImpliesOver Law028 Law052 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (hB x y x (x ◇ x))) (congrArg (Magma.op (x ◇ x)) (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (hB x (x ◇ x) x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x))))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y) (Eq.symm (hH x x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x)))) (hB x (x ◇ x) x x)) (hH (x ◇ x) x))))) (Eq.symm (hB x y (x ◇ y) x))) (hH (x ◇ y) x))

theorem hasse_MED_053_074 : ImpliesOver Law028 Law053 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x))) (hB (x ◇ x) x y x)) (congrArg (fun t => Magma.op t (x ◇ x)) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (Eq.symm (hB x x (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y x) (Eq.symm (hH x x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x)))) (hB x x (x ◇ x) x)) (hH x (x ◇ x)))))) (Eq.symm (hB x (y ◇ x) y x))) (hH x (y ◇ x)))

theorem hasse_MED_101_081 : ImpliesOver Law028 Law101 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (x ◇ y) x)))) (hH (x ◇ (x ◇ y)) x x)) (Eq.symm (hH (x ◇ y) x x))) (congrArg (fun t => Magma.op t x) (hH x y x))) (Eq.symm (hH x x (x ◇ y)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x)))) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x))) (hH x y x))))) (hH x y (x ◇ x))) (hH x x y))

theorem hasse_MED_100_055 : ImpliesOver Law028 Law100 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) y x)) (congrArg (fun t => Magma.op t x) (hH x y y))) (hH y x x))) (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ x) x (y ◇ x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH y x x))) (hH x y (y ◇ x))))) (hB y (x ◇ y) x (y ◇ x))) (congr (congrArg Magma.op (Eq.symm (hH x y (y ◇ x)))) (hH x y (y ◇ x)))) (Eq.symm (hB (x ◇ y) y (y ◇ x) x))) (congr (congrArg Magma.op (hH x y y)) (hH y x x))) (Eq.symm (hH (x ◇ y) (y ◇ x) x))) (congrArg (fun t => Magma.op t x) (hH x y (y ◇ x)))) (hH y x x))

theorem hasse_MED_082_019 : ImpliesOver Law028 Law082 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (hH x ((y ◇ y) ◇ x)))) (hB x ((y ◇ y) ◇ x) (y ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ (y ◇ y))) (Eq.symm (hH (y ◇ y) x))))) (hB x (y ◇ y) x (y ◇ y))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hH y y)) (Eq.symm (congrArg (fun t => Magma.op t y) (hH y y)))) (hH (y ◇ y) y))) (hH y (y ◇ y))) (hH y y)))) (Eq.symm (hB x y x y))) (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x)))) (Eq.symm (hB x (y ◇ x) y x))) (hH x (y ◇ x))) (hH y x))

theorem hasse_MED_100_031 : ImpliesOver Law028 Law100 Law031 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ x))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)))) (hH x x (x ◇ x))) (Eq.symm (hH x x y))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x)))) (hH (x ◇ x) x y)) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x)))

theorem hasse_MED_074_034 : ImpliesOver Law028 Law074 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ x) x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ x))) (hH x y)))) (hB x (y ◇ x) x (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (y ◇ x) x))) (Eq.symm (congrArg (Magma.op (y ◇ x)) (Eq.symm (hH x y)))))))) (hB x x y x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x))) (hH (x ◇ y) y)) (hH y x))))) (Eq.symm (hB (x ◇ y) x (x ◇ y) x))) (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.symm (hH x (x ◇ y))))) (hH ((x ◇ y) ◇ x) x)) (hH x (x ◇ y)))

theorem hasse_MED_075_034 : ImpliesOver Law028 Law075 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ x))) (Eq.symm (hH (x ◇ (y ◇ x)) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ x))) (Eq.symm (hH x (y ◇ x)))))) (hB x (y ◇ x) x (y ◇ x))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.symm (hH y x))) (hH (y ◇ x) y)) (hH y x)))) (Eq.symm (hB x y x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (x ◇ y) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH x y))))))) (Eq.symm (hB (x ◇ y) x (x ◇ y) x))) (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH x y))) (hH (x ◇ y) x))

theorem hasse_MED_081_018 : ImpliesOver Law028 Law081 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH (y ◇ (x ◇ x)) y))) (hB y (x ◇ x) (y ◇ (x ◇ x)) y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ y)) (Eq.symm (hH y (x ◇ x)))))) (hB (x ◇ x) y (x ◇ x) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x x)) (Eq.symm (congrArg (Magma.op x) (hH x x)))) (hH x (x ◇ x)))) (hH (x ◇ x) x)) (hH x x)))) (Eq.symm (hB x y x y))) (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH y x)))) (Eq.symm (hB y x (y ◇ x) y))) (hH (y ◇ x) y)) (hH y x))

theorem hasse_MED_100_098 : ImpliesOver Law028 Law100 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x (x ◇ x)))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))))) (hH y x (x ◇ x)))

theorem hasse_MED_102_088 : ImpliesOver Law028 Law102 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y)) (Eq.symm (hH (x ◇ y) x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y))

theorem hasse_MED_074_077 : ImpliesOver Law028 Law074 Law077 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y))) (Eq.symm (hH ((x ◇ y) ◇ x) x))) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.symm (hH x (x ◇ y)))))) (hB (x ◇ y) x (x ◇ y) x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH y x)) (Eq.symm (hH (x ◇ y) y))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x)))))))) (Eq.symm (hB x x y x))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (y ◇ x) x))) (Eq.symm (congrArg (Magma.op (y ◇ x)) (Eq.symm (hH x y))))))) (Eq.symm (hB x (y ◇ x) x (y ◇ x)))) (congrArg (fun t => Magma.op t (x ◇ (y ◇ x))) (hH x y))) (hH (y ◇ x) x)) (hH x y))

theorem hasse_MED_075_076 : ImpliesOver Law028 Law075 Law076 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ x))) (Eq.symm (hH (x ◇ (y ◇ x)) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ x))) (Eq.symm (hH x (y ◇ x)))))) (hB x (y ◇ x) x (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH y x)) (Eq.symm (hH (y ◇ x) y))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.symm (hH y x)))))))) (Eq.symm (hB x y x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (x ◇ y) x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH x y))))))) (Eq.symm (hB (x ◇ y) x (x ◇ y) x))) (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH x y))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_MED_084_083 : ImpliesOver Law028 Law084 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (hH x ((y ◇ y) ◇ (y ◇ y))))) (hB x x (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (hH x ((y ◇ y) ◇ (y ◇ y))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (hH y (y ◇ y)) (hH y y)))) (hH x (y ◇ y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (hH x ((y ◇ y) ◇ (y ◇ y))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (hH y (y ◇ y)) (hH y y)))) (hH x (y ◇ y))))) (Eq.symm (hB (y ◇ y) (y ◇ y) x x))) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (hH y (y ◇ y)) (hH y y)))) (hH y (x ◇ x))) (hH x y))

theorem hasse_MED_098_030 : ImpliesOver Law028 Law098 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y z x) (Eq.symm (hH y z (x ◇ x)))) (Eq.symm (hB y x z x))) (Eq.symm (congrArg (fun t => Magma.op t (z ◇ x)) (hH y x (x ◇ x))))) (Eq.symm (hB (y ◇ x) z (x ◇ x) x))) (congr (congrArg Magma.op (hH y x z)) (hH x x x))) (hH y x (x ◇ x)))))) (hB x x (y ◇ z) x)) (Eq.symm (congrArg (Magma.op (x ◇ (y ◇ z))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hB x x y x))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x (x ◇ x))))) (Eq.symm (hB (x ◇ x) y (x ◇ x) x))) (congr (congrArg Magma.op (hH x x y)) (hH x x x))) (hH x x (x ◇ x)))))) (hH x (y ◇ z) (x ◇ y)))

theorem hasse_MED_083_084 : ImpliesOver Law028 Law083 Law084 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ (x ◇ x)) y))) (hB (x ◇ x) (x ◇ x) y y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ (x ◇ x)) y))) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (hH (x ◇ x) x) (hH x x)))) (hH (x ◇ x) y))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ (x ◇ x)) y))) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (hH (x ◇ x) x) (hH x x)))) (hH (x ◇ x) y)))) (Eq.symm (hB y y (x ◇ x) (x ◇ x)))) (congrArg (Magma.op (y ◇ y)) (Eq.trans (hH (x ◇ x) x) (hH x x)))) (hH (y ◇ y) x)) (hH x y))

theorem hasse_MED_100_058 : ImpliesOver Law028 Law100 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) y x)) (congrArg (fun t => Magma.op t x) (hH x y y))) (hH y x x))) (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ x) x (y ◇ x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH y x x))) (hH x y (y ◇ x))))) (hB y (x ◇ y) x (y ◇ x))) (congr (congrArg Magma.op (Eq.symm (hH x y (y ◇ x)))) (hH x y (y ◇ x)))) (Eq.symm (hB (x ◇ y) y (y ◇ x) x))) (congr (congrArg Magma.op (hH x y y)) (hH y x x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y y)))) (hB (x ◇ y) y x y)) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.symm (hH x y x))))) (hB y x y y)) (hH y y (x ◇ y)))

theorem hasse_MED_102_082 : ImpliesOver Law028 Law102 Law082 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y (x ◇ y))) (congrArg (Magma.op y) (Eq.trans (hH y x y) (Eq.symm (hH x x y))))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y))

theorem hasse_MED_079_095 : ImpliesOver Law028 Law079 Law095 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x x)) (hH y (y ◇ z)))) (hB x (x ◇ x) y ((y ◇ z) ◇ (y ◇ z)))) (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH (y ◇ y) y))) (hH x (y ◇ y)))) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (hB y z y z)) (Eq.symm (hB x (y ◇ y) x (z ◇ z)))) (congr (congrArg Magma.op (hH x y)) (hH x z))))) (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH z (y ◇ z))))) (Eq.symm (hB y z y ((y ◇ z) ◇ (y ◇ z))))) (congrArg (Magma.op (y ◇ z)) (hH y (y ◇ z)))) (hB y z y z)) (Eq.symm (congrArg (fun t => Magma.op t (z ◇ z)) (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH (y ◇ y) y))) (hH x (y ◇ y)))))) (hH (x ◇ y) z))

theorem hasse_MED_102_087 : ImpliesOver Law028 Law102 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y)) (Eq.symm (hH (x ◇ y) x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y))

theorem hasse_MED_101_045 : ImpliesOver Law028 Law101 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ z) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ z) x)))) (hH (x ◇ (y ◇ z)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x z)))) (hH (x ◇ x) z x)) (Eq.symm (hH y z x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y))))) (hH (x ◇ x) y x))) (Eq.trans (Eq.trans (Eq.symm (hH z x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x z)))) (hH (x ◇ x) z x)))) (hH x y (x ◇ z))) (hH x z y))

theorem hasse_MED_100_054 : ImpliesOver Law028 Law100 Law054 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x x))))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x y) (Eq.symm (hH x x x)))))) (hH (x ◇ x) y x)) (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x)))) (hH (x ◇ x) x y)) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x)))))

theorem hasse_MED_102_086 : ImpliesOver Law028 Law102 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y (x ◇ y))) (congrArg (Magma.op y) (Eq.trans (hH y x y) (Eq.symm (hH x x y))))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y)) (Eq.symm (hH (x ◇ y) x y))) (Eq.symm (hB x x y y))) (hH (x ◇ x) y y))

theorem hasse_MED_092_000 : ImpliesOver Law028 Law092 Law000 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x x)) (Eq.symm (congr (congrArg Magma.op (hH x (x ◇ x) y)) (hH x x x)))) (hB (x ◇ (x ◇ x)) y (x ◇ x) x)) (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x x (x ◇ x) x)) (congrArg (Magma.op (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x x (x ◇ x) x)) (congrArg (Magma.op (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB (x ◇ (x ◇ x)) x (x ◇ x) x))) (congr (congrArg Magma.op (hH x (x ◇ x) x)) (hH x x x))) (hH x x x))))) (Eq.symm (hB x y (x ◇ x) x))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (hH x y x))

theorem hasse_MED_100_083 : ImpliesOver Law028 Law100 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x (x ◇ x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))))) (hB y x y x)) (hH y y (x ◇ x))))) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x)))

theorem hasse_MED_101_099 : ImpliesOver Law028 Law101 Law099 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ z) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ z) x)))) (hH (x ◇ (y ◇ z)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x z)))) (hH (x ◇ x) z x)) (Eq.symm (hH y z x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y))))) (hH (x ◇ x) y x))) (Eq.trans (Eq.trans (Eq.symm (hH z x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x z)))) (hH (x ◇ x) z x)))) (hH x y (x ◇ z))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x z x)))) (hH (x ◇ z) x y))

theorem hasse_MED_100_087 : ImpliesOver Law028 Law100 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH x y (x ◇ x)))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))))) (hB y x y x)) (hH y y (x ◇ x)))

theorem hasse_MED_110_033 : ImpliesOver Law028 Law110 Law033 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) z)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ z)) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ (y ◇ y))) (Eq.symm (hH x x))) (hH (x ◇ x) (y ◇ y))) (hB x x y y))))) (hB (x ◇ y) z ((x ◇ x) ◇ (y ◇ y)) (x ◇ x))) (Eq.symm (congrArg (fun t => Magma.op t (z ◇ (x ◇ x))) (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (hH (x ◇ y) (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y))) (hB x x y y))))))) (hB x y z (x ◇ x))) (congrArg (fun t => Magma.op t (y ◇ (x ◇ x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z)) (Eq.symm (hB x x z x))) (Eq.symm (congr (congrArg Magma.op (hH x x)) (hH z x)))) (hB (x ◇ x) (x ◇ x) (z ◇ x) (z ◇ z))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ (z ◇ z))) (Eq.trans (Eq.symm (hH x z)) (Eq.symm (hB x x z x)))))))) (Eq.symm (hB (x ◇ z) y ((x ◇ x) ◇ (z ◇ z)) (x ◇ x)))) (congrArg (Magma.op ((x ◇ z) ◇ y)) (Eq.trans (Eq.trans (congr (congrArg Magma.op (hB x x z z)) (Eq.symm (hH x x))) (Eq.symm (hB (x ◇ z) (x ◇ x) (x ◇ z) (x ◇ x)))) (congr (congrArg Magma.op (hH x z)) (hH x z))))) (hH (x ◇ z) y))

theorem hasse_MED_102_045 : ImpliesOver Law028 Law102 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH (x ◇ x) y z))) (hB x x y z)) (hH (x ◇ y) x z)) (Eq.symm (hH (x ◇ x) x z))) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z y)) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y z)) (hB x x y z)) (hH (x ◇ y) x z)))) (hH (x ◇ x) z x))))) (hB x (x ◇ x) y z)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z z (x ◇ x))) (congrArg (Magma.op z) (hH z x x))) (hH z x x)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x (x ◇ x))) (Eq.symm (hH y x (x ◇ x)))) (congrArg (Magma.op y) (hH x x x))) (hH y x x)) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (hH z x x)))) (hB x (x ◇ x) z (x ◇ x))) (congrArg (Magma.op (x ◇ z)) (hH (x ◇ x) x x))) (Eq.symm (hB x x z x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y z)) (hB x x y z)) (hH (x ◇ y) x z))))) (hH (x ◇ x) z y))

theorem hasse_MED_100_065 : ImpliesOver Law028 Law100 Law065 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ z)) (hH y x x))) (hH (y ◇ x) x (x ◇ z))) (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ z))) (Eq.symm (hB x y x z))) (hH x y (x ◇ z)))))) (Eq.symm (hH (x ◇ x) x x))) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x x) (Eq.symm (hH x x (y ◇ z)))) (Eq.symm (hB x y x z))) (hH x y (x ◇ z))))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.symm (hB x y x z)) (hH x y (x ◇ z)))))) (hH (x ◇ x) (y ◇ z) x)) (Eq.symm (congrArg (Magma.op (y ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x x) (Eq.symm (hH x x (y ◇ z)))) (Eq.symm (hB x y x z))) (hH x y (x ◇ z)))))) (hH (x ◇ x) x x)) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ z))) (Eq.symm (hB x y x z))) (hH x y (x ◇ z))))) (Eq.symm (hH (y ◇ x) x (x ◇ z)))) (congrArg (fun t => Magma.op t (x ◇ z)) (hH y x x))) (hB x y x z)) (hH x x (y ◇ z)))))) (hH y z (x ◇ y)))

theorem hasse_MED_100_088 : ImpliesOver Law028 Law100 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x)))) (hH (x ◇ x) x y)) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x))))) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)) (Eq.symm (hH x x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))))) (hB y x y x)) (hH y y (x ◇ x)))

theorem hasse_MED_046_091 : ImpliesOver Law028 Law046 Law091 :=
  fun α _ hB hH => fun x y z => let htriv : ∀ x y : α, x = y := fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x x)) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ (y ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (hB (x ◇ x) (x ◇ x) (y ◇ x) (x ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH y x x)))))) (hB x x ((x ◇ x) ◇ (y ◇ x)) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t ((x ◇ x) ◇ (y ◇ x))) (Eq.symm (hH x x y))) (Eq.symm (hB (x ◇ x) (x ◇ x) (x ◇ y) (y ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x y x))))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ (y ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (hB (x ◇ x) (x ◇ x) (y ◇ x) (x ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH y x x)))))) (Eq.symm (hB x ((x ◇ x) ◇ (y ◇ x)) y x))) (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t ((x ◇ x) ◇ (y ◇ x))) (Eq.symm (hH x x y))) (Eq.symm (hB (x ◇ x) (x ◇ x) (x ◇ y) (y ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x y x))))) (hH x y x)); htriv (x ◇ (y ◇ z)) y

theorem hasse_MED_102_099 : ImpliesOver Law028 Law102 Law099 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH (x ◇ x) y z))) (hB x x y z)) (hH (x ◇ y) x z)) (Eq.symm (hH (x ◇ x) x z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z y)) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y z)) (hB x x y z)) (hH (x ◇ y) x z)))) (hH (x ◇ x) z x))))) (hB x (y ◇ x) y z)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (hH (x ◇ y) (x ◇ y) x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x (x ◇ x))) (Eq.symm (hH y x (x ◇ x)))) (congrArg (Magma.op y) (hH x x x))) (hH y x x))) (Eq.symm (hH z z (x ◇ x)))) (congrArg (Magma.op z) (hH z x x))) (hH z x x)))) (hH (x ◇ x) x x)) (Eq.symm (hH y x x))) (Eq.symm (congrArg (Magma.op y) (hH x x x)))) (hH y x (x ◇ x))) (Eq.symm (hH (x ◇ x) x (x ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (hB x x y x)) (hH (x ◇ y) x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x (x ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hH x x y))))) (hH y y x)) (Eq.symm (hH (x ◇ x) y x))) (hB x x y x)) (hH (x ◇ y) x x)) (Eq.symm (hH x x x)))))) (hH (x ◇ y) (x ◇ y) x)) (hH x x y))

theorem hasse_MED_100_099 : ImpliesOver Law028 Law100 Law099 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ z) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y z x) (Eq.symm (hH y z (x ◇ x)))) (Eq.symm (hB y x z x))) (congrArg (fun t => Magma.op t (z ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)))) (hB x x z x)) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))))) (Eq.symm (hB x x z (y ◇ x)))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y (x ◇ x))) (Eq.symm (hH (x ◇ x) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y))) (Eq.symm (hH (x ◇ x) z x))) (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x z) (Eq.symm (hH x x x))))) (hH (x ◇ x) x x)) (Eq.symm (hH (x ◇ x) x y))) (congrArg (fun t => Magma.op t y) (hH x x x))) (hH x x y)))) (hH x x (x ◇ x))))) (hH x x x)) (Eq.symm (hH x x y))) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x)))) (hH (x ◇ x) x y)) (Eq.symm (hH (x ◇ x) x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (hH x x (x ◇ y)) (Eq.symm (hH x x x)))))) (hH (x ◇ x) (x ◇ y) x)) (hH x y (x ◇ x)))

theorem hasse_MED_101_102 : ImpliesOver Law028 Law101 Law102 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ z) x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (y ◇ z) x)))) (hH (x ◇ (y ◇ z)) x x)) (Eq.symm (hH x x x))) (Eq.symm (hH x x (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH (x ◇ x) y x))) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y)))) (hH y z x)))) (hH x z x)) (Eq.symm (hH y z x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y))))) (hH (x ◇ x) y x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x y x) (Eq.symm (hH (x ◇ x) y x))) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y)))) (hH y z x)))) (hH x z x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH y z x)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y))))) (hH (x ◇ x) y x))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y)))) (hH y z x))))) (hH x z (x ◇ y))) (hH x y z))

theorem hasse_MED_099_100 : ImpliesOver Law028 Law099 Law100 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (x ◇ y) z)) (Eq.symm (congrArg (Magma.op z) (hH z (x ◇ y) x)))) (hH z z ((x ◇ y) ◇ x))) (Eq.symm (hH z z (x ◇ x)))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hH z x x) (Eq.symm (hH z x (x ◇ x)))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hH x x x) (Eq.symm (hH x x (y ◇ x)))) (congrArg (Magma.op x) (hH x y x))) (hH x y x)))) (hH z y x)))) (hH z y z)) (Eq.symm (hH z y x))) (Eq.symm (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hH x x x) (Eq.symm (hH x x (y ◇ x)))) (congrArg (Magma.op x) (hH x y x))) (hH x y x))))) (hH z x (x ◇ x))) (Eq.symm (hH z x x))) (Eq.symm (hH (x ◇ x) z x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ x))) (congrArg (Magma.op x) (hH x y x))) (Eq.symm (hH (y ◇ x) x x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congrArg (Magma.op x) (hH x y x)))) (hH x x (y ◇ x)))) (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ x))) (congrArg (Magma.op x) (hH x y x))) (hH x y x)))) (hH (x ◇ x) y x)) (hH y x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z (y ◇ x))) (congrArg (Magma.op x) (hH z y x))) (hH x y z)) (Eq.symm (hH x y x))) (Eq.symm (hH (y ◇ x) x x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congrArg (Magma.op x) (hH x y x)))) (hH x x (y ◇ x)))) (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ x))) (congrArg (Magma.op x) (hH x y x))) (hH x y x)))) (hH (x ◇ x) y x)) (hH y x x)) (Eq.symm (hH y x y))) (Eq.symm (congrArg (Magma.op y) (hH y x x)))) (hH y y (x ◇ x))))) (hH (x ◇ y) y y)) (hH y x y)) (Eq.symm (hH y x x))) (Eq.symm (hH (x ◇ x) y x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (Eq.symm (congrArg (Magma.op x) (hH x y x)))) (hH x x (y ◇ x)))) (Eq.trans (Eq.trans (Eq.symm (hH x x (y ◇ x))) (congrArg (Magma.op x) (hH x y x))) (hH x y x))))) (hH (y ◇ x) x x)) (hH x y x))

theorem hasse_MED_091_092 : ImpliesOver Law028 Law091 Law092 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y) y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ y) ◇ y)) (hH x x x)))) (hB x (x ◇ x) (x ◇ y) y)) (congrArg (fun t => Magma.op t ((x ◇ x) ◇ y)) (hH x x y))) (hH x (x ◇ x) y)) (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x))) (hB x (x ◇ x) y x)) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x (x ◇ x) x))) (hH x x x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x))))) (Eq.symm (hB x (x ◇ x) y ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH y (x ◇ x) x))) (hH x x x))))) (hH x x (y ◇ x)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z x)) (Eq.symm (congrArg (fun t => Magma.op t (z ◇ x)) (hH x x x)))) (hB x (x ◇ x) z x)) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x (x ◇ x) x))) (hH x x x)))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH x x x)))) (hH (x ◇ z) x (x ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (hH y (x ◇ x) x)))) (hB x (x ◇ x) y ((x ◇ x) ◇ x))) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x (x ◇ x) x))) (hH x x x))))) (Eq.symm (hB x (x ◇ x) y x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x))) (hH x y x))) (Eq.symm (hH x (x ◇ y) y))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ y) ◇ y)) (hH x x x)))) (hB x (x ◇ x) (x ◇ y) y)) (congrArg (fun t => Magma.op t ((x ◇ x) ◇ y)) (hH x x y))) (hH x (x ◇ x) y)) (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x))) (hB x (x ◇ x) y x)) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x (x ◇ x) x))) (hH x x x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x))))) (Eq.symm (hB x (x ◇ x) y ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH y (x ◇ x) x))) (hH x x x))))) (hH x x (y ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (congr (congrArg Magma.op (hH x x x)) (hH y (x ◇ x) x)))) (hB x (x ◇ x) y ((x ◇ x) ◇ x))) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hB x (x ◇ x) x x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x x))) (hH x x x)))) (Eq.symm (hB x (x ◇ x) x ((x ◇ x) ◇ x)))) (congr (congrArg Magma.op (hH x x x)) (hH x (x ◇ x) x))) (hH x x x))))) (Eq.symm (hB x (x ◇ x) y x))) (congrArg (fun t => Magma.op t (y ◇ x)) (hH x x x))) (hH x y x))

end YBEAtlas
