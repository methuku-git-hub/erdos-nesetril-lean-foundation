module

public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate

/-- The incremental enumeration already certifies each automorphism. -/
def fastTargetImages (m : ActiveMask 5) : List (Array ℕ) := backtrackImages m

abbrev sevenTargetsWithFastImagesOK := sevenTargetsWithImagesOK

theorem sevenTargetsWithFastImagesOK_sound (m : ActiveMask 5)
    (hmin : ∀ p, m ≤ permuteMask m p) (images : List (Array ℕ))
    (himages : fastTargetImages m = images) (targets : List PatternKey)
    (h : sevenTargetsWithFastImagesOK m images targets = true) :
    ∀ key ∈ targets, ∃ K, serialize K = key := by
  apply sharedTargetsOK_seven_sound m hmin targets
  rw [← himages] at h
  exact h

end EN.Certificate
