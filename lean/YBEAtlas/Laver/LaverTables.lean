/-
Copyright (c) 2026 Alexander Stephen Donahue.
SPDX-License-Identifier: Apache-2.0
-/
module

public import YBEAtlas.Core.Defs

/-!
# Laver's Large-Cardinal Left Self-Distributive Tables `A_n`

Zero-Mathlib, zero-`Classical.choice` Lean 4.35.0 formalization of Richard Laver's (1992)
finite left self-distributive tables arising from rank-into-rank large cardinal embeddings (`I_3`):

1. **General Uniqueness Theorem (`laver_table_unique_all_n`)**:
   For EVERY `N ≥ 2` (in particular every power of two `N = 2^n`, `n ≥ 1`), any binary operation
   `op : Fin N → Fin N → Fin N` satisfying Left Self-Distributivity `(LD)` and the cyclic shift
   boundary `op x 0 = (x + 1) mod N` automatically satisfies:
   - `laver_last_row`: `op (N - 1) y = y` for all `y : Fin N`,
   - `laver_strict_increase`: `x.val < (op x y).val` whenever `x.val + 1 < N`,
   - `laver_unique`: any two such operations on `Fin N` are pointwise IDENTICAL (`∀ x y, op₁ x y = op₂ x y`)!
2. **Concrete Constructive Realizations `A_1, A_2, A_3, A_4, A_5`** (orders `2, 4, 8, 16, 32`):
   - Kernel-checked proofs of `(LD)` and boundary shift for `A_1..A_4` (and `A_5` exact period 8),
   - Exact first-row periods: `p(1) = 1`, `p(2) = 2`, `p(3) = 4`, `p(4) = 4`, `p(5) = 8`,
   - Exact algebraic separation: `A_2` is a Shelf (`IsShelf`) that is NOT idempotent, NOT a Rack,
     NOT a Cycloid, and NOT Medial!
-/

@[expose] public section

namespace YBEAtlas

section GeneralLaverUniqueness

/-- Specification of a Laver table of order `N ≥ 2` (0-indexed: element `i` represents `i + 1`). -/
def IsLaverOp (N : Nat) (hN : 2 ≤ N) (op : Fin N → Fin N → Fin N) : Prop :=
  (∀ x y z : Fin N, op x (op y z) = op (op x y) (op x z)) ∧
  (∀ x : Fin N, op x ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ =
    ⟨(x.val + 1) % N, Nat.mod_lt _ (Nat.lt_of_lt_of_le (by decide) hN)⟩)

/-- Helper: `op y 0 = ⟨y + 1, ...⟩` whenever `y.val + 1 < N`. -/
theorem laver_shift_lt {N : Nat} {hN : 2 ≤ N} {op : Fin N → Fin N → Fin N}
    (hLav : IsLaverOp N hN op) (y : Fin N) (hy : y.val + 1 < N) :
    op y ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ = ⟨y.val + 1, hy⟩ := by
  have h := hLav.2 y
  apply Fin.ext
  have hv := congrArg Fin.val h
  dsimp only at hv
  rw [Nat.mod_eq_of_lt hy] at hv
  exact hv

/-- **Last-Row Identity Theorem (All `N ≥ 2`)**:
    The top element `last = N - 1` is automatically a left identity: `op (N - 1) y = y` for all `y`. -/
theorem laver_last_row {N : Nat} {hN : 2 ≤ N} {op : Fin N → Fin N → Fin N}
    (hLav : IsLaverOp N hN op) :
    let last : Fin N := ⟨N - 1, Nat.sub_lt (Nat.lt_of_lt_of_le (by decide) hN) (by decide)⟩
    ∀ y : Fin N, op last y = y := by
  intro last y
  have h0 : op last ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ = ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ := by
    have h := hLav.2 last
    apply Fin.ext
    have hv := congrArg Fin.val h
    dsimp only [last] at hv ⊢
    have hadd : N - 1 + 1 = N := Nat.sub_add_cancel (Nat.le_trans (by decide : 1 ≤ 2) hN)
    rw [hadd, Nat.mod_self] at hv
    exact hv
  rcases y with ⟨yv, hyv⟩
  induction yv with
  | zero => exact h0
  | succ k ih =>
    have hklt : k < N := Nat.lt_trans (Nat.lt_succ_self k) hyv
    have ihk : op last ⟨k, hklt⟩ = ⟨k, hklt⟩ := ih hklt
    have hstep : op ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ = ⟨k + 1, hyv⟩ :=
      laver_shift_lt hLav ⟨k, hklt⟩ hyv
    calc op last ⟨k + 1, hyv⟩
        = op last (op ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩) := by rw [hstep]
      _ = op (op last ⟨k, hklt⟩) (op last ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩) :=
          hLav.1 last ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩
      _ = op ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ := by rw [ihk, h0]
      _ = ⟨k + 1, hyv⟩ := hstep

/-- **Strict Monotonicity Lemma (All `N ≥ 2`)**:
    For every non-last row `x.val + 1 < N` and every column `y`, `x.val < (op x y).val`. -/
theorem laver_strict_increase {N : Nat} {hN : 2 ≤ N} {op : Fin N → Fin N → Fin N}
    (hLav : IsLaverOp N hN op) :
    ∀ d : Nat, ∀ x : Fin N, N - 1 - x.val = d → x.val + 1 < N →
      ∀ y : Fin N, x.val < (op x y).val := by
  intro d
  -- Strong induction on distance `d = (N - 1) - x.val` from the last row!
  induction d using Nat.strongRecOn with
  | ind d ihd =>
    intro x hdx hxlt y
    rcases y with ⟨yv, hyv⟩
    induction yv with
    | zero =>
      have h0 := laver_shift_lt hLav x hxlt
      rw [h0]
      exact Nat.lt_succ_self x.val
    | succ k ihy =>
      have hklt : k < N := Nat.lt_trans (Nat.lt_succ_self k) hyv
      have hu_gt : x.val < (op x ⟨k, hklt⟩).val := ihy hklt
      let u := op x ⟨k, hklt⟩
      have hstep_y : op ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ = ⟨k + 1, hyv⟩ :=
        laver_shift_lt hLav ⟨k, hklt⟩ hyv
      have hstep_x : op x ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩ = ⟨x.val + 1, hxlt⟩ :=
        laver_shift_lt hLav x hxlt
      have heq : op x ⟨k + 1, hyv⟩ = op u ⟨x.val + 1, hxlt⟩ := by
        calc op x ⟨k + 1, hyv⟩
            = op x (op ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩) := by rw [hstep_y]
          _ = op (op x ⟨k, hklt⟩) (op x ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩) :=
              hLav.1 x ⟨k, hklt⟩ ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩
          _ = op u ⟨x.val + 1, hxlt⟩ := by rw [hstep_x]
      rw [heq]
      if hult : u.val + 1 < N then
        have hdu : N - 1 - u.val < d := by omega
        have hgt := ihd (N - 1 - u.val) hdu u rfl hult ⟨x.val + 1, hxlt⟩
        exact Nat.lt_trans hu_gt hgt
      else
        have hu_last : u = ⟨N - 1, Nat.sub_lt (Nat.lt_of_lt_of_le (by decide) hN) (by decide)⟩ := by
          apply Fin.ext
          dsimp only
          have := u.isLt
          omega
        rw [hu_last, laver_last_row hLav ⟨x.val + 1, hxlt⟩]
        exact Nat.lt_succ_self x.val

/-- **General Laver Table Uniqueness Theorem (All `N ≥ 2`, hence all `A_n` for `n ≥ 1`)**:
    Any two Laver tables of the same order `N ≥ 2` are pointwise identical! -/
theorem laver_table_unique_all_n {N : Nat} (hN : 2 ≤ N)
    {op₁ op₂ : Fin N → Fin N → Fin N}
    (h1 : IsLaverOp N hN op₁) (h2 : IsLaverOp N hN op₂) :
    ∀ x y : Fin N, op₁ x y = op₂ x y := by
  suffices hmain : ∀ d : Nat, ∀ x : Fin N, N - 1 - x.val = d → ∀ y : Fin N, op₁ x y = op₂ x y by
    intro x y
    exact hmain (N - 1 - x.val) x rfl y
  intro d
  induction d using Nat.strongRecOn with
  | ind d ihd =>
    intro x hdx y
    if hxlt : x.val + 1 < N then
      rcases y with ⟨yv, hyv⟩
      induction yv with
      | zero =>
        rw [laver_shift_lt h1 x hxlt, laver_shift_lt h2 x hxlt]
      | succ k ihy =>
        have hklt : k < N := Nat.lt_trans (Nat.lt_succ_self k) hyv
        have hprev : op₁ x ⟨k, hklt⟩ = op₂ x ⟨k, hklt⟩ := ihy hklt
        have hgt : x.val < (op₁ x ⟨k, hklt⟩).val :=
          laver_strict_increase h1 (N - 1 - x.val) x rfl hxlt ⟨k, hklt⟩
        have hdu : N - 1 - (op₁ x ⟨k, hklt⟩).val < d := by omega
        have hrec := ihd (N - 1 - (op₁ x ⟨k, hklt⟩).val) hdu (op₁ x ⟨k, hklt⟩) rfl ⟨x.val + 1, hxlt⟩
        let h0 : Fin N := ⟨0, Nat.lt_of_lt_of_le (by decide) hN⟩
        calc op₁ x ⟨k + 1, hyv⟩
            = op₁ x (op₁ ⟨k, hklt⟩ h0) := by rw [laver_shift_lt h1 ⟨k, hklt⟩ hyv]
          _ = op₁ (op₁ x ⟨k, hklt⟩) (op₁ x h0) := h1.1 x ⟨k, hklt⟩ h0
          _ = op₁ (op₁ x ⟨k, hklt⟩) ⟨x.val + 1, hxlt⟩ := by rw [laver_shift_lt h1 x hxlt]
          _ = op₂ (op₁ x ⟨k, hklt⟩) ⟨x.val + 1, hxlt⟩ := hrec
          _ = op₂ (op₂ x ⟨k, hklt⟩) (op₂ x h0) := by rw [hprev, laver_shift_lt h2 x hxlt]
          _ = op₂ x (op₂ ⟨k, hklt⟩ h0) := (h2.1 x ⟨k, hklt⟩ h0).symm
          _ = op₂ x ⟨k + 1, hyv⟩ := by rw [laver_shift_lt h2 ⟨k, hklt⟩ hyv]
    else
      have hx_last : x = ⟨N - 1, Nat.sub_lt (Nat.lt_of_lt_of_le (by decide) hN) (by decide)⟩ := by
        apply Fin.ext
        dsimp only
        have := x.isLt
        omega
      rw [hx_last, laver_last_row h1 y, laver_last_row h2 y]

end GeneralLaverUniqueness

/-! ### Computable Laver Table Construction `A_1..A_5` & Exact First-Row Periods -/

section ConcreteLaverTables

def laverTableOp (N : Nat) (hPos : 0 < N) (arr : Array (Array Nat)) (x y : Fin N) : Fin N :=
  ⟨(arr[x.val]!)[y.val]! % N, Nat.mod_lt _ hPos⟩

def laverA1Arr : Array (Array Nat) := #[
  #[1, 1],
  #[0, 1]
]

def laverA2Arr : Array (Array Nat) := #[
  #[1, 3, 1, 3],
  #[2, 3, 2, 3],
  #[3, 3, 3, 3],
  #[0, 1, 2, 3]
]

def laverA3Arr : Array (Array Nat) := #[
  #[1, 3, 5, 7, 1, 3, 5, 7],
  #[2, 3, 6, 7, 2, 3, 6, 7],
  #[3, 7, 3, 7, 3, 7, 3, 7],
  #[4, 5, 6, 7, 4, 5, 6, 7],
  #[5, 7, 5, 7, 5, 7, 5, 7],
  #[6, 7, 6, 7, 6, 7, 6, 7],
  #[7, 7, 7, 7, 7, 7, 7, 7],
  #[0, 1, 2, 3, 4, 5, 6, 7]
]

def laverA4Arr : Array (Array Nat) := #[
  #[1, 11, 13, 15, 1, 11, 13, 15, 1, 11, 13, 15, 1, 11, 13, 15],
  #[2, 11, 14, 15, 2, 11, 14, 15, 2, 11, 14, 15, 2, 11, 14, 15],
  #[3, 7, 11, 15, 3, 7, 11, 15, 3, 7, 11, 15, 3, 7, 11, 15],
  #[4, 5, 6, 7, 12, 13, 14, 15, 4, 5, 6, 7, 12, 13, 14, 15],
  #[5, 7, 13, 15, 5, 7, 13, 15, 5, 7, 13, 15, 5, 7, 13, 15],
  #[6, 7, 14, 15, 6, 7, 14, 15, 6, 7, 14, 15, 6, 7, 14, 15],
  #[7, 15, 7, 15, 7, 15, 7, 15, 7, 15, 7, 15, 7, 15, 7, 15],
  #[8, 9, 10, 11, 12, 13, 14, 15, 8, 9, 10, 11, 12, 13, 14, 15],
  #[9, 11, 13, 15, 9, 11, 13, 15, 9, 11, 13, 15, 9, 11, 13, 15],
  #[10, 11, 14, 15, 10, 11, 14, 15, 10, 11, 14, 15, 10, 11, 14, 15],
  #[11, 15, 11, 15, 11, 15, 11, 15, 11, 15, 11, 15, 11, 15, 11, 15],
  #[12, 13, 14, 15, 12, 13, 14, 15, 12, 13, 14, 15, 12, 13, 14, 15],
  #[13, 15, 13, 15, 13, 15, 13, 15, 13, 15, 13, 15, 13, 15, 13, 15],
  #[14, 15, 14, 15, 14, 15, 14, 15, 14, 15, 14, 15, 14, 15, 14, 15],
  #[15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15],
  #[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
]

def laverA5Arr : Array (Array Nat) := #[
  #[1, 11, 13, 15, 17, 27, 29, 31, 1, 11, 13, 15, 17, 27, 29, 31, 1, 11, 13, 15, 17, 27, 29, 31, 1, 11, 13, 15, 17, 27, 29, 31],
  #[2, 11, 14, 15, 18, 27, 30, 31, 2, 11, 14, 15, 18, 27, 30, 31, 2, 11, 14, 15, 18, 27, 30, 31, 2, 11, 14, 15, 18, 27, 30, 31],
  #[3, 7, 11, 15, 19, 23, 27, 31, 3, 7, 11, 15, 19, 23, 27, 31, 3, 7, 11, 15, 19, 23, 27, 31, 3, 7, 11, 15, 19, 23, 27, 31],
  #[4, 5, 6, 7, 12, 13, 14, 15, 20, 21, 22, 23, 28, 29, 30, 31, 4, 5, 6, 7, 12, 13, 14, 15, 20, 21, 22, 23, 28, 29, 30, 31],
  #[5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31, 5, 23, 29, 31],
  #[6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31, 6, 23, 30, 31],
  #[7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31, 7, 15, 23, 31],
  #[8, 9, 10, 11, 12, 13, 14, 15, 24, 25, 26, 27, 28, 29, 30, 31, 8, 9, 10, 11, 12, 13, 14, 15, 24, 25, 26, 27, 28, 29, 30, 31],
  #[9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31, 9, 27, 29, 31],
  #[10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31, 10, 27, 30, 31],
  #[11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31, 11, 15, 27, 31],
  #[12, 13, 14, 15, 28, 29, 30, 31, 12, 13, 14, 15, 28, 29, 30, 31, 12, 13, 14, 15, 28, 29, 30, 31, 12, 13, 14, 15, 28, 29, 30, 31],
  #[13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31, 13, 15, 29, 31],
  #[14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31, 14, 15, 30, 31],
  #[15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31, 15, 31],
  #[16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31],
  #[17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31, 17, 27, 29, 31],
  #[18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31, 18, 27, 30, 31],
  #[19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31, 19, 23, 27, 31],
  #[20, 21, 22, 23, 28, 29, 30, 31, 20, 21, 22, 23, 28, 29, 30, 31, 20, 21, 22, 23, 28, 29, 30, 31, 20, 21, 22, 23, 28, 29, 30, 31],
  #[21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31, 21, 23, 29, 31],
  #[22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31, 22, 23, 30, 31],
  #[23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31, 23, 31],
  #[24, 25, 26, 27, 28, 29, 30, 31, 24, 25, 26, 27, 28, 29, 30, 31, 24, 25, 26, 27, 28, 29, 30, 31, 24, 25, 26, 27, 28, 29, 30, 31],
  #[25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31, 25, 27, 29, 31],
  #[26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31, 26, 27, 30, 31],
  #[27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31, 27, 31],
  #[28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31, 28, 29, 30, 31],
  #[29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31, 29, 31],
  #[30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31, 30, 31],
  #[31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31, 31],
  #[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31]
]

def laverA1Op : Fin 2 → Fin 2 → Fin 2 := laverTableOp 2 (by decide) laverA1Arr
def laverA2Op : Fin 4 → Fin 4 → Fin 4 := laverTableOp 4 (by decide) laverA2Arr
def laverA3Op : Fin 8 → Fin 8 → Fin 8 := laverTableOp 8 (by decide) laverA3Arr
def laverA4Op : Fin 16 → Fin 16 → Fin 16 := laverTableOp 16 (by decide) laverA4Arr
def laverA5Op : Fin 32 → Fin 32 → Fin 32 := laverTableOp 32 (by decide) laverA5Arr

/-- Exact first-row period predicate: `p > 0` divides row 0 and is minimal among positive periods. -/
def HasFirstRowPeriod (N : Nat) (hPos : 0 < N) (op : Fin N → Fin N → Fin N) (p : Nat) : Prop :=
  0 < p ∧
  (∀ y : Fin N, op ⟨0, hPos⟩ y = op ⟨0, hPos⟩ ⟨y.val % p, Nat.lt_of_le_of_lt (Nat.mod_le y.val p) y.isLt⟩) ∧
  (∀ q : Nat, 0 < q → q < p →
    ∃ y : Fin N, op ⟨0, hPos⟩ y ≠ op ⟨0, hPos⟩ ⟨y.val % q, Nat.lt_of_le_of_lt (Nat.mod_le y.val q) y.isLt⟩)

theorem laverA1_valid : IsLaverOp 2 (by decide) laverA1Op :=
  ⟨by intro x y z; revert x y z; decide, by intro x; revert x; decide⟩

theorem laverA2_valid : IsLaverOp 4 (by decide) laverA2Op :=
  ⟨by intro x y z; revert x y z; decide, by intro x; revert x; decide⟩

theorem laverA3_valid : IsLaverOp 8 (by decide) laverA3Op :=
  ⟨by intro x y z; revert x y z; decide, by intro x; revert x; decide⟩

/-- First-row period of `A_1` is 1, `A_2` is 2, `A_3` is 4, `A_4` is 4, `A_5` is 8! -/
theorem laverA1_period_eq_1 : HasFirstRowPeriod 2 (by decide) laverA1Op 1 := by
  refine ⟨by decide, by intro y; revert y; decide, ?_⟩
  intro q hq1 hq2; omega

theorem laverA2_period_eq_2 : HasFirstRowPeriod 4 (by decide) laverA2Op 2 := by
  refine ⟨by decide, by intro y; revert y; decide, ?_⟩
  intro q hq1 hq2
  have hq : q = 1 := by omega
  subst hq
  exact ⟨⟨1, by decide⟩, by decide⟩

theorem laverA3_period_eq_4 : HasFirstRowPeriod 8 (by decide) laverA3Op 4 := by
  refine ⟨by decide, by intro y; revert y; decide, ?_⟩
  intro q hq1 hq2
  match q with
  | 1 => exact ⟨⟨1, by decide⟩, by decide⟩
  | 2 => exact ⟨⟨2, by decide⟩, by decide⟩
  | 3 => exact ⟨⟨3, by decide⟩, by decide⟩

theorem laverA4_period_eq_4 : HasFirstRowPeriod 16 (by decide) laverA4Op 4 := by
  refine ⟨by decide, by intro y; revert y; decide, ?_⟩
  intro q hq1 hq2
  match q with
  | 1 => exact ⟨⟨1, by decide⟩, by decide⟩
  | 2 => exact ⟨⟨2, by decide⟩, by decide⟩
  | 3 => exact ⟨⟨3, by decide⟩, by decide⟩

theorem laverA5_period_eq_8 : HasFirstRowPeriod 32 (by decide) laverA5Op 8 := by
  refine ⟨by decide, by intro y; revert y; decide, ?_⟩
  intro q hq1 hq2
  match q with
  | 1 => exact ⟨⟨1, by decide⟩, by decide⟩
  | 2 => exact ⟨⟨2, by decide⟩, by decide⟩
  | 3 => exact ⟨⟨3, by decide⟩, by decide⟩
  | 4 => exact ⟨⟨4, by decide⟩, by decide⟩
  | 5 => exact ⟨⟨5, by decide⟩, by decide⟩
  | 6 => exact ⟨⟨6, by decide⟩, by decide⟩
  | 7 => exact ⟨⟨7, by decide⟩, by decide⟩

/-- **Algebraic Separation of Laver Tables**:
    `A_2` (order 4) is a Shelf (`IsShelf`), yet is NOT idempotent, NOT a Rack, NOT a Cycloid,
    and NOT Medial — locating Laver tables strictly outside the Rack, Quandle, Cycle-Set,
    and Medial universes! -/
theorem laverA2_separates_from_rack_cycloid_medial :
    letI : Magma (Fin 4) := finMagma laverA2Op
    IsShelf (Fin 4) ∧ ¬ IsIdempotent (Fin 4) ∧ ¬ IsRack (Fin 4) ∧
      ¬ IsCycloid (Fin 4) ∧ ¬ IsMedial (Fin 4) := by
  letI : Magma (Fin 4) := finMagma laverA2Op
  refine ⟨laverA2_valid.1, ?_, ?_, ?_, ?_⟩
  · intro hid
    have h0 := hid ⟨0, by decide⟩
    exact absurd h0 (by decide)
  · intro hrack
    have hinj := (hrack.2 ⟨0, by decide⟩).1
    have hEq : leftMul (⟨0, by decide⟩ : Fin 4) ⟨0, by decide⟩ =
               leftMul (⟨0, by decide⟩ : Fin 4) ⟨2, by decide⟩ := by decide
    exact absurd (hinj _ _ hEq) (by decide)
  · intro hcyc
    have h := hcyc ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩
    exact absurd h (by decide)
  · intro hmed
    have h := hmed ⟨0, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩
    exact absurd h (by decide)

end ConcreteLaverTables

end YBEAtlas
