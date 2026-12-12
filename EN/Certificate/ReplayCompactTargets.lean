module

public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayDegreePattern

/-! Check the supplied marked positions and leaf vector directly. The
connectivity check and mask stabilizer are shared by every key of a mask. -/

@[expose] public section

namespace EN.Certificate

def candidateTargetLabel {n : Fin 6} (m : ActiveMask n) (k : PatternKey) (p q : Mark m) :
    LabelledPattern (n.val + 2) :=
  ⟨m, p.val, q.val, fun i => Fin.ofNat _ k.leaves[i.val]!⟩

def compactTargetOK {n : Fin 6} (m : ActiveMask n) (actions : List CompactAction)
    (key : PatternKey) : Bool :=
  (markAtIndex m key.firstMark).any fun p =>
    (markAtIndex m key.secondMark).any fun q =>
      let T := candidateTargetLabel m key p q
      decide (replayLabelFields T = key ∧ n.val + 2 + (List.ofFn fun i => (T.leaves i).val).sum ≤ 7 ∧
        markIndex p ≤ markIndex q) &&
      actions.all (fun a => decide (keyWithMask T m (Equiv.refl _) ≤ compactKey T a))

def sharedTargetsOK {n : Fin 6} (m : ActiveMask n) (targets : List PatternKey) : Bool :=
  let actions := compactStabilizer m
  decide (graphFromMask (n.val + 2) m.val).Connected && targets.all (compactTargetOK m actions)

theorem sharedTargetsOK_sound {n : Fin 6} (m : ActiveMask n) (hmin : ∀ p, m ≤ permuteMask m p)
    (targets : List PatternKey) (h : sharedTargetsOK m targets = true)
    (key : PatternKey) (hk : key ∈ targets) : ∃ K, serialize K = key := by
  unfold sharedTargetsOK at h
  obtain ⟨hc, ht⟩ := Bool.and_eq_true_iff.mp h
  have hv := List.all_eq_true.mp ht key hk
  unfold compactTargetOK at hv
  cases hp : markAtIndex m key.firstMark with
  | none => simp [hp] at hv
  | some p =>
    cases hq : markAtIndex m key.secondMark with
    | none => simp [hp, hq] at hv
    | some q =>
      simp only [hp, hq, Option.any_some, Bool.and_eq_true, decide_eq_true_eq] at hv
      let T := candidateTargetLabel m key p q
      obtain ⟨⟨hfields, hsize, hmarks⟩, haction⟩ := hv
      have hvalid : replayValidAt T = true := by
        simp only [replayValidAt, Bool.and_eq_true, decide_eq_true_eq]
        exact ⟨⟨hsize, of_decide_eq_true hc, p.property.1, p.property.2,
          q.property.1, q.property.2, hmarks⟩, haction⟩
      let K : Pattern := ⟨⟨n, T⟩, (replayValidAt_iff T hmin).mp hvalid⟩
      exact ⟨K, hfields⟩

end EN.Certificate
