/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

/-!
# Core Definitions for the Yang-Baxter, Shelf, and Cycloid Equational Implication Atlas

Zero-Mathlib, constructive (zero `Classical.choice`) foundations for:
- Binary magmas `(α, ◇)`
- Left self-distributive shelves (`LD`), spindles, racks, and quandles
- Rump cycloids (`CYC`), cycle sets, non-degenerate cycle sets, and square-free cycle sets
- Medial / entropic magmas (`MED`)
- Set-theoretic solutions of the Quantum Yang-Baxter Equation (Drinfeld 1992)
- Retraction congruence and irretractability (Etingof-Schedler-Soloviev / Gateva-Ivanova / Rump)
- Laver's finite left self-distributive tables `A_n`
-/

@[expose] public section

namespace YBEAtlas

/-- A magma is a carrier type equipped with a single binary operation `◇`. -/
class Magma (α : Type) where
  op : α → α → α

infixl:70 " ◇ " => Magma.op

/-- Left multiplication map `L_x(y) = x ◇ y`. -/
def leftMul {α : Type} [Magma α] (x : α) : α → α := fun y => x ◇ y

/-- Diagonal (squaring) map `T(x) = x ◇ x`. -/
def diagMap {α : Type} [Magma α] : α → α := fun x => x ◇ x

/-- Constructive bijectivity (explicit two-sided inverse function, zero `Classical.choice`). -/
structure HasBijection {α β : Type} (f : α → β) where
  inv : β → α
  left_inv : ∀ x, inv (f x) = x
  right_inv : ∀ y, f (inv y) = y

/-- Standard prop-level bijectivity (injective and surjective). -/
def IsBijective {α β : Type} (f : α → β) : Prop :=
  (∀ x y, f x = f y → x = y) ∧ (∀ y, ∃ x, f x = y)

/-- Left self-distributive law (`LD`, Reidemeister III / Shelf). -/
def IsShelf (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z)

/-- Idempotence (`x ◇ x = x`, Reidemeister I / Square-Free). -/
def IsIdempotent (α : Type) [Magma α] : Prop :=
  ∀ x : α, x ◇ x = x

/-- A spindle is an idempotent shelf. -/
def IsSpindle (α : Type) [Magma α] : Prop :=
  IsShelf α ∧ IsIdempotent α

/-- A rack is a shelf whose left-multiplication maps are bijective. -/
def IsRack (α : Type) [Magma α] : Prop :=
  IsShelf α ∧ ∀ x : α, IsBijective (leftMul x)

/-- A quandle is an idempotent rack. -/
def IsQuandle (α : Type) [Magma α] : Prop :=
  IsRack α ∧ IsIdempotent α

/-- Rump's Cycloid law (`CYC`, algebraic core of the involutive Yang-Baxter equation). -/
def IsCycloid (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z)

/-- A Rump cycle set is a cycloid whose left translations `L_x` are all bijective. -/
def IsCycleSet (α : Type) [Magma α] : Prop :=
  IsCycloid α ∧ ∀ x : α, IsBijective (leftMul x)

/-- A constructive cycle set carries explicit left-inverse maps `linv x`. -/
class ConstructiveCycleSet (α : Type) extends Magma α where
  linv : α → α → α
  linv_left : ∀ x y : α, linv x (x ◇ y) = y
  linv_right : ∀ x y : α, x ◇ (linv x y) = y
  cyc : ∀ x y z : α, (x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z)

/-- A non-degenerate cycle set is a cycle set whose diagonal map `T(x) = x ◇ x` is bijective. -/
def IsNonDegenerateCycleSet (α : Type) [Magma α] : Prop :=
  IsCycleSet α ∧ IsBijective (diagMap (α := α))

/-- A constructive non-degenerate cycle set also carries an explicit diagonal inverse `dinv`. -/
class ConstructiveNonDegCycleSet (α : Type) extends ConstructiveCycleSet α where
  dinv : α → α
  dinv_left : ∀ x : α, dinv (x ◇ x) = x
  dinv_right : ∀ x : α, (dinv x) ◇ (dinv x) = x

/-- A square-free cycle set is an idempotent cycle set (`x ◇ x = x`). -/
def IsSquareFreeCycleSet (α : Type) [Magma α] : Prop :=
  IsCycleSet α ∧ IsIdempotent α

/-- Medial / entropic law (`MED`). -/
def IsMedial (α : Type) [Magma α] : Prop :=
  ∀ x y z w : α, (x ◇ y) ◇ (z ◇ w) = (x ◇ z) ◇ (y ◇ w)

/-- Left permutativity (`x ◇ (y ◇ z) = y ◇ (x ◇ z)`). -/
def IsLeftPermutative (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, x ◇ (y ◇ z) = y ◇ (x ◇ z)

/-- 2-reductivity / abelian cycle-set law (`(x ◇ y) ◇ z = y ◇ z`). -/
def IsTwoReductive (α : Type) [Magma α] : Prop :=
  ∀ x y z : α, (x ◇ y) ◇ z = y ◇ z

/-! ### Set-Theoretic Solutions of the Quantum Yang-Baxter Equation (Drinfeld 1992) -/

/-- A map `r : α × α → α × α` satisfies the braid / set-theoretic Yang-Baxter equation
    `(r × id) ∘ (id × r) ∘ (r × id) = (id × r) ∘ (r × id) ∘ (id × r)`. -/
def IsYBESolution {α : Type} (r : α × α → α × α) : Prop :=
  ∀ x y z : α,
    let p1 := r (x, y)
    let p2 := r (p1.2, z)
    let p3 := r (p1.1, p2.1)
    let q1 := r (y, z)
    let q2 := r (x, q1.1)
    let q3 := r (q2.2, q1.2)
    (p3.1, p3.2, p2.2) = (q2.1, q3.1, q3.2)

/-- An involutive solution satisfies `r (r (x, y)) = (x, y)`. -/
def IsInvolutiveYBE {α : Type} (r : α × α → α × α) : Prop :=
  IsYBESolution r ∧ ∀ x y : α, r (r (x, y)) = (x, y)

/-- Left component `σ_x(y) = (r (x, y)).1`. -/
def ybeLeft {α : Type} (r : α × α → α × α) (x y : α) : α := (r (x, y)).1

/-- Right component `τ_y(x) = (r (x, y)).2`. -/
def ybeRight {α : Type} (r : α × α → α × α) (y x : α) : α := (r (x, y)).2

/-- Left non-degeneracy: every `σ_x` is bijective. -/
def IsLeftNonDegenerateYBE {α : Type} (r : α × α → α × α) : Prop :=
  ∀ x : α, IsBijective (ybeLeft r x)

/-- Right non-degeneracy: every `τ_y` is bijective. -/
def IsRightNonDegenerateYBE {α : Type} (r : α × α → α × α) : Prop :=
  ∀ y : α, IsBijective (ybeRight r y)

/-- Full non-degeneracy: both `σ_x` and `τ_y` are bijective for all `x, y`. -/
def IsNonDegenerateYBE {α : Type} (r : α × α → α × α) : Prop :=
  IsLeftNonDegenerateYBE r ∧ IsRightNonDegenerateYBE r

/-- Square-free YBE solution: `r (x, x) = (x, x)` for all `x`. -/
def IsSquareFreeYBE {α : Type} (r : α × α → α × α) : Prop :=
  ∀ x : α, r (x, x) = (x, x)

/-! ### Retraction Congruence and Irretractability -/

/-- Canonical retraction equivalence relation: `x ~ y ↔ ∀ z, x ◇ z = y ◇ z`. -/
def RetractRel {α : Type} [Magma α] (x y : α) : Prop :=
  ∀ z : α, x ◇ z = y ◇ z

/-- A magma is irretractable (faithful) if distinct elements induce distinct left translations. -/
def IsIrretractable (α : Type) [Magma α] : Prop :=
  ∀ x y : α, RetractRel x y → x = y

/-- A magma is retractable if there exist two distinct elements with identical left translations. -/
def IsRetractable (α : Type) [Magma α] : Prop :=
  ∃ x y : α, x ≠ y ∧ RetractRel x y

/-! ### Finite Cayley Table Magma Wrapper -/

/-- Build a `Magma (Fin n)` from a function `f : Fin n → Fin n → Fin n`. -/
@[instance_reducible]
def finMagma {n : Nat} (f : Fin n → Fin n → Fin n) : Magma (Fin n) := ⟨f⟩

/-- Implication of equational laws `P` and `Q` conditioned on base axiom `Base`. -/
def ImpliesOver (Base P Q : ∀ (α : Type) [Magma α], Prop) : Prop :=
  ∀ (α : Type) [Magma α], Base α → P α → Q α

/-- Constructive decision between `ImpliesOver Base P Q` and its negation. -/
def DecidesOver (Base P Q : ∀ (α : Type) [Magma α], Prop) : Prop :=
  ImpliesOver Base P Q ∨ ¬ ImpliesOver Base P Q

end YBEAtlas
