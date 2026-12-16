module
public import EN.Certificate.ReplayRepresentativeBuilders

@[expose] public section
namespace EN.Certificate.DirectMarks

/-- For comparison of serialised keys, it suffices to orient the two pairs
and take the smaller and larger edge numbers. -/
private theorem oriented {a : ℕ} (x y : Fin a) :
    ((orient (x, y)).1 < (orient (x, y)).2 ↔ x ≠ y) ∧
    replayMarkNumber (orient (x,y)) = LabelledPattern.pairIndex x y := by
  unfold orient
  dsimp only
  split
  · rename_i h
    exact ⟨iff_of_true h h.ne, rfl⟩
  · rename_i h
    refine ⟨⟨fun h' => h'.ne', fun hn => lt_of_le_of_ne (le_of_not_gt h) (Ne.symm hn)⟩, ?_⟩
    exact pairIndex_comm _ _

def edgeTest {n : Fin 6} (t : LabelledPattern (n.val + 2))
    (σ : Equiv.Perm (Fin (n.val + 2))) (mask : ℕ) (ls : Array ℕ)
    (key : PatternKey) : Bool :=
  let a := σ t.firstMark.1
  let b := σ t.firstMark.2
  let c := σ t.secondMark.1
  let d := σ t.secondMark.2
  let u := LabelledPattern.pairIndex a b
  let v := LabelledPattern.pairIndex c d
  decide (a ≠ b ∧ c ≠ d ∧
    (⟨n.val + 2, mask, min u v, max u v, ls⟩ : PatternKey) = key)

private theorem edgeTest_eq {n : Fin 6} (t : LabelledPattern (n.val + 2))
    (σ : Equiv.Perm (Fin (n.val + 2))) (mask : ℕ) (ls : Array ℕ)
    (key : PatternKey) :
    edgeTest (n := n) t σ mask ls key =
      let u := relabel t σ
      decide (u.firstMark.1 < u.firstMark.2 ∧ u.secondMark.1 < u.secondMark.2 ∧
        replayMarkNumber u.firstMark ≤ replayMarkNumber u.secondMark ∧
        (⟨n.val + 2, mask, replayMarkNumber u.firstMark,
          replayMarkNumber u.secondMark, ls⟩ : PatternKey) = key) := by
  let p := orient (σ t.firstMark.1, σ t.firstMark.2)
  let q := orient (σ t.secondMark.1, σ t.secondMark.2)
  have hp := oriented (σ t.firstMark.1) (σ t.firstMark.2)
  have hq := oriented (σ t.secondMark.1) (σ t.secondMark.2)
  have hm : (Stability.relabelMarkedPattern t σ).firstMark = p := rfl
  rw [Bool.eq_iff_iff]
  simp only [edgeTest, relabel, hm, decide_eq_true_eq]
  rw [← hp.2, ← hq.2]
  split
  · rename_i hh
    have h : replayMarkNumber p ≤ replayMarkNumber q := hh
    rw [min_eq_left h, max_eq_right h]
    dsimp only
    exact (and_congr hp.1 (and_congr hq.1 (and_iff_right h))).symm
  · rename_i hh
    have h : replayMarkNumber q ≤ replayMarkNumber p := le_of_not_ge hh
    rw [min_eq_right h, max_eq_left h]
    dsimp only
    rw [and_left_comm]
    exact (and_congr hq.1 (and_congr hp.1 (and_iff_right h))).symm

def testPair {n : Fin 6} (t : LabelledPattern (n.val + 2))
    (σ : Equiv.Perm (Fin (n.val + 2))) (mask : ℕ) (ls : Array ℕ)
    (k : PatternKey) : Bool :=
  let a := σ t.firstMark.1
  let b := σ t.firstMark.2
  let c := σ t.secondMark.1
  let d := σ t.secondMark.2
  let u := LabelledPattern.pairIndex a b
  let v := LabelledPattern.pairIndex c d
  (a.val != b.val) && (c.val != d.val) && (n.val + 2 == k.activeSize) &&
    (mask == k.mask) && (min u v == k.firstMark) && (max u v == k.secondMark) &&
    (ls.toList == k.leaves.toList)

theorem testPair_eq {n : Fin 6} (t : LabelledPattern (n.val + 2))
    (σ : Equiv.Perm (Fin (n.val + 2))) (mask : ℕ) (ls : Array ℕ) (k : PatternKey) :
    testPair (n := n) t σ mask ls k = edgeTest (n := n) t σ mask ls k := by
  cases k
  apply Bool.eq_iff_iff.mpr
  simp only [testPair, edgeTest, Bool.and_eq_true, bne_iff_ne, beq_iff_eq, decide_eq_true_eq,
    PatternKey.mk.injEq, Array.toList_inj, and_assoc, ne_eq, Fin.val_inj]

/-- The two edge numbers determine both marks. The mask and leaf vector
    are still checked separately for each move. -/
def check (n : Fin 6) (raw : ReplayLabel) (key : PatternKey) (p : CheckedMaskMove) : Bool :=
  if n = p.level then
    let t := raw.toLabel p.level
    let σ := p.witness.checked p.level p.valid
    let u : LabelledPattern (p.level.val + 2) := { relabel t σ with mask := p.destination }
    (t.mask.val == p.source.val) &&
      testPair (n := p.level) t σ p.destination.val (PageWitness.testedLeaves raw u) key
  else false

theorem check_eq (n : Fin 6) (raw : ReplayLabel) (key : PatternKey) (p : CheckedMaskMove) :
    check n raw key p = maskMoveMatches n raw key p := by
  unfold check maskMoveMatches
  split
  · simp only [testPair_eq, edgeTest_eq, PageWitness.testedLeaves_eq, PageWitness.smallLeaves_eq]
    apply Bool.eq_iff_iff.mpr
    simp only [Bool.and_eq_true, beq_iff_eq, Fin.val_inj, decide_eq_true_eq]
    rfl
  · rfl

def moves : List (Fin 6 × ReplayLabel) → List (VerifiedReplayKey × CheckedMaskMove) → Bool
  | [], [] => true
  | (n, raw) :: rest, (k, p) :: ws =>
    check n raw k.key p && moves rest ws
  | _, _ => false

theorem moves_eq (xs : List (Fin 6 × ReplayLabel)) (ws : List (VerifiedReplayKey × CheckedMaskMove)) :
    moves xs ws = PageWitness.moves xs ws := by
  induction xs generalizing ws with
  | nil => cases ws <;> rfl
  | cons a rest ih =>
    obtain ⟨n, raw⟩ := a
    cases ws with
    | nil => rfl
    | cons w ws =>
      obtain ⟨k,p⟩ := w
      simp only [PageWitness.moves, moves, PageWitness.fastMatch_eq, check_eq, ih]

end EN.Certificate.DirectMarks
