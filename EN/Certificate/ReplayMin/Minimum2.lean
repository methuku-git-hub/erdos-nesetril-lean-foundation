module

public import EN.Certificate.ReplayHeadExtension

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum2

theorem minimum : ∀ m ∈ ([0, 1] : List (ActiveMask 0)), ∀ p, m ≤ permuteMask m p := by
  have h : ([0, 1] : List (ActiveMask 0)).all replayMinimumMask = true := by decide +kernel
  exact fun m hm => replayMinimumMask_sound m (List.all_eq_true.mp h m hm)

end EN.Certificate.ReplayMin.Minimum2
