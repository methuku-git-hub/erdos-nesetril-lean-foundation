module
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

/- Each field holds the representative index of one route. The original
route witnesses remain the source of the gluing proofs. -/
@[expose] public section
namespace EN.Certificate.PackedOrbits
open VerifiedFlagAction

def field (word j : ℕ) : ℕ := (word >>> (16 * j)) % 65536

def check {k : ℕ} (word : ℕ) : ℕ → List (Route k) → Bool
  | _, [] => true
  | j, r :: rs => (field word j == r.representative) && check word (j+1) rs

theorem check_spec {k : ℕ} (word j : ℕ) (rs : List (Route k))
    (h : check word j rs = true) (t : ℕ) (ht : t < rs.length) :
    field word (j+t) = (rs[t]?.getD default).representative := by
  induction rs generalizing j t with
  | nil => simp at ht
  | cons r rs ih =>
    simp only [check, Bool.and_eq_true, beq_iff_eq] at h
    cases t with
    | zero => simpa using h.1
    | succ t =>
      have e : j + t.succ = j + 1 + t := by omega
      rw [List.getElem?_cons_succ, e]
      exact ih (j+1) h.2 t (by simpa using ht)

def valid {k : ℕ} (word width : ℕ) (row : Array (Route k)) : Bool :=
  (row.size == width) && check word 0 row.toList

theorem read_eq {k : ℕ} {word width : ℕ} {row : Array (Route k)}
    (h : valid word width row = true) (t : ℕ) (ht : t < width) :
    field word t = (row[t]?.getD default).representative := by
  simp only [valid, Bool.and_eq_true, beq_iff_eq] at h
  simpa using check_spec word 0 row.toList h.2 t (by simpa [h.1] using ht)

end EN.Certificate.PackedOrbits
