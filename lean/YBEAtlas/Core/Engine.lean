/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Zero-Axiom Combinators and Constructive Finite Pigeonhole Infrastructure

All core implication combinators (`imp_refl`, `imp_trans`, `refute_over`) depend on
**zero axioms (`[]`)** — no `propext`, no `Quot.sound`, no `Classical.choice`.
Also provides a purely constructive finite pigeonhole theorem for `Fin n` used in
the zero-`Classical.choice` proof of Rump's Finite Non-Degeneracy Theorem.
-/

@[expose] public section

namespace YBEAtlas

theorem imp_refl (Base P : ∀ (α : Type) [Magma α], Prop) :
    ImpliesOver Base P P :=
  fun _ _ _ hP => hP

theorem imp_base (Base P : ∀ (α : Type) [Magma α], Prop) :
    ImpliesOver Base P Base :=
  fun _ _ hB _ => hB

theorem imp_trans {Base P Q R : ∀ (α : Type) [Magma α], Prop}
    (h1 : ImpliesOver Base P Q) (h2 : ImpliesOver Base Q R) :
    ImpliesOver Base P R :=
  fun α _ hB hP => h2 α hB (h1 α hB hP)

theorem refute_over {Base P Q : ∀ (α : Type) [Magma α], Prop}
    (α : Type) [Magma α] (hB : Base α) (hP : P α) (hNotQ : ¬ Q α) :
    ¬ ImpliesOver Base P Q :=
  fun h => hNotQ (h α hB hP)

/-! ### Constructive Finite Pigeonhole & Orbit-Periodicity for `Fin n` (Zero `Classical.choice`!) -/

/-- Iterate a self-map `f : α → α` `k` times. -/
def iter {α : Type} (f : α → α) : Nat → α → α
  | 0, x => x
  | k + 1, x => f (iter f k x)

theorem iter_succ_comm {α : Type} (f : α → α) (k : Nat) (x : α) :
    iter f (k + 1) x = iter f k (f x) := by
  induction k with
  | zero => rfl
  | succ m ih =>
    show f (iter f (m + 1) x) = f (iter f m (f x))
    rw [ih]

theorem iter_add {α : Type} (f : α → α) (a b : Nat) (x : α) :
    iter f (a + b) x = iter f a (iter f b x) := by
  induction a with
  | zero => simp [iter]
  | succ m ih =>
    rw [Nat.succ_add]
    show f (iter f (m + b) x) = f (iter f m (iter f b x))
    rw [ih]

/-- Remove element `b` from `Fin (m + 1)` cleanly by shifting elements above `b` down by 1. -/
def skipFin {m : Nat} (b : Fin (m + 1)) (x : Fin (m + 1)) (hx : x ≠ b) : Fin m :=
  if hlt : x.val < b.val then
    ⟨x.val, Nat.lt_of_lt_of_le hlt (Nat.le_of_lt_succ b.isLt)⟩
  else
    ⟨x.val - 1, by
      have hne : x.val ≠ b.val := fun heq => hx (Fin.ext heq)
      have hgt : b.val < x.val := Nat.lt_of_le_of_ne (Nat.le_of_not_lt hlt) (Ne.symm hne)
      omega⟩

theorem skipFin_inj {m : Nat} (b : Fin (m + 1)) {x y : Fin (m + 1)}
    (hx : x ≠ b) (hy : y ≠ b) (h : skipFin b x hx = skipFin b y hy) : x = y := by
  have hv : (skipFin b x hx).val = (skipFin b y hy).val := congrArg Fin.val h
  unfold skipFin at hv
  split at hv <;> split at hv <;> dsimp only at hv
  · exact Fin.ext hv
  · exfalso
    have hne : y.val ≠ b.val := fun heq => hy (Fin.ext heq)
    omega
  · exfalso
    have hne : x.val ≠ b.val := fun heq => hx (Fin.ext heq)
    omega
  · have hnex : x.val ≠ b.val := fun heq => hx (Fin.ext heq)
    have hney : y.val ≠ b.val := fun heq => hy (Fin.ext heq)
    exact Fin.ext (by omega)

/-- Constructive Pigeonhole Principle: any function `g : Fin (n + 1) → Fin n` has a collision. -/
theorem fin_pigeonhole : ∀ {n : Nat} (g : Fin (n + 1) → Fin n),
    ∃ i j : Fin (n + 1), i ≠ j ∧ g i = g j
  | 0, g => Fin.elim0 (g ⟨0, Nat.zero_lt_one⟩)
  | m + 1, g => by
    let last : Fin (m + 2) := ⟨m + 1, Nat.lt_succ_self _⟩
    let hasHit : Bool := (List.finRange (m + 1)).any (fun i => decide (g ⟨i.val, Nat.lt_succ_of_lt i.isLt⟩ = g last))
    match hHit : hasHit with
    | true =>
      have hEx := List.any_eq_true.mp hHit
      rcases hEx with ⟨i, _, hEq⟩
      have hEq' : g ⟨i.val, Nat.lt_succ_of_lt i.isLt⟩ = g last := of_decide_eq_true hEq
      refine ⟨⟨i.val, Nat.lt_succ_of_lt i.isLt⟩, last, ?_, hEq'⟩
      intro heq
      have hv : i.val = m + 1 := congrArg Fin.val heq
      have hlt := i.isLt
      omega
    | false =>
      have hNone : ∀ i : Fin (m + 1), g ⟨i.val, Nat.lt_succ_of_lt i.isLt⟩ ≠ g last := by
        intro i heq
        have ht : hasHit = true := List.any_eq_true.mpr ⟨i, List.mem_finRange i, decide_eq_true heq⟩
        rw [hHit] at ht
        cases ht
      let g' : Fin (m + 1) → Fin m := fun i =>
        skipFin (g last) (g ⟨i.val, Nat.lt_succ_of_lt i.isLt⟩) (hNone i)
      rcases fin_pigeonhole g' with ⟨i, j, hij, hge⟩
      refine ⟨⟨i.val, Nat.lt_succ_of_lt i.isLt⟩, ⟨j.val, Nat.lt_succ_of_lt j.isLt⟩, ?_, ?_⟩
      · intro heq
        have hv : i.val = j.val := congrArg (fun t : Fin (m + 2) => t.val) heq
        exact hij (Fin.ext hv)
      · exact skipFin_inj (g last) (hNone i) (hNone j) hge

/-- Every injective self-map `f : Fin n → Fin n` is periodic on every element:
    there exists `k ≥ 1` with `iter f k x = x`. Purely constructive! -/
theorem fin_inj_periodic {n : Nat} (f : Fin n → Fin n)
    (hinj : ∀ a b, f a = f b → a = b) (x : Fin n) :
    ∃ k : Nat, 0 < k ∧ iter f k x = x := by
  let g : Fin (n + 1) → Fin n := fun i => iter f i.val x
  rcases fin_pigeonhole g with ⟨i, j, hij, heq⟩
  -- Ensure a < b with iter f a x = iter f b x
  have hlt_or : i.val < j.val ∨ j.val < i.val := by
    have hne : i.val ≠ j.val := fun h => hij (Fin.ext h)
    omega
  have cancel : ∀ a b : Nat, a < b → iter f a x = iter f b x → iter f (b - a) x = x := by
    intro a b hab h
    induction a generalizing b with
    | zero =>
      simpa [iter] using h.symm
    | succ a' ih =>
      have hb_pos : 0 < b := by omega
      have hb_eq : b = (b - 1) + 1 := by omega
      have hstep : f (iter f a' x) = f (iter f (b - 1) x) := by
        calc f (iter f a' x) = iter f (a' + 1) x := rfl
          _ = iter f b x := h
          _ = iter f ((b - 1) + 1) x := by rw [← hb_eq]
          _ = f (iter f (b - 1) x) := rfl
      have hinner := hinj _ _ hstep
      have hsub : b - (a' + 1) = (b - 1) - a' := by omega
      rw [hsub]
      exact ih (b - 1) (by omega) hinner
  cases hlt_or with
  | inl hlt =>
    exact ⟨j.val - i.val, by omega, cancel i.val j.val hlt heq⟩
  | inr hgt =>
    exact ⟨i.val - j.val, by omega, cancel j.val i.val hgt heq.symm⟩

/-- Every injective self-map on `Fin n` is surjective (hence bijective) — purely constructive! -/
theorem fin_inj_surj {n : Nat} (f : Fin n → Fin n)
    (hinj : ∀ a b, f a = f b → a = b) : ∀ y : Fin n, ∃ x : Fin n, f x = y := by
  intro y
  rcases fin_inj_periodic f hinj y with ⟨k, hk, hper⟩
  refine ⟨iter f (k - 1) y, ?_⟩
  have hk_eq : k = (k - 1) + 1 := by omega
  calc f (iter f (k - 1) y) = iter f ((k - 1) + 1) y := rfl
    _ = iter f k y := by rw [← hk_eq]
    _ = y := hper

/-- Every surjective self-map on `Fin n` is injective (hence bijective) — purely constructive! -/
theorem fin_surj_inj {n : Nat} (f : Fin n → Fin n)
    (hsurj : ∀ y : Fin n, ∃ x : Fin n, f x = y) : ∀ a b : Fin n, f a = f b → a = b := by
  -- Construct a right-inverse `g : Fin n → Fin n` by bounded linear search (zero Classical.choice!)
  have hpick : ∀ y : Fin n, { x : Fin n // f x = y } := by
    intro y
    have hAny : (List.finRange n).any (fun x => decide (f x = y)) = true := by
      rcases hsurj y with ⟨x, hx⟩
      exact List.any_eq_true.mpr ⟨x, List.mem_finRange x, decide_eq_true hx⟩
    match hfind : (List.finRange n).find? (fun x => decide (f x = y)) with
    | some x =>
      have hpred : decide (f x = y) = true := List.find?_some (p := fun t => decide (f t = y)) hfind
      exact ⟨x, of_decide_eq_true hpred⟩
    | none =>
      exfalso
      rcases hsurj y with ⟨x, hx⟩
      have hF := List.find?_eq_none.mp hfind x (List.mem_finRange x)
      exact hF (decide_eq_true hx)
  let g : Fin n → Fin n := fun y => (hpick y).val
  have hfg : ∀ y, f (g y) = y := fun y => (hpick y).property
  have g_inj : ∀ u v, g u = g v → u = v := by
    intro u v h
    calc u = f (g u) := (hfg u).symm
      _ = f (g v) := congrArg f h
      _ = v := hfg v
  have g_surj := fin_inj_surj g g_inj
  intro a b hab
  rcases g_surj a with ⟨ua, hua⟩
  rcases g_surj b with ⟨ub, hub⟩
  have heq : ua = ub := by
    calc ua = f (g ua) := (hfg ua).symm
      _ = f a := congrArg f hua
      _ = f b := hab
      _ = f (g ub) := congrArg f hub.symm
      _ = ub := hfg ub
  calc a = g ua := hua.symm
    _ = g ub := congrArg g heq
    _ = b := hub

/-- Constructive finite inverse for any injective self-map on `Fin n` (zero `Classical.choice`!). -/
def finInvOfInj {n : Nat} (f : Fin n → Fin n)
    (_hinj : ∀ a b, f a = f b → a = b) (y : Fin n) : Fin n :=
  match (List.finRange n).find? (fun x => decide (f x = y)) with
  | some x => x
  | none => y

theorem finInvOfInj_right {n : Nat} (f : Fin n → Fin n)
    (hinj : ∀ a b, f a = f b → a = b) (y : Fin n) : f (finInvOfInj f hinj y) = y := by
  unfold finInvOfInj
  match hfind : (List.finRange n).find? (fun x => decide (f x = y)) with
  | some x =>
    have hpred : decide (f x = y) = true := List.find?_some (p := fun t => decide (f t = y)) hfind
    exact of_decide_eq_true hpred
  | none =>
    exfalso
    rcases fin_inj_surj f hinj y with ⟨x, hx⟩
    exact List.find?_eq_none.mp hfind x (List.mem_finRange x) (decide_eq_true hx)

theorem finInvOfInj_left {n : Nat} (f : Fin n → Fin n)
    (hinj : ∀ a b, f a = f b → a = b) (x : Fin n) : finInvOfInj f hinj (f x) = x :=
  hinj _ _ (finInvOfInj_right f hinj (f x))

end YBEAtlas
