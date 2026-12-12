module

public import Mathlib.Data.Fin.Basic
public import Mathlib.Tactic

/-! Check a finite universal statement in consecutive batches of 16 indices. -/

@[expose] public section

namespace EN.Certificate

def indexSliceWidth (n : ℕ) (s : Fin ((n + 15) / 16)) : ℕ := min 16 (n - 16 * s.val)

def indexFromSlice {n : ℕ} (s : Fin ((n + 15) / 16)) (j : Fin (indexSliceWidth n s)) : Fin n :=
  ⟨16 * s.val + j.val, by
    have hj := j.isLt
    simp only [indexSliceWidth, lt_min_iff] at hj
    omega⟩

theorem forallFin_of_slices {n : ℕ} {P : Fin n → Prop}
    (h : ∀ s : Fin ((n + 15) / 16), ∀ j : Fin (indexSliceWidth n s), P (indexFromSlice s j)) :
    ∀ i, P i := by
  intro i
  have hi := i.isLt
  let s : Fin ((n + 15) / 16) := ⟨i.val / 16, by omega⟩
  let j : Fin (indexSliceWidth n s) := ⟨i.val % 16, by simp only [indexSliceWidth, s, lt_min_iff]; omega⟩
  have hs : indexFromSlice s j = i := Fin.ext (by simp only [indexFromSlice, s, j]; omega)
  exact hs ▸ h s j

def indexAfter {n : ℕ} (start : ℕ) (j : Fin (n - start)) : Fin n :=
  ⟨start + j.val, by have := j.isLt; omega⟩

theorem forallFin_of_offset {n start : ℕ} {P : Fin n → Prop}
    (h : ∀ j : Fin (n - start), P (indexAfter start j)) : ∀ i : Fin n, start ≤ i.val → P i := by
  intro i hi
  have hb := i.isLt
  let j : Fin (n - start) := ⟨i.val - start, by omega⟩
  have he : indexAfter start j = i := Fin.ext (by simp only [indexAfter, j]; omega)
  exact he ▸ h j

end EN.Certificate
