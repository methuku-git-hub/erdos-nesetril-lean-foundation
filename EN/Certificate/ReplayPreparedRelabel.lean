module

public import EN.Certificate.ReplayDirectWitness

/-! A checked relabelling has a reusable edge-bit map. A cell then only
needs to move the set bits of its mask and compare its marks and leaves. -/

@[expose] public section

namespace EN.Certificate

def ReplayPermutation.image (p : ReplayPermutation) (n : Fin 6) (i : A n) : A n :=
  Fin.ofNat _ p.images[i.val]!

def ReplayPermutation.inverseImage (p : ReplayPermutation) (n : Fin 6) (i : A n) : A n :=
  Fin.ofNat _ p.inverseImages[i.val]!

theorem ReplayPermutation.inverseLaws (p : ReplayPermutation) (n : Fin 6) (h : (p.decode n).isSome) :
    (∀ i, p.inverseImage n (p.image n i) = i) ∧ (∀ i, p.image n (p.inverseImage n i) = i) := by
  unfold ReplayPermutation.decode at h
  dsimp only at h
  split at h
  · assumption
  · cases h

def ReplayPermutation.checked (p : ReplayPermutation) (n : Fin 6) (h : (p.decode n).isSome) :
    Equiv.Perm (A n) :=
  ⟨p.image n, p.inverseImage n, (p.inverseLaws n h).1, (p.inverseLaws n h).2⟩

theorem ReplayPermutation.decode_checked (p : ReplayPermutation) (n : Fin 6)
    (h : (p.decode n).isSome) : p.decode n = some (p.checked n h) := by
  have hv := p.inverseLaws n h
  unfold ReplayPermutation.decode
  exact dite_eq_left hv

structure VerifiedReplayRelabel where
  level : Fin 6
  witness : ReplayPermutation
  valid : (witness.decode level).isSome
  edgeImages : Array ℕ
  edgeImages_eq : edgeImages = (Relabelling.ofPerm (pairs (level.val + 2))
    (witness.checked level valid)).pairImages

def VerifiedReplayRelabel.apply (p : VerifiedReplayRelabel) (raw : ReplayLabel) :
    LabelledPattern (p.level.val + 2) :=
  let t := raw.toLabel p.level
  let action : PreparedPermutation p.level :=
    ⟨p.witness.checked p.level p.valid, p.edgeImages, p.edgeImages_eq⟩
  { relabel t action.permutation with mask := preparedMask t.mask action }

theorem VerifiedReplayRelabel.apply_eq (p : VerifiedReplayRelabel) (raw : ReplayLabel) :
    p.apply raw = replayRelabel (raw.toLabel p.level) (p.witness.checked p.level p.valid) := by
  unfold VerifiedReplayRelabel.apply replayRelabel
  simp only [preparedMask_eq, permuteMaskFast_eq]

def preparedRelabelMatches (n : Fin 6) (raw : ReplayLabel) (target : PatternKey)
    (p : VerifiedReplayRelabel) : Bool :=
  if n = p.level then
    let t := p.apply raw
    decide (t.firstMark.1 < t.firstMark.2 ∧ t.secondMark.1 < t.secondMark.2 ∧
      replayMarkNumber t.firstMark ≤ replayMarkNumber t.secondMark ∧ replayLabelFields t = target)
  else false

theorem preparedRelabelMatches_sound (n : Fin 6) (raw : ReplayLabel) (target : PatternKey)
    (p : VerifiedReplayRelabel) (h : preparedRelabelMatches n raw target p = true) :
    replayRelabelMatches n raw target p.witness = true := by
  unfold preparedRelabelMatches at h
  split at h <;> rename_i hn
  · subst n
    simpa only [replayRelabelMatches, p.witness.decode_checked _ p.valid, Option.any_some,
      p.apply_eq] using h
  · contradiction

def replayPreparedKeys : List (Fin 6 × ReplayLabel) →
    List (VerifiedReplayKey × VerifiedReplayRelabel) → Option (List PatternKey)
  | [], [] => some []
  | (n, raw) :: labels, (target, p) :: witnesses =>
    if preparedRelabelMatches n raw target.key p then
      (replayPreparedKeys labels witnesses).map (target.key :: ·)
    else none
  | _, _ => none

theorem replayPreparedKeys_direct (labels : List (Fin 6 × ReplayLabel))
    (witnesses : List (VerifiedReplayKey × VerifiedReplayRelabel)) (keys : List PatternKey)
    (h : replayPreparedKeys labels witnesses = some keys) :
    replayDirectKeys labels (witnesses.map fun (key, p) => (key, p.witness)) = some keys := by
  induction labels generalizing witnesses keys with
  | nil => cases witnesses <;> simpa [replayPreparedKeys, replayDirectKeys] using h
  | cons head labels ih =>
    obtain ⟨n, raw⟩ := head
    cases witnesses with
    | nil => simp [replayPreparedKeys] at h
    | cons seed witnesses =>
      obtain ⟨target, p⟩ := seed
      by_cases hp : preparedRelabelMatches n raw target.key p = true
      · cases ht : replayPreparedKeys labels witnesses with
        | none => simp [replayPreparedKeys, hp, ht] at h
        | some tail =>
          have hk : target.key :: tail = keys := by simpa [replayPreparedKeys, hp, ht] using h
          simp only [List.map_cons, replayDirectKeys, preparedRelabelMatches_sound _ _ _ _ hp,
            ite_true, ih witnesses tail ht, Option.map_some, hk]
      · simp [replayPreparedKeys, hp] at h

theorem replayPreparedKeys_sound (labels : List (Fin 6 × ReplayLabel))
    (witnesses : List (VerifiedReplayKey × VerifiedReplayRelabel)) (keys : List PatternKey)
    (h : replayPreparedKeys labels witnesses = some keys) : RootedFlag.replayGluingKeys labels = keys :=
  replayDirectKeys_sound _ _ _ (replayPreparedKeys_direct labels witnesses keys h)

end EN.Certificate
