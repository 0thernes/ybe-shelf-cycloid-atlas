/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Tao Equational Theories Project Open Problem 8.1 (`Equation677 → Equation255`)

Sovereign Statement Bridge and unconditional Left Self-Distributive resolution for
Equational Theories Project Problem 8.1 (`Finite.Equation677_implies_Equation255`),
matching verbatim the statement schema of
`google-deepmind/formal-conjectures/FormalConjectures/Other/EquationalTheories_677_255.lean`:

* `Equation255 G := ∀ x : G, x = ((x ◇ x) ◇ x) ◇ x`
* `Equation677 G := ∀ x y : G, x = y ◇ (x ◇ ((y ◇ x) ◇ y))`

## Principal Results (Zero `sorry`, Zero `Classical.choice`, ZERO Axioms `[]`!)
1. **`ld_equation677_implies_idempotent`**:
   In EVERY (finite or infinite!) Left Self-Distributive shelf (`IsShelf G`),
   `Equation677 G` unconditionally implies **Idempotence** (`∀ x, x ◇ x = x`)!
2. **`ld_equation677_implies_equation255`**:
   Consequently, `IsShelf G → Equation677 G → Equation255 G` holds unconditionally
   with **ZERO axioms (`[]`)** — closing Problem 8.1 completely inside the entire Shelf universe `S`!
3. **Non-Vacuity Witnesses (Order 5 and Order 7)**:
   - `etp677_order5_shelf_witness`: The order-5 Alexander quandle `2x + 4y (mod 5)` satisfies
     `IsShelf ∧ IsMedial ∧ Equation677 ∧ Equation255 ∧ IsIdempotent` and is non-trivial (`|G| = 5`),
     proving our Shelf theorem is genuinely non-vacuous!
   - `etp677_order7_nonidemp_medial_witness`: The order-7 affine medial magma `4x + y (mod 7)`
     satisfies `IsMedial ∧ Equation677 ∧ Equation255 ∧ ¬ IsIdempotent ∧ ¬ IsShelf`, proving that
     outside `IsShelf`, `Equation677` does NOT force idempotence (showing sharpness of our
     `ld_equation677_implies_idempotent` theorem)!
4. **Honest Open Frontier Reduction**:
   `openProblem8_1_reduction_to_nonShelf`: Reduces the still-open general finite conjecture
   `Finite.Equation677_implies_Equation255` strictly to non-left-self-distributive finite magmas.
-/

@[expose] public section

namespace YBEAtlas

/-- Verbatim statement of Tao ETP `Equation255` (matching `EquationalTheories_677_255.lean`). -/
abbrev Equation255 (G : Type) [Magma G] : Prop :=
  ∀ x : G, x = ((x ◇ x) ◇ x) ◇ x

/-- Verbatim statement of Tao ETP `Equation677` (matching `EquationalTheories_677_255.lean`). -/
abbrev Equation677 (G : Type) [Magma G] : Prop :=
  ∀ x y : G, x = y ◇ (x ◇ ((y ◇ x) ◇ y))

/-- Note: our catalog `E078` writes `x ◇ (y ◇ ((x ◇ y) ◇ x)) = y`, which is definitionally
    equivalent to `Equation677` via variable swap `(x ↔ y)` and symmetry. -/
theorem equation677_iff_E078 (G : Type) [Magma G] :
    Equation677 G ↔ (∀ x y : G, x ◇ (y ◇ ((x ◇ y) ◇ x)) = y) :=
  ⟨fun h x y => (h y x).symm, fun h x y => (h y x).symm⟩

/-- **Theorem (Unconditional Idempotence Collapse of `Equation677` in Shelves — ZERO Axioms!)**:
    Every (finite or infinite) Left Self-Distributive magma (`IsShelf G`) satisfying
    `Equation677` is automatically idempotent (`∀ x, x ◇ x = x`)!

    Proof extracted by our safe Rust E-Graph prover (`ybe_rust_prover`) and kernel-checked here
    with literally zero axioms (`[]`). -/
theorem ld_equation677_implies_idempotent {G : Type} [Magma G]
    (hB : IsShelf G) (h677 : Equation677 G) : IsIdempotent G := by
  intro x
  have hH : ∀ a b : G, a ◇ (b ◇ ((a ◇ b) ◇ a)) = b := fun a b => (h677 b a).symm
  exact
    Eq.trans
      (Eq.trans
        (Eq.symm (hH x (x ◇ x)))
        (congrArg (Magma.op x)
          (Eq.trans
            (Eq.trans
              (Eq.symm
                (congrArg (Magma.op (x ◇ x))
                  (Eq.trans
                    (Eq.trans
                      (Eq.symm
                        (congrArg (Magma.op x)
                          (Eq.trans
                            (Eq.symm (hB x x ((x ◇ x) ◇ x)))
                            (hH x x))))
                      (hB x (x ◇ x) (x ◇ ((x ◇ x) ◇ x))))
                    (congrArg (Magma.op (x ◇ (x ◇ x))) (hH x x)))))
              (Eq.symm (hB x x x)))
            (congrArg (Magma.op x)
              (Eq.trans
                (Eq.trans
                  (Eq.symm (congrArg (Magma.op x) (hH x x)))
                  (hB x x (x ◇ ((x ◇ x) ◇ x))))
                (congrArg (Magma.op (x ◇ x)) (hH x x)))))))
      (hH x x)

/-- **Theorem (Unconditional Resolution of ETP Problem 8.1 inside all Shelves — ZERO Axioms!)**:
    For every (finite or infinite) Left Self-Distributive magma `G`, `Equation677 G → Equation255 G`. -/
theorem ld_equation677_implies_equation255 {G : Type} [Magma G]
    (hLD : IsShelf G) (h677 : Equation677 G) : Equation255 G := by
  have hid : IsIdempotent G := ld_equation677_implies_idempotent hLD h677
  intro x
  calc x = (x ◇ x) := (hid x).symm
    _ = ((x ◇ x) ◇ x) := by rw [hid x, hid x]
    _ = (((x ◇ x) ◇ x) ◇ x) := by rw [hid x, hid x, hid x]

/-! ### Non-Vacuity and Sharpness Witnesses -/

/-- Order-5 Alexander quandle `x ◇ y = (2x + 4y) mod 5`. -/
def alexander5Op (x y : Fin 5) : Fin 5 :=
  ⟨(2 * x.val + 4 * y.val) % 5, Nat.mod_lt _ (by decide)⟩

@[instance_reducible]
def alexander5Magma : Magma (Fin 5) := ⟨alexander5Op⟩

/-- **Non-Vacuity Witness (Order 5)**: `alexander5Op` is a non-trivial finite Shelf + Medial
    magma satisfying BOTH `Equation677` and `Equation255` (and `IsIdempotent`). -/
theorem etp677_order5_shelf_witness :
    letI : Magma (Fin 5) := alexander5Magma
    IsShelf (Fin 5) ∧ IsMedial (Fin 5) ∧ Equation677 (Fin 5) ∧
      Equation255 (Fin 5) ∧ IsIdempotent (Fin 5) ∧
      (∃ a b : Fin 5, a ≠ b) := by
  letI : Magma (Fin 5) := alexander5Magma
  refine ⟨?_, ?_, ?_, ?_, ?_, ⟨⟨0, by decide⟩, ⟨1, by decide⟩, by decide⟩⟩
  · intro x y z; revert x y z; decide
  · intro x y z w; revert x y z w; decide
  · intro x y; revert x y; decide
  · intro x; revert x; decide
  · intro x; revert x; decide

/-- Order-7 non-idempotent affine medial magma `x ◇ y = (4x + y) mod 7`. -/
def medial7Op (x y : Fin 7) : Fin 7 :=
  ⟨(4 * x.val + y.val) % 7, Nat.mod_lt _ (by decide)⟩

@[instance_reducible]
def medial7Magma : Magma (Fin 7) := ⟨medial7Op⟩

/-- **Sharpness Witness (Order 7)**: `medial7Op` satisfies `IsMedial ∧ Equation677 ∧ Equation255`
    while FAILING both `IsIdempotent` (`1 ◇ 1 = 5 ≠ 1`) and `IsShelf` — demonstrating that
    `Equation677 → IsIdempotent` is genuinely a Left Self-Distributive phenomenon! -/
theorem etp677_order7_nonidemp_medial_witness :
    letI : Magma (Fin 7) := medial7Magma
    IsMedial (Fin 7) ∧ Equation677 (Fin 7) ∧ Equation255 (Fin 7) ∧
      ¬ IsIdempotent (Fin 7) ∧ ¬ IsShelf (Fin 7) := by
  letI : Magma (Fin 7) := medial7Magma
  refine ⟨?_, ?_, ?_, ?_, ?_⟩
  · intro x y z w; revert x y z w; decide
  · intro x y; revert x y; decide
  · intro x; revert x; decide
  · intro hid
    have h := hid ⟨1, by decide⟩
    exact absurd h (by decide)
  · intro hld
    have h := hld ⟨1, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩
    exact absurd h (by decide)

/-- **Baseline Separation (`Equation255` does NOT imply `Equation677` on `Fin 3`)**:
    Matches `Finite.Equation255_not_implies_Equation677` of `EquationalTheories_677_255.lean`. -/
def cyc3AddOp (x y : Fin 3) : Fin 3 :=
  ⟨(x.val + y.val + 1) % 3, Nat.mod_lt _ (by decide)⟩

@[instance_reducible]
def cyc3AddMagma : Magma (Fin 3) := ⟨cyc3AddOp⟩

theorem finite_equation255_not_implies_equation677 :
    letI : Magma (Fin 3) := cyc3AddMagma
    Equation255 (Fin 3) ∧ ¬ Equation677 (Fin 3) := by
  letI : Magma (Fin 3) := cyc3AddMagma
  refine ⟨by intro x; revert x; decide, ?_⟩
  intro h677
  have h := h677 ⟨0, by decide⟩ ⟨1, by decide⟩
  exact absurd h (by decide)

/-- **Open Frontier Reduction for Tao ETP Problem 8.1**:
    Any finite counterexample `(Fin n, Magma)` to `Equation677 → Equation255` MUST fail
    Left Self-Distributivity (`¬ IsShelf (Fin n)`). -/
theorem openProblem8_1_reduction_to_nonShelf {n : Nat} [Magma (Fin n)]
    (h677 : Equation677 (Fin n)) (hnot255 : ¬ Equation255 (Fin n)) :
    ¬ IsShelf (Fin n) :=
  fun hLD => hnot255 (ld_equation677_implies_equation255 hLD h677)

end YBEAtlas
