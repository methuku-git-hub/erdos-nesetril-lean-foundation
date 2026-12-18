module
public import EN.Certificate.Input
public import Init.Data.Nat.Coprime

@[expose] public section
namespace EN.Certificate.Program
/-- Sparse terms at the arithmetic layer. -/
abbrev ReplayTerms := List (PatternKey × Rat)
abbrev Join := ReplayTerms → ReplayTerms → ReplayTerms

/-- An instruction chooses one head or combines a pair of matching keys.
    Each branch preserves all entries even if the hint cannot be followed. -/
inductive Plan where
  | stop
  | left (p : Plan)
  | right (p : Plan)
  | both (p : Plan)

noncomputable def run : Plan → Join :=
  Plan.rec (motive := fun _ => Join)
    (fun u v => u ++ v)
    (fun _ next u v => match u with
      | [] => v
      | a :: t => a :: next t v)
    (fun _ next u v => match v with
      | [] => u
      | b :: t => b :: next u t)
    (fun _ next u v => match u, v with
      | [], _ => v
      | _, [] => u
      | a :: us, b :: vs =>
        if a.1 = b.1 then (a.1, a.2 + b.2) :: next us vs else u ++ v)

end EN.Certificate.Program

namespace EN.Certificate.Dyadic

/-- Every odd numerator is coprime to every power of two. -/
theorem oddReduced (m e : Nat) : Nat.Coprime (m * 2 + 1) (2 ^ e) := by
  apply Nat.Coprime.pow_right
  show Nat.gcd (m * 2 + 1) 2 = 1
  rw [Nat.gcd_mul_right_add_left]
  rfl

def pos (e m : Nat) : Rat :=
  Rat.mk' (.ofNat (m * 2 + 1)) (2 ^ e) (Nat.ne_of_gt (Nat.pow_pos (by decide))) (oddReduced m e)

def neg (e m : Nat) : Rat :=
  Rat.mk' (.negSucc (m * 2)) (2 ^ e) (Nat.ne_of_gt (Nat.pow_pos (by decide))) (oddReduced m e)

theorem pos_eq (e m : Nat) :
    pos e m = mkRat (.ofNat (m * 2 + 1)) (2 ^ e) := by
  unfold pos
  exact (Rat.normalize_eq_mk' _ _ _ _).symm.trans (Rat.normalize_eq_mkRat _)

theorem neg_eq (e m : Nat) :
    neg e m = mkRat (.negSucc (m * 2)) (2 ^ e) := by
  unfold neg
  exact (Rat.normalize_eq_mk' _ _ _ _).symm.trans (Rat.normalize_eq_mkRat _)

def addPos {K : Type} (k : K) (e m : Nat) (xs : List (K × Rat)) : List (K × Rat) :=
  (k, pos e m) :: xs

def addNeg {K : Type} (k : K) (e m : Nat) (xs : List (K × Rat)) : List (K × Rat) :=
  (k, neg e m) :: xs

end EN.Certificate.Dyadic
