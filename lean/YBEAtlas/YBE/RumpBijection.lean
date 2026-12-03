/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Rump's Fundamental Equivalence: Non-Degenerate Cycle Sets ↔ Involutive YBE Solutions

Constructive, zero-Mathlib, zero-`Classical.choice` formalization of Wolfgang Rump's
(2005, *Adv. Math.* 193) bijection between non-degenerate cycle sets and non-degenerate
involutive set-theoretic solutions of the Quantum Yang-Baxter Equation (Drinfeld 1992).
-/

@[expose] public section

namespace YBEAtlas

section ForwardRump

variable {α : Type} [cs : ConstructiveCycleSet α]

/-- Rump's set-theoretic Yang-Baxter map associated to a constructive cycle set. -/
def rumpMap (p : α × α) : α × α :=
  let s := cs.linv p.1 p.2
  (s, s ◇ p.1)

/-- Involutivity `r (r (x, y)) = (x, y)` holds with zero axioms! -/
theorem rumpMap_involutive (x y : α) : rumpMap (rumpMap (x, y)) = (x, y) := by
  unfold rumpMap
  dsimp only
  have h1 : cs.linv (cs.linv x y) (cs.linv x y ◇ x) = x := cs.linv_left (cs.linv x y) x
  have h2 : x ◇ cs.linv x y = y := cs.linv_right x y
  rw [h1, h2]

/-- Key algebraic rewrite of the cycloid law in terms of `linv`. -/
theorem cyc_linv_cancel (a b w : α) :
    cs.linv (a ◇ b) ((b ◇ a) ◇ (b ◇ w)) = a ◇ w := by
  rw [← cs.cyc a b w]
  exact cs.linv_left (a ◇ b) (a ◇ w)

private theorem rump_ybe_coord1 (x y z : α) :
    cs.linv (cs.linv x y) (cs.linv (cs.linv x y ◇ x) z) = cs.linv x (cs.linv y z) := by
  let a1 := cs.linv x y
  let b1 := a1 ◇ x
  let b2 := cs.linv b1 z
  let y1 := cs.linv y z
  let x2 := cs.linv x y1
  have hxa1 : x ◇ a1 = y := cs.linv_right x y
  have hb1b2 : b1 ◇ b2 = z := cs.linv_right b1 z
  have hyy1 : y ◇ y1 = z := cs.linv_right y z
  have hxx2 : x ◇ x2 = y1 := cs.linv_right x y1
  have hmain : b1 ◇ (a1 ◇ x2) = b1 ◇ b2 := by
    calc b1 ◇ (a1 ◇ x2)
        = (a1 ◇ x) ◇ (a1 ◇ x2) := rfl
      _ = (x ◇ a1) ◇ (x ◇ x2) := cs.cyc a1 x x2
      _ = y ◇ y1 := by rw [hxa1, hxx2]
      _ = z := hyy1
      _ = b1 ◇ b2 := hb1b2.symm
  have hstep : a1 ◇ x2 = b2 := by
    calc a1 ◇ x2 = cs.linv b1 (b1 ◇ (a1 ◇ x2)) := (cs.linv_left b1 (a1 ◇ x2)).symm
      _ = cs.linv b1 (b1 ◇ b2) := congrArg (cs.linv b1) hmain
      _ = b2 := cs.linv_left b1 b2
  show cs.linv a1 b2 = x2
  calc cs.linv a1 b2 = cs.linv a1 (a1 ◇ x2) := congrArg (cs.linv a1) hstep.symm
    _ = x2 := cs.linv_left a1 x2

private theorem rump_ybe_coord2 (x y z : α) :
    cs.linv x (cs.linv y z) ◇ cs.linv x y =
      cs.linv (cs.linv x (cs.linv y z) ◇ x) (cs.linv y z ◇ y) := by
  let a1 := cs.linv x y
  let y1 := cs.linv y z
  let z1 := y1 ◇ y
  let x2 := cs.linv x y1
  let y2 := x2 ◇ x
  have hxa1 : x ◇ a1 = y := cs.linv_right x y
  have hxx2 : x ◇ x2 = y1 := cs.linv_right x y1
  have hy2 : y2 ◇ (x2 ◇ a1) = z1 := by
    calc y2 ◇ (x2 ◇ a1)
        = (x2 ◇ x) ◇ (x2 ◇ a1) := rfl
      _ = (x ◇ x2) ◇ (x ◇ a1) := cs.cyc x2 x a1
      _ = y1 ◇ y := by rw [hxx2, hxa1]
      _ = z1 := rfl
  show x2 ◇ a1 = cs.linv y2 z1
  calc x2 ◇ a1 = cs.linv y2 (y2 ◇ (x2 ◇ a1)) := (cs.linv_left y2 (x2 ◇ a1)).symm
    _ = cs.linv y2 z1 := congrArg (cs.linv y2) hy2

private theorem rump_ybe_coord3 (x y z : α) :
    cs.linv (cs.linv x y ◇ x) z ◇ (cs.linv x y ◇ x) =
      cs.linv (cs.linv x (cs.linv y z) ◇ x) (cs.linv y z ◇ y) ◇
        (cs.linv x (cs.linv y z) ◇ x) := by
  let a1 := cs.linv x y
  let b1 := a1 ◇ x
  let b2 := cs.linv b1 z
  let y1 := cs.linv y z
  let z1 := y1 ◇ y
  let x2 := cs.linv x y1
  let y2 := x2 ◇ x
  let y3 := cs.linv y2 z1
  have ha3 : cs.linv a1 b2 = x2 := rump_ybe_coord1 x y z
  have hb2 : a1 ◇ x2 = b2 := by
    calc a1 ◇ x2 = a1 ◇ cs.linv a1 b2 := congrArg (fun t => a1 ◇ t) ha3.symm
      _ = b2 := cs.linv_right a1 b2
  have hy3 : x2 ◇ a1 = y3 := rump_ybe_coord2 x y z
  show b2 ◇ b1 = y3 ◇ y2
  calc b2 ◇ b1 = (a1 ◇ x2) ◇ (a1 ◇ x) := by rw [hb2]
    _ = (x2 ◇ a1) ◇ (x2 ◇ x) := cs.cyc a1 x2 x
    _ = y3 ◇ y2 := by rw [hy3]

/-- **Rump's Yang-Baxter Theorem**: Every constructive cycle set produces an involutive
    set-theoretic solution of the Quantum Yang-Baxter Equation. -/
theorem rumpMap_involutive_ybe : IsInvolutiveYBE (rumpMap (α := α)) := by
  refine ⟨?_, rumpMap_involutive⟩
  intro x y z
  dsimp only [rumpMap]
  have c1 := rump_ybe_coord1 x y z
  have c2 := rump_ybe_coord2 x y z
  have c3 := rump_ybe_coord3 x y z
  rw [c1, c2, c3]

/-- Every Rump map is automatically left non-degenerate (`σ_x = linv x` has inverse `L_x`). -/
theorem rumpMap_left_nondeg : IsLeftNonDegenerateYBE (rumpMap (α := α)) := by
  intro x
  refine ⟨?_, ?_⟩
  · intro a b hab
    dsimp only [ybeLeft, rumpMap] at hab
    calc a = x ◇ cs.linv x a := (cs.linv_right x a).symm
      _ = x ◇ cs.linv x b := congrArg (fun t => x ◇ t) hab
      _ = b := cs.linv_right x b
  · intro y
    exact ⟨x ◇ y, cs.linv_left x y⟩

/-- Square-freeness of `rumpMap` is equivalent to idempotence `x ◇ x = x`. -/
theorem rumpMap_square_free_iff :
    IsSquareFreeYBE (rumpMap (α := α)) ↔ IsIdempotent α := by
  constructor
  · intro hsf x
    have h := congrArg Prod.snd (hsf x)
    have h1 := congrArg Prod.fst (hsf x)
    dsimp only [rumpMap] at h h1
    rw [h1] at h
    exact h
  · intro hid x
    dsimp only [rumpMap]
    have h1 : cs.linv x x = x := by
      calc cs.linv x x = cs.linv x (x ◇ x) := congrArg (cs.linv x) (hid x).symm
        _ = x := cs.linv_left x x
    rw [h1, hid x]

end ForwardRump

section NonDegRight

variable {α : Type} [nd : ConstructiveNonDegCycleSet α]

/-- Key diagonal-shift law (derived in 1 line from `cyc` with `z = y`):
    `(y ◇ x) ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y)`. -/
theorem diag_shift_law (x y : α) :
    (y ◇ x) ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y) :=
  (nd.cyc x y y).symm

/-- Constructive formula for the right-component inverse `τ_y⁻¹(w)` in a non-degenerate cycle set. -/
def rumpTauInv (y w : α) : α :=
  let u := nd.dinv (nd.linv w (y ◇ y))
  nd.linv u w

theorem rumpTauInv_left (y x : α) :
    rumpTauInv y (ybeRight (rumpMap (α := α)) y x) = x := by
  unfold rumpTauInv ybeRight rumpMap
  dsimp only
  let u := nd.linv x y
  let w := u ◇ x
  have hxu : x ◇ u = y := nd.linv_right x y
  have hdiag : w ◇ (u ◇ u) = y ◇ y := by
    calc w ◇ (u ◇ u) = (u ◇ x) ◇ (u ◇ u) := rfl
      _ = (x ◇ u) ◇ (x ◇ u) := diag_shift_law x u
      _ = y ◇ y := by rw [hxu]
  have huu : nd.linv w (y ◇ y) = u ◇ u := by
    calc nd.linv w (y ◇ y) = nd.linv w (w ◇ (u ◇ u)) := congrArg (nd.linv w) hdiag.symm
      _ = u ◇ u := nd.linv_left w (u ◇ u)
  have hu : nd.dinv (nd.linv w (y ◇ y)) = u := by
    calc nd.dinv (nd.linv w (y ◇ y)) = nd.dinv (u ◇ u) := congrArg nd.dinv huu
      _ = u := nd.dinv_left u
  show nd.linv (nd.dinv (nd.linv w (y ◇ y))) w = x
  rw [hu]
  exact nd.linv_left u x

theorem rumpTauInv_right (y w : α) :
    ybeRight (rumpMap (α := α)) y (rumpTauInv y w) = w := by
  unfold rumpTauInv ybeRight rumpMap
  dsimp only
  let u := nd.dinv (nd.linv w (y ◇ y))
  let x := nd.linv u w
  have hux : u ◇ x = w := nd.linv_right u w
  have huu : u ◇ u = nd.linv w (y ◇ y) := nd.dinv_right (nd.linv w (y ◇ y))
  have hdiag : (x ◇ u) ◇ (x ◇ u) = y ◇ y := by
    calc (x ◇ u) ◇ (x ◇ u) = (u ◇ x) ◇ (u ◇ u) := (diag_shift_law x u).symm
      _ = w ◇ (nd.linv w (y ◇ y)) := by rw [hux, huu]
      _ = y ◇ y := nd.linv_right w (y ◇ y)
  have hxu : x ◇ u = y := by
    calc x ◇ u = nd.dinv ((x ◇ u) ◇ (x ◇ u)) := (nd.dinv_left (x ◇ u)).symm
      _ = nd.dinv (y ◇ y) := congrArg nd.dinv hdiag
      _ = y := nd.dinv_left y
  have hlinv : nd.linv x y = u := by
    calc nd.linv x y = nd.linv x (x ◇ u) := congrArg (nd.linv x) hxu.symm
      _ = u := nd.linv_left x u
  show nd.linv x y ◇ x = w
  rw [hlinv]
  exact hux

/-- **Rump's Full Non-Degeneracy Equivalence (Forward Direction)**:
    Every constructive non-degenerate cycle set induces a fully non-degenerate
    involutive set-theoretic solution of the Quantum Yang-Baxter Equation! -/
theorem rumpMap_nondeg_involutive_ybe :
    IsInvolutiveYBE (rumpMap (α := α)) ∧ IsNonDegenerateYBE (rumpMap (α := α)) := by
  refine ⟨rumpMap_involutive_ybe, rumpMap_left_nondeg, ?_⟩
  intro y
  refine ⟨?_, ?_⟩
  · intro a b hab
    calc a = rumpTauInv y (ybeRight rumpMap y a) := (rumpTauInv_left y a).symm
      _ = rumpTauInv y (ybeRight rumpMap y b) := congrArg (rumpTauInv y) hab
      _ = b := rumpTauInv_left y b
  · intro w
    exact ⟨rumpTauInv y w, rumpTauInv_right y w⟩

end NonDegRight

/-! ### Reverse Direction: Involutive Left-Non-Degenerate YBE → Cycle Set -/

section ReverseRump

/-- Constructive involutive left-non-degenerate YBE solution carrying explicit `σ_x⁻¹`. -/
structure ConstructiveInvYBE (α : Type) where
  r : α × α → α × α
  ybe : IsYBESolution r
  inv : ∀ x y : α, r (r (x, y)) = (x, y)
  sigmaInv : α → α → α
  sigma_left : ∀ x y : α, sigmaInv x (r (x, y)).1 = y
  sigma_right : ∀ x y : α, (r (x, sigmaInv x y)).1 = y

/-- Recover the cycle-set operation `x ◇ y := σ_x⁻¹(y)` from an involutive YBE solution. -/
@[instance_reducible]
def cycleSetOfYBE {α : Type} (S : ConstructiveInvYBE α) : ConstructiveCycleSet α where
  op := S.sigmaInv
  linv := fun x y => (S.r (x, y)).1
  linv_left := fun x y => S.sigma_right x y
  linv_right := fun x y => S.sigma_left x y
  cyc := by
    intro x y z
    have hr_snd : ∀ a b : α, (S.r (a, b)).2 = S.sigmaInv (S.r (a, b)).1 a := by
      intro a b
      have hi := congrArg Prod.fst (S.inv a b)
      dsimp only at hi
      calc (S.r (a, b)).2
          = S.sigmaInv (S.r (a, b)).1 (S.r ((S.r (a, b)).1, (S.r (a, b)).2)).1 :=
            (S.sigma_left (S.r (a, b)).1 (S.r (a, b)).2).symm
        _ = S.sigmaInv (S.r (a, b)).1 a := congrArg (S.sigmaInv _) hi
    have hr_pair : ∀ a b : α, S.r (a, S.sigmaInv a b) = (b, S.sigmaInv b a) := by
      intro a b
      have h1 : (S.r (a, S.sigmaInv a b)).1 = b := S.sigma_right a b
      have h2 : (S.r (a, S.sigmaInv a b)).2 = S.sigmaInv b a := by
        rw [hr_snd a (S.sigmaInv a b), h1]
      exact Prod.ext h1 h2
    let w := S.sigmaInv (S.sigmaInv y x) (S.sigmaInv y z)
    have hybe := S.ybe x (S.sigmaInv x y) w
    dsimp only at hybe
    have hp1 : S.r (x, S.sigmaInv x y) = (y, S.sigmaInv y x) := hr_pair x y
    rw [hp1] at hybe
    dsimp only at hybe
    have hp2 : S.r (S.sigmaInv y x, w) = (S.sigmaInv y z, S.sigmaInv (S.sigmaInv y z) (S.sigmaInv y x)) :=
      hr_pair (S.sigmaInv y x) (S.sigmaInv y z)
    rw [hp2] at hybe
    dsimp only at hybe
    have hp3 : S.r (y, S.sigmaInv y z) = (z, S.sigmaInv z y) := hr_pair y z
    rw [hp3] at hybe
    dsimp only at hybe
    have hfst : z = (S.r (x, (S.r (S.sigmaInv x y, w)).1)).1 := congrArg Prod.fst hybe
    have hq1 : (S.r (S.sigmaInv x y, w)).1 = S.sigmaInv x z := by
      calc (S.r (S.sigmaInv x y, w)).1
          = S.sigmaInv x (S.r (x, (S.r (S.sigmaInv x y, w)).1)).1 := (S.sigma_left x _).symm
        _ = S.sigmaInv x z := congrArg (S.sigmaInv x) hfst.symm
    calc S.sigmaInv (S.sigmaInv x y) (S.sigmaInv x z)
        = S.sigmaInv (S.sigmaInv x y) (S.r (S.sigmaInv x y, w)).1 := congrArg (S.sigmaInv _) hq1.symm
      _ = w := S.sigma_left (S.sigmaInv x y) w

/-- Exact round-trip: `rumpMap (cycleSetOfYBE S) = S.r`. -/
theorem rumpMap_cycleSetOfYBE {α : Type} (S : ConstructiveInvYBE α) (p : α × α) :
    @rumpMap α (cycleSetOfYBE S) p = S.r p := by
  rcases p with ⟨x, y⟩
  unfold rumpMap cycleSetOfYBE
  dsimp only
  have hi := congrArg Prod.fst (S.inv x y)
  dsimp only at hi
  have h2 : S.sigmaInv (S.r (x, y)).1 x = (S.r (x, y)).2 := by
    calc S.sigmaInv (S.r (x, y)).1 x
        = S.sigmaInv (S.r (x, y)).1 (S.r ((S.r (x, y)).1, (S.r (x, y)).2)).1 :=
          congrArg (S.sigmaInv _) hi.symm
      _ = (S.r (x, y)).2 := S.sigma_left (S.r (x, y)).1 (S.r (x, y)).2
  exact Prod.ext rfl h2

/-- Exact round-trip in the other direction: recovering the cycle set from `rumpMap` returns `◇`. -/
theorem cycleSetOfYBE_rumpMap {α : Type} [cs : ConstructiveCycleSet α] (x y : α) :
    (cycleSetOfYBE {
      r := rumpMap
      ybe := rumpMap_involutive_ybe.1
      inv := rumpMap_involutive
      sigmaInv := Magma.op
      sigma_left := cs.linv_right
      sigma_right := cs.linv_left
    }).op x y = x ◇ y := rfl

end ReverseRump

end YBEAtlas
