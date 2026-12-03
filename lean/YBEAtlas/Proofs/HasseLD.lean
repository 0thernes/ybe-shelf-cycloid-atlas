/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Laws

/-!
# Spanning Direct Equational Proofs for Universe `LD` (Base `Law024`)

Auto-generated minimal spanning set of 246 zero-axiom direct Lean 4 equational
proofs discovered by the safe Rust E-Graph prover (`ybe_rust_prover`).
-/

@[expose] public section

set_option linter.unusedVariables false

namespace YBEAtlas

theorem hasse_LD_013_024 : ImpliesOver Law024 Law013 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_014_024 : ImpliesOver Law024 Law014 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_022_024 : ImpliesOver Law024 Law022 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_023_024 : ImpliesOver Law024 Law023 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_034_024 : ImpliesOver Law024 Law034 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_040_024 : ImpliesOver Law024 Law040 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_061_024 : ImpliesOver Law024 Law061 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_062_024 : ImpliesOver Law024 Law062 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_063_024 : ImpliesOver Law024 Law063 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_073_024 : ImpliesOver Law024 Law073 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_103_024 : ImpliesOver Law024 Law103 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_105_024 : ImpliesOver Law024 Law105 Law024 :=
  fun α _ hB hH => fun x y z => hB x y z

theorem hasse_LD_000_001 : ImpliesOver Law024 Law000 Law001 :=
  fun α _ hB hH => fun x y => hH (x ◇ y) x

theorem hasse_LD_000_002 : ImpliesOver Law024 Law000 Law002 :=
  fun α _ hB hH => fun x y => hH (x ◇ y) y

theorem hasse_LD_000_048 : ImpliesOver Law024 Law000 Law048 :=
  fun α _ hB hH => fun x y => hH (x ◇ (y ◇ x)) y

theorem hasse_LD_043_107 : ImpliesOver Law024 Law043 Law107 :=
  fun α _ hB hH => fun x y z w => (hH (x ◇ y) z w)

theorem hasse_LD_044_108 : ImpliesOver Law024 Law044 Law108 :=
  fun α _ hB hH => fun x y z w => (hH x y (z ◇ w))

theorem hasse_LD_000_003 : ImpliesOver Law024 Law000 Law003 :=
  fun α _ hB hH => fun x y z w => hH (x ◇ y) (z ◇ w)

theorem hasse_LD_000_060 : ImpliesOver Law024 Law000 Law060 :=
  fun α _ hB hH => fun x y => hH ((x ◇ y) ◇ (y ◇ x)) y

theorem hasse_LD_000_046 : ImpliesOver Law024 Law000 Law046 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ (y ◇ z)) y

theorem hasse_LD_028_103 : ImpliesOver Law024 Law028 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (hH x y z x)

theorem hasse_LD_002_045 : ImpliesOver Law024 Law002 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (hH x (y ◇ z))

theorem hasse_LD_002_096 : ImpliesOver Law024 Law002 Law096 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z)

theorem hasse_LD_000_078 : ImpliesOver Law024 Law000 Law078 :=
  fun α _ hB hH => fun x y => hH (x ◇ (y ◇ ((x ◇ y) ◇ x))) y

theorem hasse_LD_005_044 : ImpliesOver Law024 Law005 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (hH (x ◇ y) z x)

theorem hasse_LD_000_068 : ImpliesOver Law024 Law000 Law068 :=
  fun α _ hB hH => fun x y z => hH (x ◇ (y ◇ z)) (z ◇ (y ◇ x))

theorem hasse_LD_000_069 : ImpliesOver Law024 Law000 Law069 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ z) ((z ◇ y) ◇ x)

theorem hasse_LD_011_062 : ImpliesOver Law024 Law011 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hB x y y)

theorem hasse_LD_024_062 : ImpliesOver Law024 Law024 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hB x y y)

theorem hasse_LD_025_063 : ImpliesOver Law024 Law025 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_027_062 : ImpliesOver Law024 Law027 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hB x y y)

theorem hasse_LD_030_022 : ImpliesOver Law024 Law030 Law022 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_030_023 : ImpliesOver Law024 Law030 Law023 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_042_018 : ImpliesOver Law024 Law042 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_042_077 : ImpliesOver Law024 Law042 Law077 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_LD_042_086 : ImpliesOver Law024 Law042 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_043_019 : ImpliesOver Law024 Law043 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_043_039 : ImpliesOver Law024 Law043 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_043_090 : ImpliesOver Law024 Law043 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_LD_044_018 : ImpliesOver Law024 Law044 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_044_041 : ImpliesOver Law024 Law044 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_044_089 : ImpliesOver Law024 Law044 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_LD_045_074 : ImpliesOver Law024 Law045 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y x)

theorem hasse_LD_054_062 : ImpliesOver Law024 Law054 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hB x y y)

theorem hasse_LD_095_079 : ImpliesOver Law024 Law095 Law079 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_097_085 : ImpliesOver Law024 Law097 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y)

theorem hasse_LD_098_041 : ImpliesOver Law024 Law098 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y y)

theorem hasse_LD_104_062 : ImpliesOver Law024 Law104 Law062 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hB x y y)

theorem hasse_LD_003_007 : ImpliesOver Law024 Law003 Law007 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x x y y)

theorem hasse_LD_001_017 : ImpliesOver Law024 Law001 Law017 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ y))

theorem hasse_LD_001_052 : ImpliesOver Law024 Law001 Law052 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (x ◇ y))

theorem hasse_LD_002_016 : ImpliesOver Law024 Law002 Law016 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ x) y)

theorem hasse_LD_002_051 : ImpliesOver Law024 Law002 Law051 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) x)

theorem hasse_LD_002_053 : ImpliesOver Law024 Law002 Law053 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) y)

theorem hasse_LD_035_040 : ImpliesOver Law024 Law035 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (x ◇ y))

theorem hasse_LD_004_021 : ImpliesOver Law024 Law004 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x (y ◇ y) x)

theorem hasse_LD_045_056 : ImpliesOver Law024 Law045 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ y) y x)

theorem hasse_LD_070_061 : ImpliesOver Law024 Law070 Law061 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH (x ◇ x) y y)

theorem hasse_LD_098_055 : ImpliesOver Law024 Law098 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (hH x y (y ◇ x))

theorem hasse_LD_016_008 : ImpliesOver Law024 Law016 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_018_013 : ImpliesOver Law024 Law018 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_019_014 : ImpliesOver Law024 Law019 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_020_013 : ImpliesOver Law024 Law020 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_035_009 : ImpliesOver Law024 Law035 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_037_012 : ImpliesOver Law024 Law037 Law012 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_039_014 : ImpliesOver Law024 Law039 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_041_013 : ImpliesOver Law024 Law041 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_051_008 : ImpliesOver Law024 Law051 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_077_013 : ImpliesOver Law024 Law077 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_085_014 : ImpliesOver Law024 Law085 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_086_013 : ImpliesOver Law024 Law086 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_087_013 : ImpliesOver Law024 Law087 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_088_014 : ImpliesOver Law024 Law088 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_089_013 : ImpliesOver Law024 Law089 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_090_014 : ImpliesOver Law024 Law090 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (hH x x)

theorem hasse_LD_000_026 : ImpliesOver Law024 Law000 Law026 :=
  fun α _ hB hH => fun x y z => hH ((x ◇ y) ◇ (x ◇ z)) ((y ◇ x) ◇ (y ◇ z))

theorem hasse_LD_030_034 : ImpliesOver Law024 Law030 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (hH x y x))

theorem hasse_LD_001_004 : ImpliesOver Law024 Law001 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x y) (Eq.symm (hH x z)))

theorem hasse_LD_042_106 : ImpliesOver Law024 Law042 Law106 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) z w) (Eq.symm (hH y z w)))

theorem hasse_LD_098_097 : ImpliesOver Law024 Law098 Law097 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y z) (hH x y (x ◇ z)))

theorem hasse_LD_098_107 : ImpliesOver Law024 Law098 Law107 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH x y (z ◇ w)) (Eq.symm (hH x y w)))

theorem hasse_LD_001_047 : ImpliesOver Law024 Law001 Law047 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) (z ◇ x)) (hH x y))

theorem hasse_LD_001_036 : ImpliesOver Law024 Law001 Law036 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ y) y) (hH x y))

theorem hasse_LD_001_051 : ImpliesOver Law024 Law001 Law051 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ y) x) (hH x y))

theorem hasse_LD_002_079 : ImpliesOver Law024 Law002 Law079 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (y ◇ y)) (hH y y))

theorem hasse_LD_039_040 : ImpliesOver Law024 Law039 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ y)) (hH x y))

theorem hasse_LD_003_004 : ImpliesOver Law024 Law003 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x y x x) (Eq.symm (hH x z x x)))

theorem hasse_LD_007_021 : ImpliesOver Law024 Law007 Law021 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x y y) (hH (x ◇ y) x))

theorem hasse_LD_004_043 : ImpliesOver Law024 Law004 Law043 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x) (Eq.symm (hH x z x)))

theorem hasse_LD_005_042 : ImpliesOver Law024 Law005 Law042 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x) (Eq.symm (hH y z x)))

theorem hasse_LD_035_038 : ImpliesOver Law024 Law035 Law038 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ (x ◇ y))) (hH x y))

theorem hasse_LD_003_045 : ImpliesOver Law024 Law003 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x x) (Eq.symm (hH y z x x)))

theorem hasse_LD_064_045 : ImpliesOver Law024 Law064 Law045 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hB x y z) (hH x y z))

theorem hasse_LD_004_072 : ImpliesOver Law024 Law004 Law072 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x) (Eq.symm (hH x (z ◇ y) x)))

theorem hasse_LD_005_073 : ImpliesOver Law024 Law005 Law073 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x) (Eq.symm (hH (y ◇ x) z x)))

theorem hasse_LD_107_030 : ImpliesOver Law024 Law107 Law030 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hH x y x z)) (Eq.symm (hB x y z)))

theorem hasse_LD_033_104 : ImpliesOver Law024 Law033 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.symm (congrArg (fun t => Magma.op t w) (Eq.symm (hH x y z))))

theorem hasse_LD_003_065 : ImpliesOver Law024 Law003 Law065 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) (x ◇ z) x x) (Eq.symm (hH z y x x)))

theorem hasse_LD_003_068 : ImpliesOver Law024 Law003 Law068 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x (y ◇ z) x x) (Eq.symm (hH z (y ◇ x) x x)))

theorem hasse_LD_003_069 : ImpliesOver Law024 Law003 Law069 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) z x x) (Eq.symm (hH (z ◇ y) x x x)))

theorem hasse_LD_005_020 : ImpliesOver Law024 Law005 Law020 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH (x ◇ x) y x) (Eq.symm (hH y y x)))

theorem hasse_LD_042_026 : ImpliesOver Law024 Law042 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH x y (x ◇ z)) (hB y x z))

theorem hasse_LD_003_029 : ImpliesOver Law024 Law003 Law029 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) (z ◇ w) x x) (Eq.symm (hH (w ◇ y) (z ◇ x) x x)))

theorem hasse_LD_111_039 : ImpliesOver Law024 Law111 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x x y) (hH x y))

theorem hasse_LD_045_064 : ImpliesOver Law024 Law045 Law064 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (hB x y z)) (hH x y z))

theorem hasse_LD_047_050 : ImpliesOver Law024 Law047 Law050 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x y x) (hH x y x))

theorem hasse_LD_006_019 : ImpliesOver Law024 Law006 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x y y) (hH (x ◇ y)))

theorem hasse_LD_026_032 : ImpliesOver Law024 Law026 Law032 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hB x y z) (hH x y z)) (Eq.symm (hB y x z)))

theorem hasse_LD_016_039 : ImpliesOver Law024 Law016 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x x y) (hH x (x ◇ y)))

theorem hasse_LD_019_034 : ImpliesOver Law024 Law019 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hB x y x) (hH (x ◇ y) x))

theorem hasse_LD_003_054 : ImpliesOver Law024 Law003 Law054 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (hH x (x ◇ y) x x) (Eq.symm (hH y (y ◇ x) x x)))

theorem hasse_LD_010_009 : ImpliesOver Law024 Law010 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x))

theorem hasse_LD_015_014 : ImpliesOver Law024 Law015 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x))

theorem hasse_LD_003_026 : ImpliesOver Law024 Law003 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (hH (x ◇ y) (x ◇ z) x x) (Eq.symm (hH (y ◇ x) (y ◇ z) x x)))

theorem hasse_LD_039_111 : ImpliesOver Law024 Law039 Law111 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (hB x x y)) (hH x y))

theorem hasse_LD_056_014 : ImpliesOver Law024 Law056 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x x))

theorem hasse_LD_057_014 : ImpliesOver Law024 Law057 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x x))

theorem hasse_LD_058_014 : ImpliesOver Law024 Law058 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x x))

theorem hasse_LD_059_009 : ImpliesOver Law024 Law059 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (hB x x x) (hH x x))

theorem hasse_LD_076_110 : ImpliesOver Law024 Law076 Law110 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (hB x y x)) (hH x y))

theorem hasse_LD_006_018 : ImpliesOver Law024 Law006 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.symm (hH x))))

theorem hasse_LD_044_104 : ImpliesOver Law024 Law044 Law104 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (hH (x ◇ y) z w) (congrArg (fun t => Magma.op t w) (Eq.symm (hH x z y))))

theorem hasse_LD_007_061 : ImpliesOver Law024 Law007 Law061 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y))) (hH x y)))

theorem hasse_LD_001_109 : ImpliesOver Law024 Law001 Law109 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH ((x ◇ y) ◇ y) y) (hH (x ◇ y) y)) (hH x y))

theorem hasse_LD_002_037 : ImpliesOver Law024 Law002 Law037 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (x ◇ (x ◇ y))) (hH x (x ◇ y))) (hH x y))

theorem hasse_LD_009_010 : ImpliesOver Law024 Law009 Law010 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.symm (hB x x x)) (hH x))

theorem hasse_LD_014_015 : ImpliesOver Law024 Law014 Law015 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.symm (hB x x x)) (hH x))

theorem hasse_LD_006_008 : ImpliesOver Law024 Law006 Law008 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (fun t => Magma.op t x) (hH x)) (hH x))

theorem hasse_LD_032_026 : ImpliesOver Law024 Law032 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hB x y z)) (hH x y z)) (hB y x z))

theorem hasse_LD_106_105 : ImpliesOver Law024 Law106 Law105 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.symm (hH y x (y ◇ z) w)) (congrArg (fun t => Magma.op t w) (Eq.symm (hB y x z))))

theorem hasse_LD_003_081 : ImpliesOver Law024 Law003 Law081 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (x ◇ y) x x) (Eq.symm (hH x y x x))) (hH x y y x))

theorem hasse_LD_003_082 : ImpliesOver Law024 Law003 Law082 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) y x x) (Eq.symm (hH x y x x))) (hH x y y x))

theorem hasse_LD_003_083 : ImpliesOver Law024 Law003 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x (y ◇ y) x x) (Eq.symm (hH y y x x))) (hH y y y x))

theorem hasse_LD_003_087 : ImpliesOver Law024 Law003 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) x x x) (Eq.symm (hH x y x x))) (hH x y y y))

theorem hasse_LD_031_070 : ImpliesOver Law024 Law031 Law070 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.symm (hH y z)))) (Eq.symm (hH (z ◇ y) x)))

theorem hasse_LD_003_058 : ImpliesOver Law024 Law003 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) (y ◇ x) x x) (Eq.symm (hH x y x x))) (hH x y y y))

theorem hasse_LD_006_009 : ImpliesOver Law024 Law006 Law009 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (hB x x x) (hH (x ◇ x))) (hH x))

theorem hasse_LD_043_044 : ImpliesOver Law024 Law043 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x z)) (Eq.symm (hB x y z))) (hH x y z))

theorem hasse_LD_071_070 : ImpliesOver Law024 Law071 Law070 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y z) (hH x y (x ◇ z))) (Eq.symm (hB x z y))) (Eq.symm (hH z y x)))

theorem hasse_LD_006_063 : ImpliesOver Law024 Law006 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.symm (hH x)))) (Eq.symm (hH (x ◇ y))))

theorem hasse_LD_026_105 : ImpliesOver Law024 Law026 Law105 :=
  fun α _ hB hH => fun x y z w => (Eq.symm (congrArg (fun t => Magma.op t w) (Eq.trans (Eq.trans (hB y x z) (Eq.symm (hH x y z))) (Eq.symm (hB x y z)))))

theorem hasse_LD_053_086 : ImpliesOver Law024 Law053 Law086 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (hH x y) (Eq.symm (hH (x ◇ y) y))) (congrArg (fun t => Magma.op t y) (hH x y)))

theorem hasse_LD_068_028 : ImpliesOver Law024 Law068 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (hH (x ◇ y) z w) (Eq.symm (congrArg (Magma.op w) (Eq.symm (hH z x y))))) (Eq.symm (hH (x ◇ z) y w)))

theorem hasse_LD_097_075 : ImpliesOver Law024 Law097 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (Eq.symm (hB x y x))) (hH x y x))

theorem hasse_LD_002_026 : ImpliesOver Law024 Law002 Law026 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (hH (x ◇ y) (x ◇ z)) (hH x z)) (Eq.symm (hH y z))) (Eq.symm (hH (y ◇ x) (y ◇ z))))

theorem hasse_LD_096_002 : ImpliesOver Law024 Law096 Law002 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x x x))) (hH (x ◇ x) x y))

theorem hasse_LD_049_048 : ImpliesOver Law024 Law049 Law048 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ x)) (hH y x))) (hH (y ◇ x) y))

theorem hasse_LD_019_013 : ImpliesOver Law024 Law019 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (hB x x x))) (hH x x))

theorem hasse_LD_053_006 : ImpliesOver Law024 Law053 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x))) (hH (x ◇ x) x))

theorem hasse_LD_069_028 : ImpliesOver Law024 Law069 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (hH x y (z ◇ w)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.symm (hH z w y))))) (Eq.symm (hH x z (y ◇ w))))

theorem hasse_LD_050_041 : ImpliesOver Law024 Law050 Law041 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y x))) (hH (x ◇ y) y))

theorem hasse_LD_071_073 : ImpliesOver Law024 Law071 Law073 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z) (hB z x y)) (hH z x (z ◇ y))) (Eq.symm (hB z y x))) (Eq.symm (hH y x z)))

theorem hasse_LD_004_033 : ImpliesOver Law024 Law004 Law033 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (hH (x ◇ y) z x) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.symm (hH x y z))))) (Eq.symm (hH (x ◇ z) y x)))

theorem hasse_LD_006_011 : ImpliesOver Law024 Law006 Law011 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (fun t => Magma.op t x) (Eq.trans (congrArg (fun t => Magma.op t x) (hH x)) (hH x))) (hH x))

theorem hasse_LD_006_012 : ImpliesOver Law024 Law006 Law012 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (congrArg (Magma.op x) (Eq.trans (Eq.trans (hB x x x) (hH (x ◇ x))) (hH x))) (hH x))

theorem hasse_LD_051_039 : ImpliesOver Law024 Law051 Law039 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y))) (hH (x ◇ y) x))

theorem hasse_LD_036_006 : ImpliesOver Law024 Law036 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x x))) (hB x (x ◇ x) x)) (hH x (x ◇ x)))

theorem hasse_LD_108_028 : ImpliesOver Law024 Law108 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y z w) (hB x z w)) (hH x z x w)) (Eq.symm (hH x y x w))) (Eq.symm (hB x y w))) (Eq.symm (hH x z y w)))

theorem hasse_LD_072_103 : ImpliesOver Law024 Law072 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH (x ◇ y) z x) (Eq.symm (hB x y z))) (hH x y z)) (hB x z y)) (Eq.symm (hH (x ◇ z) y x)))

theorem hasse_LD_008_014 : ImpliesOver Law024 Law008 Law014 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (congr (congrArg Magma.op (hH x)) (hH x)))

theorem hasse_LD_092_000 : ImpliesOver Law024 Law092 Law000 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (hH x x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x (x ◇ x) y)))) (hH (x ◇ (x ◇ x)) y x))

theorem hasse_LD_074_019 : ImpliesOver Law024 Law074 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y y) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y x)))) (hH (x ◇ y) y)) (hH y x))

theorem hasse_LD_007_088 : ImpliesOver Law024 Law007 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y x)))) (hB (x ◇ y) y y)) (hH ((x ◇ y) ◇ y) x)) (Eq.symm (hH y x)))

theorem hasse_LD_075_019 : ImpliesOver Law024 Law075 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y y) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y)))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_LD_009_013 : ImpliesOver Law024 Law009 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x))) (Eq.symm (hB x x (x ◇ x)))) (congrArg (Magma.op x) (hH x)))

theorem hasse_LD_037_018 : ImpliesOver Law024 Law037 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x y))) (Eq.symm (hB x x (x ◇ (x ◇ y))))) (congrArg (Magma.op x) (hH x y)))

theorem hasse_LD_043_057 : ImpliesOver Law024 Law043 Law057 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH x y x))))) (Eq.symm (hB x y x))) (hH x y x))

theorem hasse_LD_012_013 : ImpliesOver Law024 Law012 Law013 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x))) (Eq.symm (hB x x (x ◇ (x ◇ x))))) (congrArg (Magma.op x) (hH x)))

theorem hasse_LD_038_018 : ImpliesOver Law024 Law038 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x y))) (Eq.symm (hB x x (x ◇ (x ◇ (x ◇ y)))))) (congrArg (Magma.op x) (hH x y)))

theorem hasse_LD_048_006 : ImpliesOver Law024 Law048 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x))

theorem hasse_LD_087_088 : ImpliesOver Law024 Law087 Law088 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y x) (hB (x ◇ y) x x)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (hH y y) (Eq.symm (hH x y)))) (Eq.symm (hH x y))))) (hH (y ◇ y) y))

theorem hasse_LD_075_076 : ImpliesOver Law024 Law075 Law076 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x) (hB (x ◇ y) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.symm (hH x y))))) (hH (x ◇ y) x)) (hH x y))

theorem hasse_LD_083_056 : ImpliesOver Law024 Law083 Law056 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y))) (Eq.symm (hB x y (y ◇ y)))) (congrArg (Magma.op x) (hH y y))) (hH x y))

theorem hasse_LD_087_034 : ImpliesOver Law024 Law087 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x) (hB (x ◇ y) x x)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (hH y y) (Eq.symm (hH x y)))) (Eq.symm (hH x y))))) (hH (y ◇ y) y)) (Eq.symm (hH x y)))

theorem hasse_LD_109_006 : ImpliesOver Law024 Law109 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x x))) (hB x ((x ◇ x) ◇ x) x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.symm (hB x (x ◇ x) x))))) (hH x (x ◇ x)))

theorem hasse_LD_083_084 : ImpliesOver Law024 Law083 Law084 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB y (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH y x)) (hH y x))) (Eq.symm (hB x y y))) (hH x y))

theorem hasse_LD_045_043 : ImpliesOver Law024 Law045 Law043 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x z)))) (Eq.symm (hB x y (x ◇ z)))) (congrArg (Magma.op x) (hH y x z))) (hH x x z))

theorem hasse_LD_093_094 : ImpliesOver Law024 Law093 Law094 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.trans (Eq.symm (hH x y x)) (hB x y x)) (hH (x ◇ y) x x)))) (Eq.symm (congrArg (Magma.op x) (hH z x x)))) (hH x z (x ◇ x)))

theorem hasse_LD_081_025 : ImpliesOver Law024 Law081 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (x ◇ y))) (Eq.symm (congrArg (Magma.op z) (Eq.symm (hB z x y))))) (hB z (z ◇ x) (z ◇ y))) (congr (congrArg Magma.op (hH z x)) (hH z y)))

theorem hasse_LD_021_090 : ImpliesOver Law024 Law021 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x)))) (Eq.symm (hB x y (x ◇ x)))) (congrArg (Magma.op x) (hH y x))) (hH x y))

theorem hasse_LD_084_083 : ImpliesOver Law024 Law084 Law083 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y y) (Eq.symm (congr (congrArg Magma.op (hH y x)) (hH y x)))) (Eq.symm (hB (y ◇ y) x x))) (hH y (x ◇ x))) (hH x y))

theorem hasse_LD_079_035 : ImpliesOver Law024 Law079 Law035 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH y (x ◇ y)))) (hB x y ((x ◇ y) ◇ (x ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH x (x ◇ y)))) (Eq.symm (hB x y y))) (hH x y))

theorem hasse_LD_043_025 : ImpliesOver Law024 Law043 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x z)) (Eq.symm (hB x y z))) (hH x y z)) (Eq.symm (hH x z z))) (hB x z z)) (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH x y z)))) (hH (x ◇ z) x (y ◇ z)))

theorem hasse_LD_045_005 : ImpliesOver Law024 Law045 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (congrArg (Magma.op x) (hH z x y)))) (hB x z (x ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH x x y))))) (Eq.symm (hB x z y))) (hH x z y))

theorem hasse_LD_083_018 : ImpliesOver Law024 Law083 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (hH ((x ◇ x) ◇ (x ◇ x)) y))) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.symm (hB x x x)) (hH x x)))) (hH (x ◇ x) y)) (hH y x))

theorem hasse_LD_051_090 : ImpliesOver Law024 Law051 Law090 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y x) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (congrArg (fun t => Magma.op t (x ◇ y)) (Eq.symm (hH x y))) (hH (x ◇ y) x))))) (Eq.symm (hB x (x ◇ y) x))) (congrArg (Magma.op x) (hH x y)))

theorem hasse_LD_087_063 : ImpliesOver Law024 Law087 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (hH x x) (Eq.symm (hH y x)))) (Eq.symm (hH y x))))) (hH (x ◇ x) x)))) (hH y (x ◇ y)))

theorem hasse_LD_070_025 : ImpliesOver Law024 Law070 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z y x)) (hB z y x)) (Eq.symm (hH (z ◇ x) y z))) (hB (z ◇ x) y z)) (congr (congrArg Magma.op (Eq.symm (hH y x z))) (Eq.symm (hH z x z)))) (Eq.symm (hH (z ◇ (x ◇ z)) (x ◇ z) y))) (Eq.symm (hH ((x ◇ z) ◇ y) (x ◇ z) z))) (Eq.symm (hB (x ◇ z) y z)))

theorem hasse_LD_070_072 : ImpliesOver Law024 Law070 Law072 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (hH (x ◇ y) x z)) (hB (z ◇ x) x y)) (Eq.symm (hH ((z ◇ x) ◇ y) x (z ◇ x)))) (congr (congrArg Magma.op (Eq.symm (hH y x z))) (hH x z x))) (Eq.symm (hH ((x ◇ z) ◇ x) (x ◇ z) y))) (Eq.symm (hB (x ◇ z) x y))) (Eq.symm (hB x z y)))

theorem hasse_LD_042_028 : ImpliesOver Law024 Law042 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) z w) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y z))) (Eq.symm (hH x y w))))) (hB (y ◇ z) y w)) (congr (congrArg Magma.op (Eq.trans (hH y z y) (Eq.symm (hH x z y)))) (Eq.trans (hH y z w) (Eq.symm (hH x z w))))) (Eq.symm (hB (x ◇ z) y w)))

theorem hasse_LD_074_077 : ImpliesOver Law024 Law074 Law077 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ y))) (hB x (x ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ (x ◇ y))) (hH x x)))) (Eq.symm (hB x (x ◇ y) (x ◇ x)))) (congrArg (Magma.op x) (Eq.trans (Eq.symm (hB x y x)) (hH x y)))) (hH x y))

theorem hasse_LD_050_089 : ImpliesOver Law024 Law050 Law089 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (Eq.symm (hB x y (x ◇ x)))) (Eq.symm (congrArg (Magma.op x) (Eq.symm (hB y x x))))) (hB x (y ◇ x) (y ◇ x))) (congr (congrArg Magma.op (hH x y)) (hH x y)))

theorem hasse_LD_083_031 : ImpliesOver Law024 Law083 Law031 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y x)) (Eq.symm (congrArg (Magma.op y) (Eq.trans (Eq.symm (hB x x x)) (hH x x))))) (hB y (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH y x)) (hH y x))) (Eq.symm (hB x y y))) (hH x y))

theorem hasse_LD_033_028 : ImpliesOver Law024 Law033 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y (z ◇ w)) (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.symm (hB x z w))))) (hH (x ◇ z) (x ◇ w) y)) (congrArg (fun t => Magma.op t (x ◇ w)) (Eq.symm (hH x y z)))) (Eq.symm (hH (x ◇ y) (x ◇ w) z))) (congrArg (fun t => Magma.op t z) (Eq.symm (hB x y w)))) (Eq.symm (hH x z (y ◇ w))))

theorem hasse_LD_070_071 : ImpliesOver Law024 Law070 Law071 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z y x)) (hB z y x)) (hH (z ◇ y) z x)) (hB (x ◇ z) z y)) (Eq.symm (congr (congrArg Magma.op (hH z z x)) (hH y z x)))) (Eq.symm (hH (y ◇ (z ◇ x)) (z ◇ x) z))) (Eq.symm (hH ((z ◇ x) ◇ z) (z ◇ x) y))) (Eq.symm (hB (z ◇ x) z y))) (Eq.symm (hB z x y)))

theorem hasse_LD_081_019 : ImpliesOver Law024 Law081 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) x)) (Eq.symm (congrArg (fun t => Magma.op t ((y ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.symm (hH y (y ◇ y))) (congrArg (Magma.op y) (hH y y))) (hH y y))))) (Eq.symm (hB (y ◇ y) y x))) (Eq.symm (hB y y x))) (hH y x))

theorem hasse_LD_074_018 : ImpliesOver Law024 Law074 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB y (x ◇ x) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (hB y x x) (congrArg (Magma.op (y ◇ x)) (Eq.symm (hH x y)))) (hH (y ◇ x) x)) (hH x y)))) (Eq.symm (hB y x y))) (hH y x))

theorem hasse_LD_029_072 : ImpliesOver Law024 Law029 Law072 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (hB (x ◇ y) x z)) (hH (x ◇ y) x (x ◇ y) z)) (hB (z ◇ x) (x ◇ y) (x ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH z x x y))) (Eq.symm (hH z x x y))))) (Eq.symm (hB (y ◇ x) (x ◇ z) (x ◇ z)))) (Eq.symm (hH (x ◇ z) x (x ◇ z) y))) (Eq.symm (hB (x ◇ z) x y))) (Eq.symm (hB x z y)))

theorem hasse_LD_052_085 : ImpliesOver Law024 Law052 Law085 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y) (Eq.symm (hH x x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB x x x)) (hH x x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x y))) (Eq.symm (hB x x (x ◇ y)))) (congrArg (Magma.op x) (hH x y)))))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (hH (x ◇ x) x))

theorem hasse_LD_052_006 : ImpliesOver Law024 Law052 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (hB (x ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB x x x)) (hH x x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (Eq.symm (hB x x (x ◇ x)))) (congrArg (Magma.op x) (hH x x))))) (hH x x))

theorem hasse_LD_079_005 : ImpliesOver Law024 Law079 Law005 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH z x)) (hH z y))) (Eq.symm (hB z (x ◇ x) (y ◇ y)))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH x (y ◇ y)))) (Eq.symm (hB x x ((y ◇ y) ◇ (y ◇ y))))) (congrArg (Magma.op x) (hH x (y ◇ y)))) (hH x y))))

theorem hasse_LD_060_006 : ImpliesOver Law024 Law060 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (congr (congrArg Magma.op (Eq.trans (hB x x x) (hH x x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (hB (x ◇ x) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x x)) (hH x x))))) (hB x x x)) (hH x x))

theorem hasse_LD_074_063 : ImpliesOver Law024 Law074 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB y (x ◇ x) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (hB y x x) (congrArg (Magma.op (y ◇ x)) (Eq.symm (hH x y)))) (hH (y ◇ x) x)) (hH x y)))) (Eq.symm (hB y x y))) (Eq.symm (hH (x ◇ y) y))) (congrArg (Magma.op (x ◇ y)) (hH y x)))

theorem hasse_LD_025_034 : ImpliesOver Law024 Law025 Law034 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y x) (hB (x ◇ y) x x)) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y x))) (Eq.symm (hH x y x))))) (Eq.symm (hB (x ◇ x) (y ◇ x) (y ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (hB y x x)))) (hB (x ◇ x) y (x ◇ x))) (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.symm (hH x x x)))) (Eq.symm (hB (x ◇ x) y x))) (Eq.symm (hH x y x)))

theorem hasse_LD_004_066 : ImpliesOver Law024 Law004 Law066 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) z y) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH (x ◇ y) (z ◇ y) x)) (hH (x ◇ y) (z ◇ y) z))) (Eq.trans (Eq.symm (hH (x ◇ y) (z ◇ y) x)) (hH (x ◇ y) (z ◇ y) y))))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y z))) (hH x y x)))) (Eq.symm (hB x z y))) (hH x (z ◇ y) x)) (Eq.symm (hH x y x))) (hH x y z))

theorem hasse_LD_060_058 : ImpliesOver Law024 Law060 Law058 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y) (Eq.symm (hH y y))) (Eq.symm (hB y y y))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (hB y y y) (hH y y))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y))) (hB (y ◇ y) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH y y)) (hH y y)))))) (hH y (y ◇ y)))

theorem hasse_LD_047_044 : ImpliesOver Law024 Law047 Law044 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH z x x))) (hB (x ◇ y) (z ◇ x) (x ◇ z))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (hH x y z) (Eq.symm (hH x (x ◇ x) z))) (congrArg (fun t => Magma.op t (z ◇ x)) (Eq.trans (hB x x x) (hH x x x))))) (Eq.symm (hB x y z)))) (Eq.symm (hB x (z ◇ x) (y ◇ z)))) (congrArg (Magma.op x) (hH z x y)))

theorem hasse_LD_083_055 : ImpliesOver Law024 Law083 Law055 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x y))) (Eq.symm (hB x y (y ◇ y)))) (congrArg (Magma.op x) (hH y y))) (hB x y y)) (Eq.symm (congr (congrArg Magma.op (hH y x)) (hH y x)))) (Eq.symm (hB y (x ◇ x) (x ◇ x)))) (congrArg (Magma.op y) (Eq.trans (Eq.symm (hB x x x)) (hH x x)))) (hH y x))

theorem hasse_LD_055_019 : ImpliesOver Law024 Law055 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH y y))) (hB x (y ◇ y) (y ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hB x y y))) (Eq.symm (hB x y y))))) (Eq.symm (hB (x ◇ y) (x ◇ y) (x ◇ y)))) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ (x ◇ y))) (Eq.symm (hH x y)))) (Eq.symm (hB (x ◇ y) (y ◇ x) (x ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH y x))) (hH x y))

theorem hasse_LD_110_075 : ImpliesOver Law024 Law110 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (hB (x ◇ y) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x y)) (hH x y)))))) (Eq.symm (hB (x ◇ y) x (x ◇ x)))) (congrArg (Magma.op (x ◇ y)) (Eq.trans (hB x x x) (hH x x)))) (hH x y))

theorem hasse_LD_050_059 : ImpliesOver Law024 Law050 Law059 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) y x) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH (x ◇ y) y)) (congrArg (Magma.op (x ◇ y)) (hH y x)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (hB x (y ◇ x) (y ◇ x)))) (congrArg (Magma.op x) (Eq.symm (hB y x x)))) (hB x y (x ◇ x))) (congrArg (Magma.op (x ◇ y)) (hH x x)))))) (Eq.symm (hB x y x))) (hH x y))

theorem hasse_LD_029_028 : ImpliesOver Law024 Law029 Law028 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) z w) (hH (x ◇ y) z (x ◇ y) w)) (hB (w ◇ z) (x ◇ y) (x ◇ y))) (hH (w ◇ z) (x ◇ y) (w ◇ z) (x ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hH x y x y))) (hB w z z)))) (hH (y ◇ y) (x ◇ x) w (z ◇ z))) (congr (congrArg Magma.op (Eq.symm (hH x z x z))) (hB w y y))) (Eq.symm (hH (w ◇ y) (x ◇ z) (w ◇ y) (x ◇ z)))) (Eq.symm (hB (w ◇ y) (x ◇ z) (x ◇ z)))) (Eq.symm (hH (x ◇ z) y (x ◇ z) w))) (Eq.symm (hB (x ◇ z) y w)))

theorem hasse_LD_082_019 : ImpliesOver Law024 Law082 Law019 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y y) (hB (x ◇ y) x y)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.symm (hH x y))))) (Eq.symm (hH (y ◇ x) ((x ◇ y) ◇ x)))) (congr (congrArg Magma.op (congrArg (Magma.op (y ◇ x)) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH y x))) (hH (y ◇ x) x)))) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH y x))) (hH (y ◇ x) x)))) (hH (y ◇ x) (x ◇ (y ◇ x)))) (hH x (y ◇ x))) (hH y x))

theorem hasse_LD_066_004 : ImpliesOver Law024 Law066 Law004 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y y)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y y y)))) (hB (x ◇ y) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH x y y)) (hH x y y))) (hH x y x)) (Eq.symm (hH x z x))) (Eq.symm (congr (congrArg Magma.op (hH x z z)) (hH x z z)))) (Eq.symm (hB (x ◇ z) (z ◇ z) (z ◇ z)))) (congrArg (Magma.op (x ◇ z)) (hH z z z))) (hH x z z))

theorem hasse_LD_048_025 : ImpliesOver Law024 Law048 Law025 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB x z (y ◇ z))) (congrArg (Magma.op x) (hH z y)))) (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH z x))) (hH (x ◇ z) z)))) (Eq.symm (hB (x ◇ z) (x ◇ (y ◇ z)) x))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ (y ◇ z))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x)))) (Eq.symm (hB x (x ◇ x) x))) (hH x (x ◇ x)))) (Eq.symm (hB x (y ◇ z) x))) (hH x (y ◇ z)))))

theorem hasse_LD_078_006 : ImpliesOver Law024 Law078 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.symm (hB x x ((x ◇ x) ◇ x))) (hH x x)))) (hB x (x ◇ x) (x ◇ ((x ◇ x) ◇ x)))) (congrArg (Magma.op (x ◇ (x ◇ x))) (hH x x))))) (Eq.symm (hB x x x))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH x x))) (hB x x (x ◇ ((x ◇ x) ◇ x)))) (congrArg (Magma.op (x ◇ x)) (hH x x))))))) (hH x x))

theorem hasse_LD_091_092 : ImpliesOver Law024 Law091 Law092 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x y)))) (Eq.symm (hB x (x ◇ y) x))) (hH x (x ◇ y) x)))) (Eq.symm (congrArg (Magma.op x) (hH x z x)))) (hH x x (z ◇ x))) (Eq.symm (hH x x x))) (Eq.symm (congrArg (Magma.op x) (hH y (x ◇ x) x)))) (hB x y ((x ◇ x) ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH x (x ◇ x) x))))) (Eq.symm (hB x y x))) (hH x y x))

theorem hasse_LD_048_049 : ImpliesOver Law024 Law048 Law049 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y x))) (Eq.symm (hB y (x ◇ y) y))) (hH y (x ◇ y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB x (y ◇ y) x))) (hH x (y ◇ y))) (Eq.symm (hH y (y ◇ y)))) (hB y (y ◇ y) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y))) (hH y y))

theorem hasse_LD_101_102 : ImpliesOver Law024 Law101 Law102 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (hH x y (x ◇ z))) (Eq.symm (hH y y (x ◇ z)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH y z y)) (Eq.symm (congrArg (fun t => Magma.op t y) (hH x z y)))) (hH (x ◇ z) y y))) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y x)) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (hH x x y) (Eq.symm (hH (x ◇ z) x y))) (congrArg (fun t => Magma.op t y) (hH x z x))) (hH x z y)))) (hH y z x))))) (hH y z (x ◇ y))) (hH x y z))

theorem hasse_LD_033_027 : ImpliesOver Law024 Law033 Law027 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x y (z ◇ y)) (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ z) ◇ x)) (hH x y z)) (Eq.symm (hB (x ◇ z) x y))) (Eq.symm (hB x z y)))))) (hH ((x ◇ z) ◇ x) ((x ◇ y) ◇ z) y)) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ z)) (Eq.trans (Eq.symm (hH (x ◇ z) y x)) (congrArg (fun t => Magma.op t x) (Eq.symm (hH x y z)))))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ y) ◇ z)) (Eq.symm (hH (x ◇ y) z x))))) (Eq.symm (hH ((x ◇ y) ◇ x) ((x ◇ y) ◇ z) z))) (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.symm (hB (x ◇ y) x z)) (Eq.symm (hB x y z))))) (Eq.symm (hH x z (y ◇ z))))

theorem hasse_LD_048_087 : ImpliesOver Law024 Law048 Law087 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (Eq.symm (hB x y (x ◇ x)))) (congrArg (Magma.op x) (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x))))) (hB x y x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y x))) (Eq.symm (hB y (x ◇ y) y))) (hH y (x ◇ y)))))) (Eq.symm (hB x (y ◇ y) x))) (hH x (y ◇ y)))

theorem hasse_LD_050_040 : ImpliesOver Law024 Law050 Law040 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x y)) (Eq.trans (hB x (y ◇ x) y) (congrArg (fun t => Magma.op t (x ◇ y)) (hH x y))))) (Eq.symm (hB x (y ◇ x) ((y ◇ x) ◇ y)))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (congrArg (Magma.op (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ x)) (hH y y))) (Eq.symm (hB y x (y ◇ y)))) (Eq.symm (congrArg (Magma.op y) (Eq.symm (hB x y y))))) (hB y (x ◇ y) (x ◇ y))) (congr (congrArg Magma.op (hH y x)) (hH y x)))) (Eq.symm (hB y x y))) (hH y x))))

theorem hasse_LD_099_100 : ImpliesOver Law024 Law099 Law100 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (x ◇ y) x)) (hB z (x ◇ y) x)) (congr (congrArg Magma.op (hH z x y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z x)) (hB x z x)) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (Eq.symm (congrArg (Magma.op x) (hH y x x)))) (hB x y (x ◇ x))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (Eq.symm (hB x y x))))) (Eq.symm (hB x z (y ◇ x)))) (congrArg (Magma.op x) (hH z y x))) (hH x y z)) (Eq.symm (hH x y x))))) (Eq.symm (hB x z (y ◇ x)))) (congrArg (Magma.op x) (hH z y x))) (hH x y z))

theorem hasse_LD_029_061 : ImpliesOver Law024 Law029 Law061 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) y y) (hH (x ◇ x) y (x ◇ x) y)) (hB (y ◇ y) (x ◇ x) (x ◇ x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (hB y y y)) (Eq.symm (hH (y ◇ y) x (y ◇ y) x))) (Eq.symm (hB (y ◇ y) x x)))) (Eq.trans (hB x y y) (Eq.symm (hH y y x x)))))) (hH (x ◇ x) (y ◇ (y ◇ y)) x (y ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (hB (y ◇ y) y y) (hH (y ◇ y) y (y ◇ y) y)) (congrArg (Magma.op (y ◇ y)) (Eq.symm (hB y y y))))) (Eq.symm (hB x x x))))) (Eq.symm (hH (x ◇ x) (y ◇ y) (x ◇ x) (y ◇ y)))) (Eq.symm (hB (x ◇ x) (y ◇ y) (y ◇ y)))) (Eq.symm (hH (y ◇ y) x (y ◇ y) x))) (Eq.symm (hB (y ◇ y) x x)))

theorem hasse_LD_053_074 : ImpliesOver Law024 Law053 Law074 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (hB x y x) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (fun t => Magma.op t x) (hH x x)))) (Eq.symm (hB x y x)))) (hH x y))) (Eq.symm (hB (x ◇ y) x y))) (Eq.symm (hB x y y))) (congrArg (Magma.op x) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y))) (hH (x ◇ y) y))))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ (y ◇ x))) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x x))) (hH (x ◇ x) x)))) (Eq.symm (hB x (y ◇ x) x))) (congrArg (Magma.op x) (hH y x)))))) (Eq.symm (hB (x ◇ (y ◇ x)) y x))) (hH x (y ◇ x)))

theorem hasse_LD_079_095 : ImpliesOver Law024 Law079 Law095 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (hB (x ◇ y) x z)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH x x))) (Eq.symm (hB x z (x ◇ x)))) (congrArg (Magma.op x) (hH z x))) (Eq.symm (congrArg (Magma.op x) (hH y x)))) (hB x y (x ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH x x)))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH x z))) (Eq.symm (hB x z (z ◇ z)))) (congrArg (Magma.op x) (hH z z))) (Eq.symm (congrArg (Magma.op x) (hH y z)))) (hB x y (z ◇ z))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH x z)))))))) (Eq.symm (hB (x ◇ z) x z))) (Eq.symm (hB x z z))) (hH x z))

theorem hasse_LD_081_018 : ImpliesOver Law024 Law081 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB y y (x ◇ x))) (Eq.symm (hH (y ◇ (x ◇ x)) (y ◇ y)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (congrArg (Magma.op x) (hH x x))) (hH x x))))) (Eq.symm (hB (x ◇ x) x y))) (Eq.symm (hB x x y))) (hH x y))) (Eq.trans (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ y)) (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (congrArg (Magma.op x) (hH x x))) (hH x x))))) (Eq.symm (hB (x ◇ x) x y))) (Eq.symm (hB x x y))) (hH x y))) (Eq.symm (hB y x y))))) (Eq.symm (hB y x (x ◇ y)))) (congrArg (Magma.op y) (hH x y))) (hH y x))

theorem hasse_LD_100_101 : ImpliesOver Law024 Law100 Law101 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (x ◇ y) z)) (Eq.symm (congrArg (fun t => Magma.op t z) (Eq.trans (Eq.trans (Eq.trans (hH y x z) (Eq.symm (hH y x x))) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y z)))) (hH (x ◇ y) z x))))) (hH (y ◇ x) z z)) (Eq.symm (congrArg (Magma.op z) (hH x y y)))) (hB z (x ◇ y) y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (hH y x x)) (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y z)))) (hH (x ◇ y) z x))) (Eq.trans (Eq.trans (Eq.symm (hH (z ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH z y x))) (hH y z x))))) (Eq.symm (hB x y (z ◇ y)))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.symm (hH (z ◇ y) y x)) (congrArg (fun t => Magma.op t x) (hH z y y))) (hH y z x)))) (Eq.symm (hH (z ◇ y) x x))) (congrArg (fun t => Magma.op t x) (hH z y x))) (hH y z x))

theorem hasse_LD_081_068 : ImpliesOver Law024 Law081 Law068 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (hH z y))) (hB x z (z ◇ y))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hB (x ◇ z) y (y ◇ x))) (congrArg (Magma.op (x ◇ z)) (hH y x))) (Eq.symm (hB x z y)))))) (hB (x ◇ z) ((x ◇ z) ◇ y) ((x ◇ z) ◇ (y ◇ x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB y x z)) (Eq.symm (hH (x ◇ z) y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ z)) (hH x y))) (Eq.symm (hB x (x ◇ y) z))) (Eq.symm (congrArg (Magma.op x) (hH z (x ◇ y))))) (hB x z (z ◇ (x ◇ y)))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (hB x z (x ◇ y)) (congrArg (Magma.op (x ◇ z)) (hH x y)))))))) (Eq.symm (hB (y ◇ x) (y ◇ z) (x ◇ z)))) (congrArg (Magma.op (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.symm (hH z y))) (Eq.symm (hH z x))) (Eq.symm (hB z (z ◇ y) (z ◇ x)))) (congrArg (Magma.op z) (Eq.symm (hB z y x)))) (hH z (y ◇ x))))) (hH (y ◇ x) z))

theorem hasse_LD_067_099 : ImpliesOver Law024 Law067 Law099 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y z y)) (Eq.symm (congr (congrArg Magma.op (hH z y y)) (hH z y y)))) (Eq.symm (hB (z ◇ y) (y ◇ y) (y ◇ y)))) (congrArg (Magma.op (z ◇ y)) (hH y y y))) (hH z y y)))) (hB x y y)) (Eq.symm (congr (congrArg Magma.op (hH y x x)) (hH y x x)))) (hH (y ◇ x) (x ◇ x) (y ◇ x))) (hH y x y)) (Eq.symm (hH y z y))) (Eq.symm (congr (congrArg Magma.op (hH z y y)) (hH z y y)))) (Eq.symm (hB (z ◇ y) (y ◇ y) (y ◇ y)))) (congrArg (Magma.op (z ◇ y)) (hH y y y))) (hH z y y)) (Eq.symm (hH z x y))) (Eq.symm (congrArg (Magma.op (z ◇ x)) (hH x x y)))) (hB (z ◇ x) (x ◇ x) (y ◇ x))) (congr (congrArg Magma.op (hH z x x)) (hH z x y))) (hH x z y))

theorem hasse_LD_052_075 : ImpliesOver Law024 Law052 Law075 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH ((x ◇ y) ◇ x) y)) (Eq.symm (congrArg (fun t => Magma.op t (((x ◇ y) ◇ x) ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH ((x ◇ y) ◇ x) x)))) (hB (x ◇ y) ((x ◇ y) ◇ x) (((x ◇ y) ◇ x) ◇ x))) (congr (congrArg Magma.op (hH (x ◇ y) x)) (Eq.trans (Eq.trans (hB (x ◇ y) ((x ◇ y) ◇ x) x) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH (x ◇ y) x))) (hH (x ◇ y) x))))) (Eq.symm (hB (x ◇ y) x (x ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH x y)))))) (Eq.symm (hB ((x ◇ y) ◇ x) (x ◇ y) y))) (Eq.symm (hB (x ◇ y) x y))) (Eq.symm (congr (congrArg Magma.op (hH (x ◇ y) x)) (Eq.trans (Eq.trans (hB (x ◇ y) ((x ◇ y) ◇ x) x) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH (x ◇ y) x))) (hH (x ◇ y) x))))) (Eq.symm (hB (x ◇ y) ((x ◇ y) ◇ x) (((x ◇ y) ◇ x) ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH ((x ◇ y) ◇ x) x))) (hH (x ◇ y) x))

theorem hasse_LD_094_001 : ImpliesOver Law024 Law094 Law001 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x))) (Eq.symm (congr (congrArg Magma.op (hH x y x)) (hH x y x)))) (Eq.symm (hB (x ◇ y) x x))) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x))) (hH (x ◇ y) x x)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x))) (hH (x ◇ y) x x))) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x))) (hH (x ◇ y) x x))))) (Eq.symm (hB x x x))) (congrArg (Magma.op x) (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t x) (hH x y x))) (hH (x ◇ y) x x)))) (Eq.symm (hH (x ◇ (x ◇ y)) (x ◇ y) x))) (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ (x ◇ y))) (Eq.trans (Eq.symm (hH (x ◇ y) x x)) (congrArg (fun t => Magma.op t x) (hH x y x)))) (Eq.symm (hB x (x ◇ y) x))) (congrArg (Magma.op x) (hH x y x))))) (hH x x x))

theorem hasse_LD_082_063 : ImpliesOver Law024 Law082 Law063 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (y ◇ y))) (congrArg (fun t => Magma.op t (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y y) (hB (x ◇ y) x y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH (y ◇ x) x)) (congrArg (fun t => Magma.op t x) (hH y x)))) (Eq.symm (hH x y))))) (hH x (y ◇ x))) (hH y x)))) (hB (x ◇ y) y y)) (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (hB y x x)))))) (hB ((y ◇ y) ◇ x) x x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH (y ◇ y) x) (hB x y y)) (hB (x ◇ y) x y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH (y ◇ x) x)) (congrArg (fun t => Magma.op t x) (hH y x)))) (Eq.symm (hH x y))))) (hH x (y ◇ x))) (hH y x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH (y ◇ y) x) (hB x y y)) (hB (x ◇ y) x y)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH (y ◇ x) x)) (congrArg (fun t => Magma.op t x) (hH y x)))) (Eq.symm (hH x y))))) (hH x (y ◇ x))) (hH y x))))

theorem hasse_LD_017_080 : ImpliesOver Law024 Law017 Law080 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH ((x ◇ x) ◇ y) x)) (hB ((x ◇ x) ◇ y) x x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.trans (Eq.symm (hH x x)) (hB x x x))) (Eq.symm (hB (x ◇ x) y (x ◇ x)))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y x) (Eq.symm (hH y y))) (hB y y y)) (hH (y ◇ y) y)) (Eq.symm (hH (y ◇ y) x))))) (hB (x ◇ x) (y ◇ y) (x ◇ x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hH (x ◇ x) y) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (hB x x x))) (hH x x))) (Eq.trans (Eq.symm (hB x x x)) (hH x x)))) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (hB x x x))) (hH x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.trans (Eq.symm (hH x x)) (hB x x x))) (Eq.symm (hB (x ◇ x) y (x ◇ x)))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y x) (Eq.symm (hH y y))) (hB y y y)) (hH (y ◇ y) y)) (Eq.symm (hH (y ◇ y) x))))) (hB (x ◇ x) (y ◇ y) (x ◇ x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hH (x ◇ x) y) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (hB x x x))) (hH x x))) (Eq.trans (Eq.symm (hB x x x)) (hH x x)))) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (hB x x x))) (hH x x)))) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (hB x x x))) (hH x x))

theorem hasse_LD_079_047 : ImpliesOver Law024 Law079 Law047 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x (z ◇ x)))) (Eq.symm (hB x y ((z ◇ x) ◇ (z ◇ x))))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y (z ◇ x)) (Eq.symm (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH x (y ◇ y)))) (Eq.symm (hB x x ((y ◇ y) ◇ (y ◇ y))))) (congrArg (Magma.op x) (hH x (y ◇ y)))) (hH x y)))) (hB y (x ◇ x) (y ◇ y))) (congr (congrArg Magma.op (hH y x)) (hH y y)))) (Eq.symm (hH x (x ◇ x)))) (Eq.symm (hB x y ((x ◇ x) ◇ (x ◇ x))))) (congrArg (Magma.op x) (hH y (x ◇ x)))) (hH x x))))) (hB z (y ◇ y) (x ◇ x))) (congr (congrArg Magma.op (hH z y)) (hH z x))) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x x)))) (Eq.symm (hB x (y ◇ y) (x ◇ x)))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH x (y ◇ y)))) (Eq.symm (hB x x ((y ◇ y) ◇ (y ◇ y))))) (congrArg (Magma.op x) (hH x (y ◇ y)))) (hH x y)))) (hB y (x ◇ x) (y ◇ y))) (congr (congrArg Magma.op (hH y x)) (hH y y)))) (Eq.symm (hH x (x ◇ x)))) (Eq.symm (hB x y ((x ◇ x) ◇ (x ◇ x))))) (congrArg (Magma.op x) (hH y (x ◇ x)))) (hH x x)))))) (hH x x))

theorem hasse_LD_082_018 : ImpliesOver Law024 Law082 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ x))) (hB (y ◇ (x ◇ x)) x x)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x x) (hB (y ◇ x) y x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y))) (hH (x ◇ y) y))) (hH y x))) (hH y (x ◇ y))) (hH x y)))))) (Eq.trans (Eq.symm (hH y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x x) (hB (y ◇ x) y x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y))) (hH (x ◇ y) y))) (hH y x))) (hH y (x ◇ y))) (hH x y)))))))) (hB (x ◇ y) x y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.symm (hH y x)) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x x) (hB (y ◇ x) y x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y))) (hH (x ◇ y) y))) (hH y x))) (hH y (x ◇ y))) (hH x y)))))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x x) (hB (y ◇ x) y x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (hH x y))) (hH (x ◇ y) y))) (hH y x))) (hH y (x ◇ y))) (hH x y))))))) (hH (y ◇ x) x))) (hH x y))) (hH x (y ◇ x))) (hH y x))

theorem hasse_LD_102_003 : ImpliesOver Law024 Law102 Law003 :=
  fun α _ hB hH => fun x y z w => (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y x)) (Eq.symm (congrArg (Magma.op y) (hH z x y)))) (hB y z (x ◇ y))) (Eq.symm (congrArg (Magma.op (y ◇ z)) (Eq.symm (hH y x y))))) (Eq.symm (hB y z x))) (hH y z x)) (Eq.symm (hH x z x))) (hB x z x)) (congrArg (Magma.op (x ◇ z)) (Eq.symm (hH x x x)))) (Eq.symm (hB x z (x ◇ x)))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH z x x) (Eq.symm (hH x x x))) (Eq.symm (congrArg (Magma.op x) (hH y x x)))) (hB x y (x ◇ x))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (Eq.symm (hB x y x))) (hH x y x)))) (hH x x y)) (Eq.symm (hH (z ◇ w) x y))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x w z)) (Eq.symm (hH x (w ◇ z) x))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z w)) (hB x z w)) (congrArg (fun t => Magma.op t (x ◇ w)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y z x)) (hB y z x)) (congrArg (Magma.op (y ◇ z)) (Eq.symm (hH y x y)))) (Eq.symm (hB y z (x ◇ y)))) (congrArg (Magma.op y) (hH z x y))) (hH y y x)) (Eq.symm (hH x y x))) (hB x y x)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x x)))) (Eq.symm (hB x y (x ◇ x)))) (congrArg (Magma.op x) (hH y x x))) (hH x x x)))) (Eq.symm (hB x x w))) (hH x x w))) (Eq.symm (hH x x (w ◇ x)))) (congrArg (Magma.op x) (hH x w x))) (hH x x w)))) (hH x w x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y x)) (Eq.symm (congrArg (Magma.op y) (hH z x y)))) (hB y z (x ◇ y))) (Eq.symm (congrArg (Magma.op (y ◇ z)) (Eq.symm (hH y x y))))) (Eq.symm (hB y z x))) (hH y z x)))) (Eq.symm (hB x w z))) (hH x w z))

theorem hasse_LD_050_018 : ImpliesOver Law024 Law050 Law018 :=
  fun α _ hB hH => fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB y x y)) (hH y x)))) (hB (x ◇ x) (y ◇ x) (y ◇ y))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ (y ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x)) (hB x x x)) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.trans (Eq.symm (hH x x)) (hB x x x))) (Eq.symm (hB (x ◇ x) y (x ◇ x)))) (hH (x ◇ x) y))) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.trans (Eq.symm (hH x x)) (hB x x x))) (Eq.symm (hB (x ◇ x) y (x ◇ x)))) (hH (x ◇ x) y))))) (Eq.symm (hB ((x ◇ x) ◇ y) x x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ y)) (Eq.trans (congrArg (Magma.op (x ◇ x)) (Eq.symm (hH x x))) (hH (x ◇ x) x))))) (Eq.symm (hB (x ◇ x) y x)))))) (hB x (x ◇ x) (y ◇ y))) (congr (congrArg Magma.op (hH x x)) (Eq.trans (Eq.trans (Eq.trans (hB x y y) (hB (x ◇ y) x y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (Eq.symm (hB x y (x ◇ x)))) (Eq.symm (congrArg (Magma.op x) (Eq.symm (hB y x x))))) (hB x (y ◇ x) (y ◇ x))) (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x))) (hH (x ◇ y) y)))) (Eq.symm (hB x x y))))) (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hB x (y ◇ y) y)) (congrArg (Magma.op x) (Eq.trans (congrArg (Magma.op (y ◇ y)) (Eq.symm (hH y y))) (hH (y ◇ y) y)))) (hB x y y)) (hB (x ◇ y) x y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x))) (Eq.symm (hB x y (x ◇ x)))) (Eq.symm (congrArg (Magma.op x) (Eq.symm (hB y x x))))) (hB x (y ◇ x) (y ◇ x))) (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.symm (hH y x))) (hH (x ◇ y) y)))) (Eq.symm (hB x x y)))))) (hB x (x ◇ (y ◇ y)) (x ◇ y))) (congrArg (fun t => Magma.op t (x ◇ (x ◇ y))) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ (y ◇ y))) (hH x y))) (Eq.symm (hB x (y ◇ x) (y ◇ y)))) (congrArg (Magma.op x) (Eq.trans (Eq.symm (hB y x y)) (hH y x)))))) (hH (x ◇ y) x))

theorem hasse_LD_066_098 : ImpliesOver Law024 Law066 Law098 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) (y ◇ x) z)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y y)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y y y)))) (hB (x ◇ y) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH x y y)) (hH x y y))) (hH x y x))) (hH x x y)) (Eq.symm (hH x y y))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y y y)))) (hB (x ◇ y) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH x y y)) (hH x y y))) (hH x y x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y y x)) (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH x y y)))) (hB (y ◇ y) (x ◇ y) (y ◇ y))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.symm (hH y y x))) (Eq.symm (hH y y y))) (Eq.symm (hB (y ◇ y) (x ◇ y) (y ◇ y)))) (congrArg (Magma.op (y ◇ y)) (hH x y y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (y ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y y)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH y y y)))) (hB (x ◇ y) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH x y y)) (hH x y y))) (hH x y x)) (Eq.symm (hH x x x)))) (hB (y ◇ x) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH y x x)) (hH y x x))) (hH y x y)) (Eq.symm (hH y y y)))))) (Eq.symm (hB (y ◇ x) (y ◇ y) (x ◇ y)))) (congrArg (Magma.op (y ◇ x)) (hH y y x))) (hH y x y))) (hB z y y)) (hH z y z)) (Eq.symm (hH z x z))) (Eq.symm (congr (congrArg Magma.op (hH z x x)) (hH z x x)))) (Eq.symm (hB (z ◇ x) (x ◇ x) (x ◇ x)))) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ x) ◇ (x ◇ x))) (hH z x x)))) (hH (z ◇ x) (x ◇ x) (x ◇ x))) (hH z x x)))) (hH x x z)) (Eq.symm (hH x z z))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH z z z)))) (hB (x ◇ z) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH x z z)) (hH x z z))) (hH x z x)) (Eq.symm (hH x y x))) (Eq.symm (congr (congrArg Magma.op (hH x y y)) (hH x y y)))) (Eq.symm (hB (x ◇ y) (y ◇ y) (y ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH y y y))) (hH x y y))

theorem hasse_LD_080_093 : ImpliesOver Law024 Law080 Law093 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x y z) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ z)) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))) (hH y x))) (hH y x))) (Eq.symm (hB (y ◇ y) (x ◇ x) x))) (congrArg (Magma.op (y ◇ y)) (hH x x))) (hH y x)))))) (Eq.symm (hB x (y ◇ y) z))) (congrArg (Magma.op x) (hH y z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))) (hH y x))) (hH y x))) (Eq.symm (hB (y ◇ y) (x ◇ x) x))) (congrArg (Magma.op (y ◇ y)) (hH x x))) (hH y x))) (hH x y))) (hB (y ◇ y) (x ◇ x) y)) (congr (congrArg Magma.op (Eq.trans (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))) (hH y x))) (hH y y))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (congrArg (Magma.op (y ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))) (hH y x))) (hH y x)))) (Eq.symm (hB (y ◇ y) (x ◇ x) x))) (congrArg (Magma.op (y ◇ y)) (hH x x))) (hH y x))))) (hB (x ◇ x) y x)) (congr (congrArg Magma.op (hH x y)) (hH x x))) (Eq.symm (hH (x ◇ x) x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ (x ◇ x))) (hH x x)))) (Eq.symm (hB (x ◇ x) (x ◇ x) x))) (congrArg (Magma.op (x ◇ x)) (hH x x))) (hH x x))

theorem hasse_LD_052_097 : ImpliesOver Law024 Law052 Law097 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ (y ◇ z)) y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ (y ◇ z)) ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH ((x ◇ y) ◇ x) z)) (Eq.symm (congrArg (fun t => Magma.op t (((x ◇ y) ◇ x) ◇ z)) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH ((x ◇ y) ◇ x) x)))) (hB (x ◇ y) ((x ◇ y) ◇ x) (((x ◇ y) ◇ x) ◇ x))) (congr (congrArg Magma.op (hH (x ◇ y) x)) (Eq.trans (Eq.trans (hB (x ◇ y) ((x ◇ y) ◇ x) x) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH (x ◇ y) x))) (hH (x ◇ y) x))))) (Eq.symm (hB (x ◇ y) x (x ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH x y)))))) (Eq.symm (hB ((x ◇ y) ◇ x) (x ◇ y) z))) (Eq.symm (hB (x ◇ y) x z))) (Eq.symm (hB x y z)))))) (hB ((x ◇ y) ◇ x) (x ◇ (y ◇ z)) y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ y) ◇ x)) (hB x y z)) (Eq.symm (hB (x ◇ y) x (x ◇ z)))) (congrArg (Magma.op (x ◇ y)) (hH x z)))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH y y))) (hB ((x ◇ y) ◇ x) y (y ◇ y))) (Eq.symm (congrArg (Magma.op (((x ◇ y) ◇ x) ◇ y)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) y)) (hB (y ◇ y) (y ◇ y) y)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB y y y)) (hH y y))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y x))) (Eq.symm (hB y y (y ◇ x)))) (congrArg (Magma.op y) (hH y x))))) (hH y y))))))))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ y) x)) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH ((x ◇ y) ◇ x) x)))) (hB (x ◇ y) ((x ◇ y) ◇ x) (((x ◇ y) ◇ x) ◇ x))) (congr (congrArg Magma.op (hH (x ◇ y) x)) (Eq.trans (Eq.trans (hB (x ◇ y) ((x ◇ y) ◇ x) x) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH (x ◇ y) x))) (hH (x ◇ y) x))))) (Eq.symm (hB (x ◇ y) x (x ◇ y)))) (congrArg (Magma.op (x ◇ y)) (hH x y)))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (hH y y))) (hB ((x ◇ y) ◇ x) y (y ◇ y))) (Eq.symm (congrArg (Magma.op (((x ◇ y) ◇ x) ◇ y)) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ x)) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) y)) (hB (y ◇ y) (y ◇ y) y)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB y y y)) (hH y y))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y x))) (Eq.symm (hB y y (y ◇ x)))) (congrArg (Magma.op y) (hH y x))))) (hH y y)))))))))) (Eq.symm (hB ((x ◇ y) ◇ x) (x ◇ y) y))) (Eq.symm (hB (x ◇ y) x y))) (Eq.symm (congr (congrArg Magma.op (hH (x ◇ y) x)) (Eq.trans (Eq.trans (hB (x ◇ y) ((x ◇ y) ◇ x) x) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ x)) (hH (x ◇ y) x))) (hH (x ◇ y) x))))) (Eq.symm (hB (x ◇ y) ((x ◇ y) ◇ x) (((x ◇ y) ◇ x) ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH ((x ◇ y) ◇ x) x))) (hH (x ◇ y) x))

theorem hasse_LD_011_006 : ImpliesOver Law024 Law011 Law006 :=
  fun α _ hB hH => fun x => let y := x; let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (hB x x x) (hB (x ◇ x) x x))) (Eq.symm (hH x))) (Eq.symm (hB ((x ◇ x) ◇ x) ((x ◇ x) ◇ x) x))) (congrArg (Magma.op ((x ◇ x) ◇ x)) (hH x))) (hH x))) (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (hB x x x) (hB (x ◇ x) x x))) (Eq.symm (hH x))) (Eq.symm (hB ((x ◇ x) ◇ x) ((x ◇ x) ◇ x) x))) (congrArg (Magma.op ((x ◇ x) ◇ x)) (hH x))) (hH x)))) (Eq.symm (hB (x ◇ (x ◇ x)) x x))) (Eq.symm (hB x (x ◇ x) x))) (Eq.symm (congrArg (Magma.op x) (Eq.trans (Eq.trans (hB (x ◇ x) x x) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x)))))) (hB x (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x)))) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x))))) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x))) (Eq.symm (congrArg (fun t => Magma.op t x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x))) (Eq.symm (hB ((x ◇ x) ◇ x) (x ◇ x) x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x)))) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x)))))) (Eq.symm (hB x (x ◇ x) (x ◇ x)))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (hB (x ◇ x) x x) (hB ((x ◇ x) ◇ x) (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB ((x ◇ x) ◇ x) x x) (congr (congrArg Magma.op (hH x)) (hH x)))) (hH x))))) (hB x (x ◇ x) x)) (hB (x ◇ (x ◇ x)) x x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (hB x x x) (hB (x ◇ x) x x))) (Eq.symm (hH x))) (Eq.symm (hB ((x ◇ x) ◇ x) ((x ◇ x) ◇ x) x))) (congrArg (Magma.op ((x ◇ x) ◇ x)) (hH x))) (hH x))) (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (hB x x x) (hB (x ◇ x) x x))) (Eq.symm (hH x))) (Eq.symm (hB ((x ◇ x) ◇ x) ((x ◇ x) ◇ x) x))) (congrArg (Magma.op ((x ◇ x) ◇ x)) (hH x))) (hH x))))))) (hH x))

theorem hasse_LD_048_103 : ImpliesOver Law024 Law048 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z ((x ◇ y) ◇ (z ◇ x)))) (hB z ((x ◇ y) ◇ (z ◇ x)) z)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op z) (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ y) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x y)) (Eq.symm (congr (congrArg Magma.op (hH y x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x y))) (Eq.symm (hB x (y ◇ x) x))) (hH x (y ◇ x)))))) (Eq.symm (hB y (x ◇ y) (x ◇ x)))) (congrArg (Magma.op y) (Eq.trans (Eq.symm (hB x y x)) (hH x y)))) (Eq.symm (hH x (y ◇ y)))) (hB x (y ◇ y) x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y x))) (Eq.symm (hB y (x ◇ y) y))) (hH y (x ◇ y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x))) (Eq.symm (hB x x (x ◇ x)))) (congrArg (Magma.op x) (hH x x))) (Eq.symm (hH x (x ◇ x)))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z (z ◇ z))) (hB z (z ◇ z) z)) (congrArg (fun t => Magma.op t (z ◇ z)) (hH z z))) (hH z z)))) (Eq.symm (hB z ((x ◇ x) ◇ x) z))) (hH z ((x ◇ x) ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x)))) (Eq.symm (hB x x (x ◇ x)))) (congrArg (Magma.op x) (hH x x))) (Eq.symm (hH x (x ◇ x)))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))))) (Eq.symm (hB (x ◇ y) z ((z ◇ x) ◇ z)))) (congrArg (Magma.op (x ◇ y)) (hH z (z ◇ x)))))) (hB z ((x ◇ y) ◇ z) y)) (congrArg (fun t => Magma.op t (z ◇ y)) (hH z (x ◇ y)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ (z ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x)) (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x)))) (Eq.symm (hB x (x ◇ x) x))) (hH x (x ◇ x)))) (Eq.symm (hB x (z ◇ y) x))) (hH x (z ◇ y)))))) (hB (x ◇ y) (x ◇ (z ◇ y)) x)) (congr (congrArg Magma.op (Eq.trans (Eq.symm (hB x y (z ◇ y))) (congrArg (Magma.op x) (hH y z)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y x))) (Eq.symm (hB y (x ◇ y) y))) (hH y (x ◇ y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))) (Eq.symm (hB x (y ◇ y) x))) (hH x (y ◇ y))) (Eq.symm (congrArg (Magma.op y) (Eq.trans (Eq.symm (hB x y x)) (hH x y))))) (hB y (x ◇ y) (x ◇ x))) (congr (congrArg Magma.op (hH y x)) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (x ◇ x)) (hH x y))) (Eq.symm (hB x (y ◇ x) x))) (hH x (y ◇ x))))) (hH x y))))) (Eq.trans (Eq.trans (Eq.symm (hH x (z ◇ z))) (hB x (z ◇ z) x)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t (z ◇ z)) (hH z x))) (Eq.symm (hB z (x ◇ z) z))) (hH z (x ◇ z)))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x))) (hB x (x ◇ x) x)) (congrArg (fun t => Magma.op t (x ◇ x)) (hH x x))) (hH x x)))))) (Eq.symm (hB (x ◇ z) y x)))

theorem hasse_LD_046_091 : ImpliesOver Law024 Law046 Law091 :=
  fun α _ hB hH => fun x y z => let htriv : ∀ x y : α, x = y := fun x y => let z := x; let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x x y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x (x ◇ x) x)) (congr (congrArg Magma.op (Eq.trans (hB x x x) (hH x x x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x x x))) (hB (x ◇ x) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x x x)) (hH x x x))))) (hB x x x)) (hH x x x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH y (x ◇ y) y)) (Eq.symm (congrArg (Magma.op (y ◇ (x ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y y x) (hH y y x)) (Eq.symm (hH y y y))) (Eq.symm (hB y y y))) (Eq.symm (congrArg (Magma.op y) (hH y (y ◇ y) y)))) (hB y (y ◇ (y ◇ y)) ((y ◇ y) ◇ y))) (congr (congrArg Magma.op (congrArg (Magma.op y) (Eq.trans (hB y y y) (hH y y y)))) (Eq.trans (Eq.trans (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (hB y y y)) (hH y y y)))) (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x)))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x))) (Eq.symm (congr (congrArg Magma.op (hH x y y)) (hH x y x)))) (Eq.symm (hB (x ◇ y) (y ◇ y) (y ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH y y x)))))) (Eq.symm (hB y (x ◇ y) (y ◇ x)))) (congrArg (Magma.op y) (hH x y x))) (Eq.symm (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (Eq.symm (hB (y ◇ y) (y ◇ y) (y ◇ x)))) (congrArg (Magma.op (y ◇ y)) (hH y y x))) (Eq.symm (congr (congrArg Magma.op (congrArg (Magma.op y) (Eq.trans (hB y y y) (hH y y y)))) (Eq.trans (Eq.trans (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (hB y y y)) (hH y y y))))) (Eq.symm (hB y (y ◇ (y ◇ y)) ((y ◇ y) ◇ y)))) (congrArg (Magma.op y) (hH y (y ◇ y) y))) (hB y y y)) (hH y y y)))) (Eq.symm (hH y (x ◇ y) y))) (Eq.symm (congrArg (Magma.op (y ◇ (x ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y y x) (hH y y x)) (Eq.symm (hH y y y))) (Eq.symm (hB y y y))) (Eq.symm (congrArg (Magma.op y) (hH y (y ◇ y) y)))) (hB y (y ◇ (y ◇ y)) ((y ◇ y) ◇ y))) (congr (congrArg Magma.op (congrArg (Magma.op y) (Eq.trans (hB y y y) (hH y y y)))) (Eq.trans (Eq.trans (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (hB y y y)) (hH y y y)))) (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x)))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x))) (Eq.symm (congr (congrArg Magma.op (hH x y y)) (hH x y x)))) (Eq.symm (hB (x ◇ y) (y ◇ y) (y ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH y y x)))))) (Eq.symm (hB y (x ◇ y) (y ◇ x)))) (congrArg (Magma.op y) (hH x y x))) (Eq.symm (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (Eq.symm (hB (y ◇ y) (y ◇ y) (y ◇ x)))) (congrArg (Magma.op (y ◇ y)) (hH y y x))) (Eq.symm (congr (congrArg Magma.op (congrArg (Magma.op y) (Eq.trans (hB y y y) (hH y y y)))) (Eq.trans (Eq.trans (congrArg (Magma.op y) (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ y)) (hH y y x))) (hB (y ◇ y) (y ◇ y) (y ◇ x))) (congr (congrArg Magma.op (hH y y y)) (hH y y x)))) (hB y y y)) (hH y y y))))) (Eq.symm (hB y (y ◇ (y ◇ y)) ((y ◇ y) ◇ y)))) (congrArg (Magma.op y) (hH y (y ◇ y) y))) (hB y y y)) (hH y y y)); htriv (x ◇ (y ◇ z)) y

theorem hasse_LD_065_067 : ImpliesOver Law024 Law065 Law067 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH z y x)) (hH z y z))) (Eq.symm (hB (z ◇ y) (z ◇ x) (z ◇ z)))) (congrArg (Magma.op (z ◇ y)) (hH z x z))) (hH z y x)) (Eq.symm (hH x y x))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (hH x x x)))) (hB (x ◇ y) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x y x)) (hH x y x))) (hH x y y)) (Eq.symm (hH z y y))) (Eq.symm (congr (congrArg Magma.op (hH z y z)) (hH z y z)))) (Eq.symm (hB (z ◇ y) (z ◇ z) (z ◇ z)))) (congrArg (Magma.op (z ◇ y)) (hH z z z))) (hH z y z)) (Eq.symm (hH x y z))) (Eq.symm (hB x y z))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH x z y)) (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH z y x)))) (hB (x ◇ z) (z ◇ y) (z ◇ x))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.trans (Eq.symm (hH x z y)) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z y z)) (Eq.symm (congrArg (Magma.op (z ◇ y)) (hH z z z)))) (hB (z ◇ y) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z y z)) (hH z y z))) (hH z y y)) (Eq.symm (hH x y y))) (Eq.symm (congr (congrArg Magma.op (hH x y x)) (hH x y x)))) (Eq.symm (hB (x ◇ y) (x ◇ x) (x ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (hH x y x)))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z z x)) (Eq.symm (congrArg (Magma.op (z ◇ z)) (hH z x z)))) (hB (z ◇ z) (z ◇ x) (z ◇ z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.symm (hH z z x))) (Eq.symm (hH z z z))) (Eq.symm (hB (z ◇ z) (z ◇ x) (z ◇ z)))) (congrArg (Magma.op (z ◇ z)) (hH z x z)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x z)) (Eq.symm (congrArg (Magma.op (z ◇ x)) (hH z z z)))) (hB (z ◇ x) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z x z)) (hH z x z))) (hH z x x)) (Eq.symm (hH x x x)))) (hB (x ◇ z) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x z x)) (hH x z x))) (hH x z z)) (Eq.symm (hH z z z)))))) (Eq.symm (hB (x ◇ z) (z ◇ z) (z ◇ x)))) (congrArg (Magma.op (x ◇ z)) (hH z z x))) (Eq.symm (congr (congrArg Magma.op (hH x z x)) (hH x z x)))) (Eq.symm (hB (x ◇ z) (x ◇ x) (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x z)) (Eq.symm (congrArg (Magma.op (z ◇ x)) (hH z z z)))) (hB (z ◇ x) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z x z)) (hH z x z))) (hH z x x)) (Eq.symm (hH x x x))))))) (Eq.symm (hB (x ◇ z) (z ◇ y) (z ◇ x)))) (congrArg (Magma.op (x ◇ z)) (hH z y x))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z y z)) (Eq.symm (congrArg (Magma.op (z ◇ y)) (hH z z z)))) (hB (z ◇ y) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z y z)) (hH z y z))) (hH z y y)) (Eq.symm (hH x y y))) (Eq.symm (congr (congrArg Magma.op (hH x y x)) (hH x y x)))) (Eq.symm (hB (x ◇ y) (x ◇ x) (x ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (hH x y x)))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (y ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH y y y) (Eq.symm (hH x y y))) (Eq.symm (congr (congrArg Magma.op (hH x y x)) (hH x y x)))) (Eq.symm (hB (x ◇ y) (x ◇ x) (x ◇ x)))) (congrArg (Magma.op (x ◇ y)) (hH x x x))) (hH x y x)))) (hB (y ◇ z) (y ◇ y) (y ◇ y))) (congr (congrArg Magma.op (hH y z y)) (hH y z y))) (hH y z z)) (Eq.symm (hH x z z))) (Eq.symm (congr (congrArg Magma.op (hH x z x)) (hH x z x)))) (Eq.symm (hB (x ◇ z) (x ◇ x) (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x z)) (Eq.symm (congrArg (Magma.op (z ◇ x)) (hH z z z)))) (hB (z ◇ x) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z x z)) (hH z x z))) (hH z x x)) (Eq.symm (hH x x x))))))))) (Eq.symm (hB (y ◇ z) (x ◇ z) (x ◇ y)))) (congrArg (Magma.op (y ◇ z)) (hH x z y))) (hH y z z)) (Eq.symm (hH x z z))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (hH z z x)))) (hB (x ◇ z) (z ◇ z) (z ◇ x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (congr (congrArg Magma.op (Eq.symm (hH z z x))) (Eq.symm (hH z z z))) (Eq.symm (hB (z ◇ z) (z ◇ x) (z ◇ z)))) (congrArg (Magma.op (z ◇ z)) (hH z x z)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH z x z)) (Eq.symm (congrArg (Magma.op (z ◇ x)) (hH z z z)))) (hB (z ◇ x) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (hH z x z)) (hH z x z))) (hH z x x)) (Eq.symm (hH x x x)))) (hB (x ◇ z) (x ◇ x) (x ◇ x))) (congr (congrArg Magma.op (hH x z x)) (hH x z x))) (hH x z z)) (Eq.symm (hH z z z))))) (Eq.symm (hB (z ◇ z) (z ◇ x) (z ◇ z)))) (congrArg (Magma.op (z ◇ z)) (hH z x z))) (hH z z x)))) (hB x x z)) (hH x x z))

theorem hasse_LD_087_103 : ImpliesOver Law024 Law087 Law103 :=
  fun α _ hB hH => fun x y z => let w := x; (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) z x) (Eq.symm (congrArg (Magma.op ((x ◇ y) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) x x) (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y)))) (hH (y ◇ y) y)) (Eq.symm (hH x y)))))) (Eq.symm (hB (x ◇ y) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (congrArg (Magma.op (z ◇ y)) (Eq.symm (congrArg (Magma.op z) (Eq.trans (Eq.trans (hB x y y) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (Eq.symm (hB z y (x ◇ (y ◇ y))))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op y) (Eq.trans (Eq.trans (hB x y y) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))) (Eq.symm (congrArg (Magma.op y) (Eq.trans (Eq.symm (hH y (x ◇ y))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB y (x ◇ y) (x ◇ y))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ y) (z ◇ y) (z ◇ ((x ◇ x) ◇ y)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) z y) (hB ((x ◇ y) ◇ z) (x ◇ y) y)) (Eq.symm (congrArg (fun t => Magma.op t (((x ◇ y) ◇ z) ◇ y)) (Eq.symm (hH (x ◇ y) z))))) (hB (z ◇ z) ((x ◇ y) ◇ z) y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t ((x ◇ y) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z)) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (Eq.symm (hB (x ◇ x) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (hH (x ◇ y) z)) (hH (x ◇ y) z)))) (Eq.symm (hB ((x ◇ y) ◇ z) (x ◇ y) (x ◇ y)))) (Eq.symm (hB (x ◇ y) z (x ◇ y))))) (Eq.symm (hB (x ◇ y) (z ◇ (x ◇ y)) z))) (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (hH z (x ◇ y)) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ y) (x ◇ x) y)) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) x x) (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y)))) (hH (y ◇ y) y)) (Eq.symm (hH x y))))) (Eq.symm (hB (x ◇ y) x y))) (Eq.symm (hB x y y)))) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y z y) (hB (y ◇ z) y y)) (congr (congrArg Magma.op (hH y z)) (hH y z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (hH y (z ◇ y))) (Eq.symm (hB z y y))))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hB x (z ◇ y) z)) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH z y) (Eq.symm (hH (y ◇ y) y))) (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y))) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x))))) (Eq.symm (congrArg (Magma.op x) (Eq.symm (hB x y x))))) (hB x (x ◇ y) (x ◇ x))) (Eq.symm (congr (congrArg Magma.op (Eq.symm (hB x x y))) (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))) (Eq.symm (hB x x x)))))) (hH (x ◇ x) (x ◇ y))) (Eq.symm (hB x y y)))) (Eq.trans (hH x (z ◇ y)) (Eq.symm (hB z y y)))))) (Eq.symm (hB (x ◇ (z ◇ y)) (x ◇ z) x))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x z y) (hB (x ◇ z) x y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ z) ◇ y)) (Eq.symm (hH x z))))) (hB (z ◇ z) (x ◇ z) y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z)) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (Eq.symm (hB (x ◇ x) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (hH x z)) (hH x z)))) (Eq.symm (hB (x ◇ z) x x))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))) (Eq.symm (hB x z (x ◇ x))))) (Eq.symm (hB x (z ◇ (x ◇ x)) z))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (hH z (x ◇ x)) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))) (hB x x x)) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y z y) (hB (y ◇ z) y y)) (congr (congrArg Magma.op (hH y z)) (hH y z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (hH y (z ◇ y))) (Eq.symm (hB z y y))))) (hB (x ◇ x) z (y ◇ y))) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x y))) (hB (x ◇ x) (x ◇ y) x)) (congr (congrArg Magma.op (Eq.symm (hB x x y))) (hH x x))) (Eq.symm (hB x (x ◇ y) x))) (congrArg (Magma.op x) (hH x y))) (hB x y y)) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (Eq.symm (hB (x ◇ x) z y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hH x z) (Eq.symm (hH (x ◇ x) z))) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x))))) (Eq.symm (hB (x ◇ x) z x))))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB x z y) (hB (x ◇ z) x y)) (Eq.symm (congrArg (fun t => Magma.op t ((x ◇ z) ◇ y)) (Eq.symm (hH x z))))) (hB (z ◇ z) (x ◇ z) y)) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (fun t => Magma.op t (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z)) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (Eq.symm (hB (x ◇ x) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (hH x z)) (hH x z)))) (Eq.symm (hB (x ◇ z) x x))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))) (Eq.symm (hB x z (x ◇ x))))) (Eq.symm (hB x (z ◇ (x ◇ x)) z))) (congrArg (Magma.op x) (Eq.trans (Eq.trans (Eq.trans (hH z (x ◇ x)) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))) (hB x x x)) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))) (Eq.trans (Eq.trans (Eq.symm (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y z y) (hB (y ◇ z) y y)) (congr (congrArg Magma.op (hH y z)) (hH y z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (hH y (z ◇ y))) (Eq.symm (hB z y y))))) (hB (x ◇ x) z (y ◇ y))) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congrArg (Magma.op (x ◇ x)) (hH x y))) (hB (x ◇ x) (x ◇ y) x)) (congr (congrArg Magma.op (Eq.symm (hB x x y))) (hH x x))) (Eq.symm (hB x (x ◇ y) x))) (congrArg (Magma.op x) (hH x y))) (hB x y y)) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (Eq.symm (hB (x ◇ x) z y)))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x))))) (Eq.symm (hB (x ◇ x) z x)))))) (hB (x ◇ (z ◇ y)) (z ◇ z) (z ◇ z))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ (z ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z)) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (Eq.symm (hB (x ◇ x) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (hH x z)) (hH x z)))) (Eq.symm (hB (x ◇ z) x x))) (Eq.symm (hB x z x)))) (Eq.symm (hB x (z ◇ y) (z ◇ x)))) (congrArg (Magma.op x) (Eq.symm (hB z y x)))) (hB x z (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y))) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x))))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ (z ◇ y))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) z)) (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x))))) (Eq.symm (hB (x ◇ x) z (x ◇ x)))) (Eq.symm (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x)))) (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (hH x z)) (hH x z)))) (Eq.symm (hB (x ◇ z) x x))) (Eq.symm (hB x z x)))) (Eq.symm (hB x (z ◇ y) (z ◇ x)))) (congrArg (Magma.op x) (Eq.symm (hB z y x)))) (hB x z (y ◇ x))) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y))) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x)))))))) (Eq.symm (hB (x ◇ z) (y ◇ y) (y ◇ y)))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x))))) (Eq.symm (hB x z (y ◇ x))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.symm (congrArg (Magma.op z) (Eq.trans (Eq.trans (hB x y y) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))))) (hB (x ◇ y) z (x ◇ (y ◇ y)))) (congrArg (Magma.op ((x ◇ y) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op (x ◇ y)) (Eq.trans (Eq.trans (hB x y y) (Eq.symm (hH y (x ◇ y)))) (congrArg (fun t => Magma.op t y) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x))))) (hB (x ◇ y) (x ◇ x) y)) (congrArg (fun t => Magma.op t ((x ◇ y) ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ y) x x) (congr (congrArg Magma.op (hH x y)) (hH x y))) (Eq.symm (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y)))) (hH (y ◇ y) y)) (Eq.symm (hH x y))))) (Eq.symm (hB (x ◇ y) x y))))) (hB ((x ◇ y) ◇ z) (x ◇ y) (x ◇ y))) (congr (congrArg Magma.op (hH (x ◇ y) z)) (hH (x ◇ y) z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ z) ◇ y)) (Eq.trans (hB x z (y ◇ x)) (Eq.symm (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hH (y ◇ y) y)) (congrArg (fun t => Magma.op t (y ◇ y)) (hH y y))) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x))))))) (Eq.symm (hB (x ◇ z) y (y ◇ y)))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB y y y) (Eq.symm (congr (congrArg Magma.op (hH x y)) (hH x y)))) (Eq.symm (hB (x ◇ y) x x))) (Eq.symm (hB x y x))))) (Eq.symm (hB x z (y ◇ x))))) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (congrArg (Magma.op ((x ◇ z) ◇ y)) (hB x z y)) (Eq.symm (hB (x ◇ z) y (x ◇ y)))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (hB y x y) (hB (y ◇ x) y y)) (congr (congrArg Magma.op (hH y x)) (hH y x))) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))) (hB (x ◇ z) x x)) (congr (congrArg Magma.op (hH x z)) (hH x z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB ((x ◇ z) ◇ y) (x ◇ (z ◇ (y ◇ x))) (x ◇ (z ◇ y))))) (congrArg (Magma.op ((x ◇ z) ◇ y)) (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.trans (Eq.symm (hB x (z ◇ (y ◇ x)) (z ◇ y))) (congrArg (Magma.op x) (Eq.trans (Eq.symm (hB z (y ◇ x) y)) (congrArg (Magma.op z) (hH y x))))) (hB x z (x ◇ x))) (congrArg (Magma.op (x ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))) (hB (x ◇ z) x x)) (congr (congrArg Magma.op (hH x z)) (hH x z))) (Eq.symm (congr (congrArg Magma.op (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) z x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.trans (hB (x ◇ x) x x) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)) (Eq.symm (hH x x)))))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))) (Eq.trans (Eq.trans (hB (x ◇ x) z (x ◇ x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z))))) (Eq.symm (hB (x ◇ x) (z ◇ x) (z ◇ (x ◇ x))))) (congrArg (Magma.op (x ◇ x)) (Eq.trans (Eq.symm (hB z x (x ◇ x))) (congrArg (Magma.op z) (Eq.trans (Eq.trans (Eq.trans (hB x x x) (hB (x ◇ x) x x)) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x))))) (hH (x ◇ x) x)))))) (hB (x ◇ x) z (x ◇ x))) (Eq.symm (congrArg (Magma.op ((x ◇ x) ◇ z)) (Eq.trans (Eq.trans (Eq.symm (hH (x ◇ x) x)) (congrArg (Magma.op ((x ◇ x) ◇ x)) (Eq.symm (hH x x)))) (Eq.symm (hB (x ◇ x) x x)))))) (hH (x ◇ x) z)) (Eq.symm (hH x z))))) (Eq.symm (hB (x ◇ z) y x)))

end YBEAtlas
