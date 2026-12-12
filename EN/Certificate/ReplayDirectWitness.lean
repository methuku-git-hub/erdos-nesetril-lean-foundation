module

public import EN.Certificate.ReplayGluingWitness

/-! A witness can cite a previously proved canonical key directly. The
kernel then checks the relabelling using only the fields of that key. -/

@[expose] public section

namespace EN.Certificate

structure VerifiedReplayKey where
  key : PatternKey
  canonical : ∃ K, serialize K = key

def replayDirectKeys : List (Fin 6 × ReplayLabel) →
    List (VerifiedReplayKey × ReplayPermutation) → Option (List PatternKey)
  | [], [] => some []
  | (n, raw) :: labels, (target, p) :: witnesses =>
    if replayRelabelMatches n raw target.key p then
      (replayDirectKeys labels witnesses).map (target.key :: ·)
    else none
  | _, _ => none

theorem replayDirectKeys_sound (labels : List (Fin 6 × ReplayLabel))
    (witnesses : List (VerifiedReplayKey × ReplayPermutation)) (keys : List PatternKey)
    (h : replayDirectKeys labels witnesses = some keys) : RootedFlag.replayGluingKeys labels = keys := by
  induction labels generalizing witnesses keys with
  | nil => cases witnesses <;> simpa [replayDirectKeys, RootedFlag.replayGluingKeys] using h
  | cons head labels ih =>
    obtain ⟨n, raw⟩ := head
    cases witnesses with
    | nil => simp [replayDirectKeys] at h
    | cons seed witnesses =>
      obtain ⟨target, p⟩ := seed
      by_cases hm : replayRelabelMatches n raw target.key p = true
      · cases ht : replayDirectKeys labels witnesses with
        | none => simp [replayDirectKeys, hm, ht] at h
        | some tail =>
          have hk : target.key :: tail = keys := by simpa [replayDirectKeys, hm, ht] using h
          obtain ⟨K, hK⟩ := target.canonical
          have he : replaySerializeData (raw.toLabel n) = some target.key := by
            rw [← hK] at hm ⊢
            exact replaySerializeData_of_match _ _ _ _ hm
          simp only [← hk, RootedFlag.replayGluingKeys, List.map_cons, he, Option.getD_some]
          exact congrArg (target.key :: ·) (ih witnesses tail ht)
      · simp [replayDirectKeys, hm] at h

end EN.Certificate
