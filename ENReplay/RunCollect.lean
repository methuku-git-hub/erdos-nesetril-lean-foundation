module
public import EN.Certificate.ReplayStagedMerge

/- A variant of ReplaySparse for the closed pattern tables. The preservation
   proofs below follow ReplaySparse and ReplayStagedMerge. The permutation
   theorem applies for every comparison and every depth. -/
@[expose] public section
namespace EN.Certificate.RunCollect

/-- A single merge with a structurally decreasing bound. -/
noncomputable def merge {A : Type*} (le : A → A → Bool) : ℕ → List A → List A → List A :=
  Nat.rec (motive := fun _ => List A → List A → List A)
    (fun u v => u ++ v)
    (fun _ next u v => match u, v with
      | [], _ => v
      | _, [] => u
      | a :: xs, b :: ys =>
        if le a b then a :: next xs v else b :: next u ys)

private theorem replayMerge_perm {A : Type*} (le : A → A → Bool) (n : ℕ) (u v : List A) :
    (merge le n u v).Perm (u ++ v) := by
  induction n generalizing u v with
  | zero => exact List.Perm.refl _
  | succ n ih =>
    cases u with
    | nil => exact List.Perm.refl _
    | cons a u =>
      cases v with
      | nil =>
        rw [List.append_nil]
        exact List.Perm.refl _
      | cons b v =>
        change (if le a b then a :: merge le n u (b :: v)
            else b :: merge le n (a :: u) v).Perm _
        split
        · exact (ih u (b :: v)).cons a
        · exact ((ih (a :: u) v).cons b).trans List.perm_middle.symm

/-- Take a prefix of up to 2^depth entries, leaving the suffix in place. -/
noncomputable def replayTakeRuns {A : Type*} (le : A → A → Bool) :
    ℕ → List A → List A × List A :=
  Nat.rec (motive := fun _ => List A → List A × List A)
    (fun xs => match xs with
      | [] => ([], [])
      | a :: t => ([a], t))
    (fun n next xs => match xs with
      | [] => ([], [])
      | _ :: _ =>
        let l := next xs
        let r := next l.2
        (merge le (2 ^ (n+1)) l.1 r.1, r.2))

theorem replayTakeRuns_perm {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) :
    ((replayTakeRuns le n xs).1 ++ (replayTakeRuns le n xs).2).Perm xs := by
  induction n generalizing xs with
  | zero => cases xs <;> exact List.Perm.refl _
  | succ n ih =>
    cases xs with
    | nil => exact List.Perm.refl _
    | cons a t =>
      let l := replayTakeRuns le n (a :: t)
      let r := replayTakeRuns le n l.2
      change (merge le (2 ^ (n+1)) l.1 r.1 ++ r.2).Perm (a :: t)
      refine ((replayMerge_perm le _ _ _).append_right _).trans ?_
      rw [List.append_assoc]
      exact ((ih l.2).append_left l.1).trans (ih (a :: t))

/-- After selecting the right head we already know the left list
    is nonempty. Structural recursion on the two lists lets us share
    this information and dispenses with a separate fuel counter. -/
noncomputable def mergeLists {A : Type*} (le : A → A → Bool) : List A → List A → List A :=
  List.rec (motive := fun _ => List A → List A)
    (fun v => v)
    (fun a xs more => List.rec (motive := fun _ => List A)
      (a :: xs) (fun b ys next =>
        Bool.rec (motive := fun _ => List A)
          (b :: next) (a :: more (b :: ys)) (le a b)))

private theorem mergeLists_cons {A : Type*} (le : A → A → Bool) (a b : A) (u v : List A) :
    mergeLists le (a :: u) (b :: v) =
      if le a b then a :: mergeLists le u (b :: v) else b :: mergeLists le (a :: u) v := by
  cases h : le a b <;> simp [mergeLists, h]

/-- With enough steps, the two-list recursion makes exactly the same
    choices as the bounded merge, including when the comparison ties. -/
theorem merge_eq_mergeLists {A : Type*} (le : A → A → Bool) (n : ℕ) (u v : List A)
    (h : u.length + v.length ≤ n) : merge le n u v = mergeLists le u v := by
  induction n generalizing u v with
  | zero =>
    have hu : u = [] := List.length_eq_zero_iff.mp (by omega)
    subst u
    rfl
  | succ n ih =>
    cases u with
    | nil => rfl
    | cons a u =>
      cases v with
      | nil => rfl
      | cons b v =>
        rw [mergeLists_cons]
        change (if le a b then a :: merge le n u (b :: v) else b :: merge le n (a :: u) v) = _
        simp only [List.length_cons] at h
        rw [ih u (b :: v) (by simp only [List.length_cons]; omega),
            ih (a :: u) v (by simp only [List.length_cons]; omega)]

private theorem run_length {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) :
    (replayTakeRuns le n xs).1.length ≤ 2 ^ n := by
  induction n generalizing xs with
  | zero => cases xs <;> simp [replayTakeRuns]
  | succ n ih =>
    cases xs with
    | nil => exact Nat.zero_le _
    | cons a t =>
      let l := replayTakeRuns le n (a :: t)
      let r := replayTakeRuns le n l.2
      change (merge le (2 ^ (n+1)) l.1 r.1).length ≤ _
      rw [(replayMerge_perm ..).length_eq, List.length_append, pow_succ]
      have hu : l.1.length ≤ 2 ^ n := ih _
      have hv : r.1.length ≤ 2 ^ n := ih _
      omega

/-- The first level consumes at most two entries without another merge. -/
noncomputable def pairs {A : Type*} (le : A → A → Bool) :
    ℕ → List A → List A × List A :=
  Nat.rec (motive := fun _ => List A → List A × List A)
    (fun xs => List.casesOn (motive := fun _ => List A × List A) xs ([], []) fun a t =>
      List.casesOn (motive := fun _ => List A × List A) t (xs, []) fun b r =>
        (Bool.rec (motive := fun _ => List A) [b,a] [a,b] (le a b), r))
    (fun _ next xs =>
      List.casesOn (motive := fun _ => List A × List A) xs ([], []) fun _ _ =>
        let l := next xs
        let r := next l.2
        (mergeLists le l.1 r.1, r.2))

/-- This is an equality of the complete ordered list and the untouched
    tail. It requires no assumptions about the comparison or the keys. -/
theorem pairs_eq {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) :
    pairs le n xs = replayTakeRuns le (n + 1) xs := by
  induction n generalizing xs with
  | zero =>
    cases xs with
    | nil => rfl
    | cons a xs =>
      cases xs with
      | nil => rfl
      | cons b xs =>
        change (Bool.rec (motive := fun _ => List A) [b,a] [a,b] (le a b), xs) =
          (merge le 2 [a] [b], xs)
        rw [merge_eq_mergeLists le 2 [a] [b] (by simp), mergeLists_cons]
        cases le a b <;> rfl
  | succ n ih =>
    cases xs with
    | nil => rfl
    | cons a t =>
      let l := replayTakeRuns le (n+1) (a :: t)
      let r := replayTakeRuns le (n+1) l.2
      change (mergeLists le (pairs le n (a :: t)).1 (pairs le n (pairs le n (a :: t)).2).1,
          (pairs le n (pairs le n (a :: t)).2).2) =
        (merge le (2 ^ (n+1+1)) l.1 r.1, r.2)
      have h : l.1.length + r.1.length ≤ 2 ^ (n+1+1) := by
        have hu : l.1.length ≤ 2 ^ (n+1) := run_length le _ _
        have hv : r.1.length ≤ 2 ^ (n+1) := run_length le _ _
        rw [pow_succ]
        omega
      rw [merge_eq_mergeLists _ _ _ _ h, ih (a :: t), ih]

/-- Depth zero still consumes one element. All higher levels start
    with adjacent pairs and use the structurally recursive merge. -/
noncomputable def orderedRuns {A : Type*} (le : A → A → Bool) : ℕ → List A → List A × List A :=
  Nat.rec (motive := fun _ => List A → List A × List A)
    (replayTakeRuns le 0) (fun n _ => pairs le n)

theorem orderedRuns_eq {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) :
    orderedRuns le n xs = replayTakeRuns le n xs := by
  cases n with
  | zero => rfl
  | succ n => exact pairs_eq le n xs

/-- Keep any unused tail, even for insufficient depth. -/
noncomputable def replayRunSort {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) : List A :=
  let runs := orderedRuns le n xs
  runs.1 ++ runs.2

theorem replayRunSort_perm {A : Type*} (le : A → A → Bool) (n : ℕ) (xs : List A) :
    (replayRunSort le n xs).Perm xs := by
  unfold replayRunSort
  rw [orderedRuns_eq]
  exact replayTakeRuns_perm le n xs

section
variable {K R : Type*} [DecidableEq K] [AddCommMonoid R]

private theorem coefficient_combineHead (p : K) (out : List (K × R)) (term : K × R) :
    sparseCoefficient p (combineHead out term) =
      sparseCoefficient p out + (if term.1 = p then term.2 else 0) := by
  cases out with
  | nil => simp [combineHead, sparseCoefficient]
  | cons head tail =>
    by_cases hk : head.1 = term.1
    · rw [combineHead, ite_eq_left hk]
      by_cases hp : term.1 = p <;> simp [sparseCoefficient, hk, hp, add_right_comm]
    · rw [combineHead, ite_eq_right hk]
      simp only [sparseCoefficient, List.map_cons, List.sum_cons]
      exact add_comm _ _

private theorem coefficient_fold_combineHead (p : K) (out terms : List (K × R)) :
    sparseCoefficient p (terms.foldl combineHead out) =
      sparseCoefficient p out + sparseCoefficient p terms := by
  induction terms generalizing out with
  | nil => simp [sparseCoefficient]
  | cons x xs ih =>
    rw [List.foldl_cons, ih, coefficient_combineHead]
    simp only [sparseCoefficient, List.map_cons, List.sum_cons, add_assoc]

/-- Combine adjacent entries with the same key after sorting. The order is
used to bring equal keys together. The coefficient identity holds for any
comparison supplied to the sort. -/
noncomputable def replayCollect (le : K → K → Bool) (terms : List (K × R)) : List (K × R) :=
  (replayRunSort (fun a b => le a.1 b.1) (Nat.log2 terms.length + 1) terms).foldl combineHead []

theorem coefficient_replayCollect (le : K → K → Bool) (terms : List (K × R)) (p : K) :
    sparseCoefficient p (replayCollect le terms) = sparseCoefficient p terms := by
  rw [replayCollect, coefficient_fold_combineHead]
  change 0 + _ = _
  rw [zero_add]
  unfold sparseCoefficient
  exact ((replayRunSort_perm _ _ terms).map _).sum_eq

end

theorem replayCoefficientsEq_collect (le : PatternKey → PatternKey → Bool) (u rows : ReplayTerms)
    (h : replayCollect le u = rows) : ReplayCoefficientsEq u rows := by
  intro p
  rw [← h, coefficient_replayCollect]

private theorem mem_combineHead_keys (out : ReplayTerms) (term : PatternKey × ℚ) (p : PatternKey) :
    p ∈ (combineHead out term).map Prod.fst ↔ p ∈ out.map Prod.fst ∨ p = term.1 := by
  cases out with
  | nil => simp [combineHead]
  | cons head rest =>
    by_cases he : head.1 = term.1 <;> simp [combineHead, he] <;> tauto

private theorem mem_foldl_combineHead_keys (terms out : ReplayTerms) (p : PatternKey) :
    p ∈ (terms.foldl combineHead out).map Prod.fst ↔ p ∈ out.map Prod.fst ∨ p ∈ terms.map Prod.fst := by
  induction terms generalizing out with
  | nil => simp
  | cons term terms ih =>
    simp only [List.foldl_cons, ih, mem_combineHead_keys, List.map_cons, List.mem_cons]
    tauto

theorem mem_replayCollect_keys (le : PatternKey → PatternKey → Bool) (u : ReplayTerms) (p : PatternKey) :
    p ∈ (replayCollect le u).map Prod.fst ↔ p ∈ u.map Prod.fst := by
  rw [replayCollect, mem_foldl_combineHead_keys]
  simp only [List.map_nil, List.not_mem_nil, false_or]
  exact ((replayRunSort_perm _ _ _).map Prod.fst).mem_iff

theorem replaySameKeys_collect (le : PatternKey → PatternKey → Bool) (u rows : ReplayTerms)
    (h : replayCollect le u = rows) : ReplaySameKeys u rows :=
  fun p => h ▸ (mem_replayCollect_keys le u p).symm

namespace DirectFold

/-- Merging has no ordering precondition in the coefficient argument.
    This key gives the intended order on the supplied data. -/
def orderCode (p : PatternKey) : Nat :=
  let m := Nat.add (Nat.shiftLeft p.firstMark 5) p.secondMark
  let g := Nat.add (Nat.shiftLeft p.activeSize 21) p.mask
  let header := Nat.add (Nat.shiftLeft g 10) m
  Nat.add (Nat.shiftLeft header 21) (Bool.rec
    (p.leaves.toList.foldl (fun x y => Nat.add (Nat.shiftLeft x 3) y) 0) 0 (Nat.beq p.activeSize 7))

def before (p q : PatternKey) : Bool := Nat.ble (orderCode p) (orderCode q)

/-- Fold the sorted portion directly. When the depth is too small,
    the same fold still reads every entry in the remaining tail. -/
noncomputable def collectAt {K R : Type*} [DecidableEq K] [AddCommMonoid R]
    (n : Nat) (le : K → K → Bool) (terms : List (K × R)) : List (K × R) :=
  let runs := RunCollect.pairs (fun a b => le a.1 b.1) n terms
  runs.2.foldl combineHead (runs.1.foldl combineHead [])

theorem fold_eq {K R : Type*} [DecidableEq K] [AddCommMonoid R]
    (n : Nat) (le : K → K → Bool) (terms : List (K × R)) :
    collectAt n le terms =
    (RunCollect.replayRunSort (fun a b => le a.1 b.1) (n+1) terms).foldl combineHead [] := by
  unfold collectAt RunCollect.replayRunSort
  rw [List.foldl_append]
  rfl

/-- Consume a typical row in a single run without computing its length. -/
noncomputable def collect {K R : Type*} [DecidableEq K] [AddCommMonoid R]
    (le : K → K → Bool) (terms : List (K × R)) : List (K × R) := collectAt 11 le terms

/-- The permutation lemma holds for every depth and every comparison.
    In particular a long row can never lose its unconsumed suffix. -/
theorem coefficient (le : PatternKey → PatternKey → Bool) (terms : ReplayTerms) (p : PatternKey) :
    sparseCoefficient p (collect le terms) = sparseCoefficient p terms := by
  rw [collect, fold_eq, coefficient_fold_combineHead]
  change 0 + _ = _
  rw [zero_add]
  unfold sparseCoefficient
  exact ((replayRunSort_perm _ _ terms).map _).sum_eq

theorem replayCoefficientsEq_collect (le : PatternKey → PatternKey → Bool) (u rows : ReplayTerms)
    (h : collect le u = rows) : ReplayCoefficientsEq u rows := by
  intro p
  rw [← h, coefficient]

theorem mem_keys (le : PatternKey → PatternKey → Bool) (u : ReplayTerms) (p : PatternKey) :
    p ∈ (collect le u).map Prod.fst ↔ p ∈ u.map Prod.fst := by
  rw [collect, fold_eq, mem_foldl_combineHead_keys]
  simp only [List.map_nil, List.not_mem_nil, false_or]
  exact ((replayRunSort_perm _ _ _).map Prod.fst).mem_iff

theorem replaySameKeys_collect (le : PatternKey → PatternKey → Bool) (u rows : ReplayTerms)
    (h : collect le u = rows) : ReplaySameKeys u rows :=
  fun p => h ▸ (mem_keys le u p).symm

end DirectFold

end EN.Certificate.RunCollect
