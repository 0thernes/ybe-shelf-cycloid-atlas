/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Canonical 112-Law Equational Catalog (`Law000 .. Law111`)

Auto-generated verbatim from `data/laws.json` (112 canonical deduplicated binary laws).
Defines the conditioned implication relation `ImpliesOver`, transitivity/reflexivity,
countermodel refutation, 2D finite table magmas, affine magmas, and direct products.
-/

@[expose] public section

namespace YBEAtlas

/-- `E000` (Trivial (Singleton Collapse)): `x = y`. -/
abbrev Law000 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x = y

/-- `E001` (Left Projection (Left-Zero Band)): `x ◇ y = x`. -/
abbrev Law001 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ y = x

/-- `E002` (Right Projection (Trivial Rack / Cycle Set)): `x ◇ y = y`. -/
abbrev Law002 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ y = y

/-- `E003` (Constant Magma (Zero Operation)): `x ◇ y = z ◇ w`. -/
abbrev Law003 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, x ◇ y = z ◇ w

/-- `E004` (Left-Constant (Right-Independent)): `x ◇ y = x ◇ z`. -/
abbrev Law004 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ y = x ◇ z

/-- `E005` (Right-Constant (Left-Independent)): `x ◇ y = z ◇ y`. -/
abbrev Law005 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ y = z ◇ y

/-- `E006` (Idempotent (Quandle / Square-Free Cycle Set)): `x ◇ x = x`. -/
abbrev Law006 (α : Type) [Magma α] : Prop :=
  ∀ x : α, x ◇ x = x

/-- `E007` (Unipotent (Constant Diagonal)): `x ◇ x = y ◇ y`. -/
abbrev Law007 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ x = y ◇ y

/-- `E008` (Right-Cube Idempotent): `(x ◇ x) ◇ x = x`. -/
abbrev Law008 (α : Type) [Magma α] : Prop :=
  ∀ x : α, (x ◇ x) ◇ x = x

/-- `E009` (Left-Cube Idempotent): `x ◇ (x ◇ x) = x`. -/
abbrev Law009 (α : Type) [Magma α] : Prop :=
  ∀ x : α, x ◇ (x ◇ x) = x

/-- `E010` (Diagonal Involution (T^2 = id)): `(x ◇ x) ◇ (x ◇ x) = x`. -/
abbrev Law010 (α : Type) [Magma α] : Prop :=
  ∀ x : α, (x ◇ x) ◇ (x ◇ x) = x

/-- `E011` (Tao ETP Equation 255): `((x ◇ x) ◇ x) ◇ x = x`. -/
abbrev Law011 (α : Type) [Magma α] : Prop :=
  ∀ x : α, ((x ◇ x) ◇ x) ◇ x = x

/-- `E012` (Right-Nested Quartic Idempotent): `x ◇ (x ◇ (x ◇ x)) = x`. -/
abbrev Law012 (α : Type) [Magma α] : Prop :=
  ∀ x : α, x ◇ (x ◇ (x ◇ x)) = x

/-- `E013` (Right-Absorbing Square): `(x ◇ x) ◇ x = x ◇ x`. -/
abbrev Law013 (α : Type) [Magma α] : Prop :=
  ∀ x : α, (x ◇ x) ◇ x = x ◇ x

/-- `E014` (Left-Absorbing Square): `x ◇ (x ◇ x) = x ◇ x`. -/
abbrev Law014 (α : Type) [Magma α] : Prop :=
  ∀ x : α, x ◇ (x ◇ x) = x ◇ x

/-- `E015` (Idempotent Diagonal (T^2 = T)): `(x ◇ x) ◇ (x ◇ x) = x ◇ x`. -/
abbrev Law015 (α : Type) [Magma α] : Prop :=
  ∀ x : α, (x ◇ x) ◇ (x ◇ x) = x ◇ x

/-- `E016` (Left-Neutral Square): `(x ◇ x) ◇ y = y`. -/
abbrev Law016 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = y

/-- `E017` (Right-Neutral Square): `x ◇ (y ◇ y) = x`. -/
abbrev Law017 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = x

/-- `E018` (Square-Invariant Left Translation): `(x ◇ x) ◇ y = x ◇ y`. -/
abbrev Law018 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = x ◇ y

/-- `E019` (Square-Invariant Right Argument): `x ◇ (y ◇ y) = x ◇ y`. -/
abbrev Law019 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = x ◇ y

/-- `E020` (Left-Square Projection to Square): `(x ◇ x) ◇ y = y ◇ y`. -/
abbrev Law020 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = y ◇ y

/-- `E021` (Right-Square Projection to Square): `x ◇ (y ◇ y) = x ◇ x`. -/
abbrev Law021 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = x ◇ x

/-- `E022` (Left Alternative): `(x ◇ x) ◇ y = x ◇ (x ◇ y)`. -/
abbrev Law022 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = x ◇ (x ◇ y)

/-- `E023` (Right Alternative): `(x ◇ y) ◇ y = x ◇ (y ◇ y)`. -/
abbrev Law023 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = x ◇ (y ◇ y)

/-- `E024` (Left Self-Distributive (LD / Shelf / Reidemeister III)): `x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z)`. -/
abbrev Law024 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z)

/-- `E025` (Right Self-Distributive (RD)): `(x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z)`. -/
abbrev Law025 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z)

/-- `E026` (Rump Cycloid Law (CYC / Involutive YBE)): `(x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z)`. -/
abbrev Law026 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z)

/-- `E027` (Dual Cycloid Law (Right CYC)): `(x ◇ y) ◇ (z ◇ y) = (x ◇ z) ◇ (y ◇ z)`. -/
abbrev Law027 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (z ◇ y) = (x ◇ z) ◇ (y ◇ z)

/-- `E028` (Medial / Entropic Law (MED)): `(x ◇ y) ◇ (z ◇ w) = (x ◇ z) ◇ (y ◇ w)`. -/
abbrev Law028 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ y) ◇ (z ◇ w) = (x ◇ z) ◇ (y ◇ w)

/-- `E029` (Paramedial Law): `(x ◇ y) ◇ (z ◇ w) = (w ◇ y) ◇ (z ◇ x)`. -/
abbrev Law029 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ y) ◇ (z ◇ w) = (w ◇ y) ◇ (z ◇ x)

/-- `E030` (Associative (Semigroup)): `(x ◇ y) ◇ z = x ◇ (y ◇ z)`. -/
abbrev Law030 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = x ◇ (y ◇ z)

/-- `E031` (Commutative): `x ◇ y = y ◇ x`. -/
abbrev Law031 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ y = y ◇ x

/-- `E032` (Left Permutative (Shelf-Cycloid Intersection)): `x ◇ (y ◇ z) = y ◇ (x ◇ z)`. -/
abbrev Law032 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = y ◇ (x ◇ z)

/-- `E033` (Right Permutative): `(x ◇ y) ◇ z = (x ◇ z) ◇ y`. -/
abbrev Law033 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = (x ◇ z) ◇ y

/-- `E034` (Flexible): `x ◇ (y ◇ x) = (x ◇ y) ◇ x`. -/
abbrev Law034 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = (x ◇ y) ◇ x

/-- `E035` (Involutive / Kei / Symmetric Quandle (L_x^2 = id)): `x ◇ (x ◇ y) = y`. -/
abbrev Law035 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = y

/-- `E036` (Right Involutive (R_x^2 = id)): `(x ◇ y) ◇ y = x`. -/
abbrev Law036 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = x

/-- `E037` (3-Quandle / Cubic Left Involution (L_x^3 = id)): `x ◇ (x ◇ (x ◇ y)) = y`. -/
abbrev Law037 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ (x ◇ y)) = y

/-- `E038` (4-Quandle / Quartic Left Involution (L_x^4 = id)): `x ◇ (x ◇ (x ◇ (x ◇ y))) = y`. -/
abbrev Law038 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ (x ◇ (x ◇ y))) = y

/-- `E039` (Laver-1 Left-Idempotent Action (L_x^2 = L_x)): `x ◇ (x ◇ y) = x ◇ y`. -/
abbrev Law039 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = x ◇ y

/-- `E040` (Laver-2 Left-Periodic Action (L_x^3 = L_x)): `x ◇ (x ◇ (x ◇ y)) = x ◇ y`. -/
abbrev Law040 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ (x ◇ y)) = x ◇ y

/-- `E041` (Right-Idempotent Action (R_y^2 = R_y)): `(x ◇ y) ◇ y = x ◇ y`. -/
abbrev Law041 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = x ◇ y

/-- `E042` (2-Reductive / Abelian Cycle Set (mpl <= 1)): `(x ◇ y) ◇ z = y ◇ z`. -/
abbrev Law042 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = y ◇ z

/-- `E043` (Right-Ignoring Left Action): `x ◇ (y ◇ z) = x ◇ z`. -/
abbrev Law043 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = x ◇ z

/-- `E044` (Left-Reductive / Left-Regular Band): `(x ◇ y) ◇ z = x ◇ z`. -/
abbrev Law044 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = x ◇ z

/-- `E045` (Left-Neutralizing Action): `x ◇ (y ◇ z) = y ◇ z`. -/
abbrev Law045 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = y ◇ z

/-- `E046` (Central Groupoid (Evans-Knuth)): `(x ◇ y) ◇ (y ◇ z) = y`. -/
abbrev Law046 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (y ◇ z) = y

/-- `E047` (Dual Central Groupoid): `(x ◇ y) ◇ (z ◇ x) = x`. -/
abbrev Law047 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (z ◇ x) = x

/-- `E048` (Left Tarski / Semisymmetric Quasigroup): `x ◇ (y ◇ x) = y`. -/
abbrev Law048 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = y

/-- `E049` (Right Tarski / Semisymmetric): `(x ◇ y) ◇ x = y`. -/
abbrev Law049 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = y

/-- `E050` (Left Middle Absorption): `x ◇ (y ◇ x) = x`. -/
abbrev Law050 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = x

/-- `E051` (Right Middle Absorption): `(x ◇ y) ◇ x = x`. -/
abbrev Law051 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = x

/-- `E052` (Left-Left Absorption): `x ◇ (x ◇ y) = x`. -/
abbrev Law052 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = x

/-- `E053` (Right-Right Absorption): `(x ◇ y) ◇ y = y`. -/
abbrev Law053 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = y

/-- `E054` (Gateva-Ivanova Cyclic Condition l): `x ◇ (x ◇ y) = y ◇ (y ◇ x)`. -/
abbrev Law054 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = y ◇ (y ◇ x)

/-- `E055` (Commutator Left-Absorbing): `(x ◇ y) ◇ (y ◇ x) = x ◇ y`. -/
abbrev Law055 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = x ◇ y

/-- `E056` (Commutator Right-Absorbing): `(x ◇ y) ◇ (y ◇ x) = y ◇ x`. -/
abbrev Law056 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = y ◇ x

/-- `E057` (Commutator Diagonal-Left): `(x ◇ y) ◇ (y ◇ x) = x ◇ x`. -/
abbrev Law057 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = x ◇ x

/-- `E058` (Commutator Diagonal-Right): `(x ◇ y) ◇ (y ◇ x) = y ◇ y`. -/
abbrev Law058 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = y ◇ y

/-- `E059` (Left-Returning Commutator): `(x ◇ y) ◇ (y ◇ x) = x`. -/
abbrev Law059 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = x

/-- `E060` (Right-Returning Commutator): `(x ◇ y) ◇ (y ◇ x) = y`. -/
abbrev Law060 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (y ◇ x) = y

/-- `E061` (Diagonal Commutativity): `(x ◇ x) ◇ (y ◇ y) = (y ◇ y) ◇ (x ◇ x)`. -/
abbrev Law061 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ (y ◇ y) = (y ◇ y) ◇ (x ◇ x)

/-- `E062` (Left-Square Homomorphism (L_x commutes with T)): `x ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y)`. -/
abbrev Law062 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y)

/-- `E063` (Right-Square Homomorphism): `(x ◇ x) ◇ y = (x ◇ y) ◇ (x ◇ y)`. -/
abbrev Law063 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = (x ◇ y) ◇ (x ◇ y)

/-- `E064` (Left-Division / Left-Cancel Groupoid): `(x ◇ y) ◇ (x ◇ z) = y ◇ z`. -/
abbrev Law064 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (x ◇ z) = y ◇ z

/-- `E065` (Ward's Group-Division Law): `(x ◇ y) ◇ (x ◇ z) = z ◇ y`. -/
abbrev Law065 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (x ◇ z) = z ◇ y

/-- `E066` (Right-Division / Tarski Division): `(x ◇ y) ◇ (z ◇ y) = x ◇ z`. -/
abbrev Law066 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (z ◇ y) = x ◇ z

/-- `E067` (Dual Ward Law): `(x ◇ y) ◇ (z ◇ y) = z ◇ x`. -/
abbrev Law067 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (z ◇ y) = z ◇ x

/-- `E068` (Palindromic Right-Nested): `x ◇ (y ◇ z) = z ◇ (y ◇ x)`. -/
abbrev Law068 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = z ◇ (y ◇ x)

/-- `E069` (Palindromic Left-Nested): `(x ◇ y) ◇ z = (z ◇ y) ◇ x`. -/
abbrev Law069 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = (z ◇ y) ◇ x

/-- `E070` (Anti-Associative): `x ◇ (y ◇ z) = (z ◇ y) ◇ x`. -/
abbrev Law070 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = (z ◇ y) ◇ x

/-- `E071` (Outer Commutativity (Left)): `(x ◇ y) ◇ z = z ◇ (x ◇ y)`. -/
abbrev Law071 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = z ◇ (x ◇ y)

/-- `E072` (Inner Right Commutativity): `x ◇ (y ◇ z) = x ◇ (z ◇ y)`. -/
abbrev Law072 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = x ◇ (z ◇ y)

/-- `E073` (Inner Left Commutativity): `(x ◇ y) ◇ z = (y ◇ x) ◇ z`. -/
abbrev Law073 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = (y ◇ x) ◇ z

/-- `E074` (Left-Right Idempotent Fold): `x ◇ (y ◇ x) = y ◇ x`. -/
abbrev Law074 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = y ◇ x

/-- `E075` (Right-Left Idempotent Fold): `(x ◇ y) ◇ x = x ◇ y`. -/
abbrev Law075 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = x ◇ y

/-- `E076` (Left-Twist Reduction): `x ◇ (y ◇ x) = x ◇ y`. -/
abbrev Law076 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = x ◇ y

/-- `E077` (Right-Twist Reduction): `(x ◇ y) ◇ x = y ◇ x`. -/
abbrev Law077 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = y ◇ x

/-- `E078` (Tao ETP Open Problem 8.1 (Equation 677)): `x ◇ (y ◇ ((x ◇ y) ◇ x)) = y`. -/
abbrev Law078 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ ((x ◇ y) ◇ x)) = y

/-- `E079` (Right-Square Right-Projection): `x ◇ (y ◇ y) = y`. -/
abbrev Law079 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = y

/-- `E080` (Left-Square Left-Projection): `(x ◇ x) ◇ y = x`. -/
abbrev Law080 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = x

/-- `E081` (Left-Double Twist): `x ◇ (x ◇ y) = y ◇ x`. -/
abbrev Law081 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = y ◇ x

/-- `E082` (Right-Double Twist): `(x ◇ y) ◇ y = y ◇ x`. -/
abbrev Law082 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = y ◇ x

/-- `E083` (Right-Square Twist): `x ◇ (y ◇ y) = y ◇ x`. -/
abbrev Law083 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ y) = y ◇ x

/-- `E084` (Left-Square Twist): `(x ◇ x) ◇ y = y ◇ x`. -/
abbrev Law084 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ y = y ◇ x

/-- `E085` (Left-Double Square): `x ◇ (x ◇ y) = x ◇ x`. -/
abbrev Law085 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (x ◇ y) = x ◇ x

/-- `E086` (Right-Double Square): `(x ◇ y) ◇ y = y ◇ y`. -/
abbrev Law086 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ y = y ◇ y

/-- `E087` (Sandwich Square-Right): `(x ◇ y) ◇ x = y ◇ y`. -/
abbrev Law087 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = y ◇ y

/-- `E088` (Right-Sandwich Square-Right): `x ◇ (y ◇ x) = y ◇ y`. -/
abbrev Law088 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = y ◇ y

/-- `E089` (Sandwich Square-Left): `(x ◇ y) ◇ x = x ◇ x`. -/
abbrev Law089 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ x = x ◇ x

/-- `E090` (Right-Sandwich Square-Left): `x ◇ (y ◇ x) = x ◇ x`. -/
abbrev Law090 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, x ◇ (y ◇ x) = x ◇ x

/-- `E091` (Triple Middle Projection (Right)): `x ◇ (y ◇ z) = y`. -/
abbrev Law091 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = y

/-- `E092` (Triple Middle Projection (Left)): `(x ◇ y) ◇ z = y`. -/
abbrev Law092 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = y

/-- `E093` (Triple Left Projection (Right)): `x ◇ (y ◇ z) = x`. -/
abbrev Law093 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = x

/-- `E094` (Triple Left Projection (Left)): `(x ◇ y) ◇ z = x`. -/
abbrev Law094 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = x

/-- `E095` (Triple Right Projection (Right)): `x ◇ (y ◇ z) = z`. -/
abbrev Law095 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = z

/-- `E096` (Triple Right Projection (Left)): `(x ◇ y) ◇ z = z`. -/
abbrev Law096 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = z

/-- `E097` (Left-Pair Absorption): `x ◇ (y ◇ z) = x ◇ y`. -/
abbrev Law097 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = x ◇ y

/-- `E098` (Left-Pair Preservation): `(x ◇ y) ◇ z = x ◇ y`. -/
abbrev Law098 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = x ◇ y

/-- `E099` (Left-Pair Swap): `x ◇ (y ◇ z) = y ◇ x`. -/
abbrev Law099 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = y ◇ x

/-- `E100` (Left-Nested Pair Swap): `(x ◇ y) ◇ z = y ◇ x`. -/
abbrev Law100 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = y ◇ x

/-- `E101` (Right-Pair Swap (Left)): `(x ◇ y) ◇ z = z ◇ y`. -/
abbrev Law101 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = z ◇ y

/-- `E102` (Right-Pair Swap (Right)): `x ◇ (y ◇ z) = z ◇ y`. -/
abbrev Law102 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = z ◇ y

/-- `E103` (Inner-Swap Cycloid Variant): `(x ◇ y) ◇ (z ◇ x) = (x ◇ z) ◇ (y ◇ x)`. -/
abbrev Law103 (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (z ◇ x) = (x ◇ z) ◇ (y ◇ x)

/-- `E104` (Right-Permutative Shadow (mpl-2)): `((x ◇ y) ◇ z) ◇ w = ((x ◇ z) ◇ y) ◇ w`. -/
abbrev Law104 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, ((x ◇ y) ◇ z) ◇ w = ((x ◇ z) ◇ y) ◇ w

/-- `E105` (Left-Permutative Shadow (mpl-2)): `(x ◇ (y ◇ z)) ◇ w = (y ◇ (x ◇ z)) ◇ w`. -/
abbrev Law105 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ (y ◇ z)) ◇ w = (y ◇ (x ◇ z)) ◇ w

/-- `E106` (3-Reductive Shelf/Cycle-Set Shadow (mpl <= 2)): `((x ◇ y) ◇ z) ◇ w = (y ◇ z) ◇ w`. -/
abbrev Law106 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, ((x ◇ y) ◇ z) ◇ w = (y ◇ z) ◇ w

/-- `E107` (Right-Left Collapsing Product): `(x ◇ y) ◇ (z ◇ w) = (x ◇ y) ◇ w`. -/
abbrev Law107 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ y) ◇ (z ◇ w) = (x ◇ y) ◇ w

/-- `E108` (Left-Right Collapsing Product): `(x ◇ y) ◇ (z ◇ w) = x ◇ (z ◇ w)`. -/
abbrev Law108 (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ y) ◇ (z ◇ w) = x ◇ (z ◇ w)

/-- `E109` (Right Cubic Involution (R_y^3 = id)): `((x ◇ y) ◇ y) ◇ y = x`. -/
abbrev Law109 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, ((x ◇ y) ◇ y) ◇ y = x

/-- `E110` (Right-Square Self-Stabilizing): `(x ◇ y) ◇ (x ◇ x) = x ◇ y`. -/
abbrev Law110 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ y) ◇ (x ◇ x) = x ◇ y

/-- `E111` (Left-Square Self-Stabilizing): `(x ◇ x) ◇ (x ◇ y) = x ◇ y`. -/
abbrev Law111 (α : Type) [Magma α] : Prop :=
  ∀ x y : α, (x ◇ x) ◇ (x ◇ y) = x ◇ y

/-- Exact definitional correspondence with core algebraic structures. -/
theorem law024_eq_isShelf (α : Type) [Magma α] : Law024 α ↔ IsShelf α := Iff.rfl
theorem law026_eq_isCycloid (α : Type) [Magma α] : Law026 α ↔ IsCycloid α := Iff.rfl
theorem law028_eq_isMedial (α : Type) [Magma α] : Law028 α ↔ IsMedial α := Iff.rfl

/-- Reflexivity of conditioned implication (ZERO axioms). -/
theorem impliesOver_refl {B P : (α : Type) → [Magma α] → Prop} : ImpliesOver B P P :=
  fun _ _ _ h => h

/-- Transitivity of conditioned implication (ZERO axioms). -/
theorem impliesOver_trans {B P Q R : (α : Type) → [Magma α] → Prop}
    (h1 : ImpliesOver B P Q) (h2 : ImpliesOver B Q R) : ImpliesOver B P R :=
  fun α _ hB hP => h2 α hB (h1 α hB hP)

/-- Countermodel refutation rule (ZERO axioms). -/
theorem not_impliesOver_of_witness {B P Q : (α : Type) → [Magma α] → Prop}
    {α : Type} [Magma α] (hB : B α) (hP : P α) (hnQ : ¬ Q α) : ¬ ImpliesOver B P Q :=
  fun h => hnQ (h α hB hP)

/-- Direct product magma on `α × β`. -/
@[instance_reducible]
def prodMagma {α β : Type} [Magma α] [Magma β] : Magma (α × β) where
  op p q := (p.1 ◇ q.1, p.2 ◇ q.2)

/-- 2D finite Cayley-table magma on `Fin n` (O(n) kernel lookup depth). -/
def finTableOp (n : Nat) (hPos : 0 < n) (rows : Array (Array Nat)) (x y : Fin n) : Fin n :=
  ⟨(rows[x.val]!)[y.val]! % n, Nat.mod_lt _ hPos⟩

@[instance_reducible]
def finTableMagma (n : Nat) (hPos : 0 < n) (rows : Array (Array Nat)) : Magma (Fin n) :=
  ⟨finTableOp n hPos rows⟩

/-- Affine linear magma `x ◇ y = (a * x + b * y + c) mod m` on `Fin m`. -/
def affineOp (m a b c : Nat) (hPos : 0 < m) (x y : Fin m) : Fin m :=
  ⟨(a * x.val + b * y.val + c) % m, Nat.mod_lt _ hPos⟩

@[instance_reducible]
def affineMagma (m a b c : Nat) (hPos : 0 < m) : Magma (Fin m) :=
  ⟨affineOp m a b c hPos⟩

end YBEAtlas
