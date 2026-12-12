module

public import EN.Certificate.ReplayDegreeProgram
public import EN.Certificate.ReplayDirectWitness

/-! Check degree identities with certified canonical keys cited by name. -/

@[expose] public section

namespace EN.Certificate

def degreeRowDirectOK (K : Pattern) (h : size K ≤ 6) (i : K.Active)
    (witnesses : List (VerifiedReplayKey × ReplayPermutation)) (row : WeightedRow) : Bool :=
  (replayDirectKeys (programDegreeInputs K h i) witnesses).any fun keys =>
    decide (replayCollect replayPatternDescending ((serialize K, (1 : ℤ)) :: keys.map fun k => (k, -1)) =
      replayCollect replayPatternDescending row.terms.toList)

theorem replayDegreeOK_of_direct (K : Pattern) (h : size K ≤ 6) (i : K.Active)
    (witnesses : List (VerifiedReplayKey × ReplayPermutation)) (row : WeightedRow)
    (hc : degreeRowDirectOK K h i witnesses row = true) : replayDegreeOK K h i row = true := by
  unfold degreeRowDirectOK at hc
  cases he : replayDirectKeys (programDegreeInputs K h i) witnesses with
  | none => simp [he] at hc
  | some keys =>
    simp only [he, Option.any_some, decide_eq_true_eq] at hc
    have hk : RootedFlag.replayGluingKeys (replayDegreeInputs K h i) = keys :=
      (programDegreeInputs_eq K h i) ▸ replayDirectKeys_sound _ _ _ he
    simpa only [replayDegreeOK, replayDegreeRecipe_eq_inputs, hk, Option.any_some] using
      replayEqualRows_of_collectInt (serialize K) keys row.terms.toList hc

end EN.Certificate
