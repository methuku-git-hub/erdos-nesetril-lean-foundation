module

public import EN.Certificate.ReplayOrbitCoefficients

@[expose] public section

namespace EN.Certificate

/-- Restrict one row of an orbit-labelled matrix to a contiguous range of columns. -/
def orbitRowSlice {n : ℕ} {A : Type*} (q : Fin n → Fin n → ℚ)
    (orbit : Fin n → Fin n → A) (i : Fin n) (start count : ℕ)
    (h : start + count ≤ n) : List (A × ℚ) :=
  List.ofFn fun j : Fin count =>
    let column : Fin n := ⟨start + j.val, by have := j.isLt; omega⟩
    (orbit i column, q i column)

theorem orbitRowSlice_append {n : ℕ} {A : Type*} (q : Fin n → Fin n → ℚ)
    (orbit : Fin n → Fin n → A) (i : Fin n) (start count rest : ℕ)
    (h : start + (count + rest) ≤ n) :
    orbitRowSlice q orbit i start (count + rest) h =
      orbitRowSlice q orbit i start count (by omega) ++
        orbitRowSlice q orbit i (start + count) rest (by omega) := by
  unfold orbitRowSlice
  rw [List.ofFn_add]
  simp only [Fin.val_castLE, Fin.val_natAdd, Nat.add_assoc]

theorem orbitTermsSlice_one {n : ℕ} {A : Type*} (q : Fin n → Fin n → ℚ)
    (orbit : Fin n → Fin n → A) (i : Fin n) :
    orbitTermsSlice q orbit i.val 1 (by have := i.isLt; omega) =
      orbitRowSlice q orbit i 0 n (by omega) := by
  simp [orbitTermsSlice, orbitRowSlice, List.ofFn_succ, List.finRange, List.map_ofFn,
    Function.comp_def]

end EN.Certificate
