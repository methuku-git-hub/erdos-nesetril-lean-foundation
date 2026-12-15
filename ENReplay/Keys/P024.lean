module
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group6_5949 : List PatternKey := [⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]
theorem group6_5949_valid : ∀ k ∈ group6_5949, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5949 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions131 ReplayCompact.Counts6.actionsOK131 _ (by decide +kernel)
noncomputable def v12830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 0 ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 1 ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 2 ⟨6, 5949, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 3 ⟨6, 5949, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 4 ⟨6, 5949, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 5 ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 6 ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 7 ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 8 ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 9 ⟨6, 5949, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 10 ⟨6, 5949, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 11 ⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 12 ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 13 ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 14 ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 15 ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 16 ⟨6, 5949, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 17 ⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 18 ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 19 ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 20 ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 21 ⟨6, 5949, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 22 ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 23 ⟨6, 5949, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 24 ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 25 ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 26 ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 27 ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 28 ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 29 ⟨6, 5949, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 30 ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 31 ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 32 ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 33 ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 34 ⟨6, 5949, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 35 ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 36 ⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 37 ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 38 ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 39 ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 40 ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 41 ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 42 ⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 43 ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 44 ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 45 ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 46 ⟨6, 5949, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 47 ⟨6, 5949, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 48 ⟨6, 5949, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 49 ⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 50 ⟨6, 5949, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 51 ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 52 ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 53 ⟨6, 5949, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 54 ⟨6, 5949, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 55 ⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 56 ⟨6, 5949, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 57 ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 58 ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 59 ⟨6, 5949, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 60 ⟨6, 5949, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 61 ⟨6, 5949, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 62 ⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 63 ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 64 ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 65 ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 66 ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 67 ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 68 ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 69 ⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 70 ⟨6, 5949, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 71 ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 72 ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 73 ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 74 ⟨6, 5949, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 75 ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 76 ⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 77 ⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 78 ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 79 ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 80 ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 81 ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 82 ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 83 ⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 84 ⟨6, 5949, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 85 ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 86 ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 87 ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 88 ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 89 ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 90 ⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 91 ⟨6, 5949, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 92 ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 93 ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 94 ⟨6, 5949, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 95 ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 96 ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 97 ⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 98 ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 99 ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 100 ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 101 ⟨6, 5949, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 102 ⟨6, 5949, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 103 ⟨6, 5949, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 104 ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 105 ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 106 ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 107 ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 108 ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 109 ⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 110 ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 111 ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 112 ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 113 ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 114 ⟨6, 5949, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 115 ⟨6, 5949, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 116 ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 117 ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 118 ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 119 ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 120 ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 121 ⟨6, 5949, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 122 ⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 123 ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 124 ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 125 ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 126 ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 127 ⟨6, 5949, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 128 ⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 129 ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 130 ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 131 ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 132 ⟨6, 5949, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 133 ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 134 ⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 135 ⟨6, 5949, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 136 ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 137 ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 138 ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 139 ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 140 ⟨6, 5949, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 141 ⟨6, 5949, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 142 ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 143 ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 144 ⟨6, 5949, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 145 ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 146 ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 147 ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 148 ⟨6, 5949, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 149 ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 150 ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 151 ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 152 ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 153 ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 154 ⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 155 ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 156 ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 157 ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 158 ⟨6, 5949, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 159 ⟨6, 5949, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 160 ⟨6, 5949, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 161 ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 162 ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 163 ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 164 ⟨6, 5949, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 165 ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 166 ⟨6, 5949, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 167 ⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 168 ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 169 ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 170 ⟨6, 5949, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 171 ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 172 ⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 173 ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 174 ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 175 ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 176 ⟨6, 5949, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 177 ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 178 ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 179 ⟨6, 5949, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 180 ⟨6, 5949, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 181 ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 182 ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 183 ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 184 ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 185 ⟨6, 5949, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 186 ⟨6, 5949, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 187 ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 188 ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 189 ⟨6, 5949, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 190 ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 191 ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 192 ⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 193 ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 194 ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 195 ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 196 ⟨6, 5949, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 197 ⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 198 ⟨6, 5949, 12, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5949 group6_5949_valid 199 ⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group6_5950 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_5950_valid : ∀ k ∈ group6_5950, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5950 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions132 ReplayCompact.Counts6.actionsOK132 _ (by decide +kernel)
noncomputable def v13030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 0 ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 1 ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 2 ⟨6, 5950, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 3 ⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 4 ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 5 ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 6 ⟨6, 5950, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 7 ⟨6, 5950, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 8 ⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 9 ⟨6, 5950, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 10 ⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 11 ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 12 ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 13 ⟨6, 5950, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 14 ⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 15 ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 16 ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 17 ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 18 ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 19 ⟨6, 5950, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 20 ⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 21 ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 22 ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 23 ⟨6, 5950, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 24 ⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 25 ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 26 ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 27 ⟨6, 5950, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 28 ⟨6, 5950, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 29 ⟨6, 5950, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 30 ⟨6, 5950, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 31 ⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 32 ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 33 ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 34 ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 35 ⟨6, 5950, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 36 ⟨6, 5950, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 37 ⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 38 ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 39 ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 40 ⟨6, 5950, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 41 ⟨6, 5950, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 42 ⟨6, 5950, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 43 ⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 44 ⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 45 ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 46 ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 47 ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 48 ⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 49 ⟨6, 5950, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 50 ⟨6, 5950, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 51 ⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 52 ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 53 ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 54 ⟨6, 5950, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 55 ⟨6, 5950, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 56 ⟨6, 5950, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 57 ⟨6, 5950, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 58 ⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 59 ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 60 ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 61 ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 62 ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 63 ⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 64 ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 65 ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 66 ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 67 ⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 68 ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 69 ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 70 ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 71 ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 72 ⟨6, 5950, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 73 ⟨6, 5950, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 74 ⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 75 ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 76 ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 77 ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 78 ⟨6, 5950, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 79 ⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 80 ⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 81 ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 82 ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 83 ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 84 ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 85 ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 86 ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 87 ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 88 ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 89 ⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 90 ⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 91 ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 92 ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 93 ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 94 ⟨6, 5950, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 95 ⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 96 ⟨6, 5950, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 97 ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 98 ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 99 ⟨6, 5950, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 100 ⟨6, 5950, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 101 ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 102 ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 103 ⟨6, 5950, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 104 ⟨6, 5950, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 105 ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 106 ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 107 ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5950 group6_5950_valid 108 ⟨6, 5950, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def group6_5951 : List PatternKey := [⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩]
theorem group6_5951_valid : ∀ k ∈ group6_5951, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5951 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions133 ReplayCompact.Counts6.actionsOK133 _ (by decide +kernel)
noncomputable def v13139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 0 ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 1 ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 2 ⟨6, 5951, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 3 ⟨6, 5951, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 4 ⟨6, 5951, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 5 ⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 6 ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 7 ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 8 ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 9 ⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 10 ⟨6, 5951, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 11 ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 12 ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 13 ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 14 ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 15 ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 16 ⟨6, 5951, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 17 ⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 18 ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 19 ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 20 ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 21 ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 22 ⟨6, 5951, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 23 ⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 24 ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 25 ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 26 ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 27 ⟨6, 5951, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 28 ⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 29 ⟨6, 5951, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 30 ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 31 ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 32 ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 33 ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 34 ⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 35 ⟨6, 5951, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 36 ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 37 ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 38 ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 39 ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 40 ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 41 ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 42 ⟨6, 5951, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 43 ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 44 ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 45 ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 46 ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 47 ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 48 ⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 49 ⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 50 ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 51 ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 52 ⟨6, 5951, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 53 ⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 54 ⟨6, 5951, 1, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 55 ⟨6, 5951, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 56 ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 57 ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 58 ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 59 ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 60 ⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 61 ⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 62 ⟨6, 5951, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 63 ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 64 ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 65 ⟨6, 5951, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 66 ⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 67 ⟨6, 5951, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 68 ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 69 ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 70 ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 71 ⟨6, 5951, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 72 ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 73 ⟨6, 5951, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 74 ⟨6, 5951, 1, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 75 ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 76 ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 77 ⟨6, 5951, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 78 ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 79 ⟨6, 5951, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 80 ⟨6, 5951, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 81 ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 82 ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 83 ⟨6, 5951, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 84 ⟨6, 5951, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 85 ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 86 ⟨6, 5951, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 87 ⟨6, 5951, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 88 ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 89 ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 90 ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 91 ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 92 ⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 93 ⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 94 ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 95 ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 96 ⟨6, 5951, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 97 ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 98 ⟨6, 5951, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 99 ⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 100 ⟨6, 5951, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 101 ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 102 ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 103 ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 104 ⟨6, 5951, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 105 ⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 106 ⟨6, 5951, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 107 ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 108 ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 109 ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 110 ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 111 ⟨6, 5951, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 112 ⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 113 ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 114 ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 115 ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 116 ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 117 ⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 118 ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 119 ⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 120 ⟨6, 5951, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 121 ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 122 ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 123 ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 124 ⟨6, 5951, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 125 ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 126 ⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 127 ⟨6, 5951, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 128 ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 129 ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 130 ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 131 ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 132 ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 133 ⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 134 ⟨6, 5951, 2, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 135 ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 136 ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 137 ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 138 ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 139 ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 140 ⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 141 ⟨6, 5951, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 142 ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 143 ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 144 ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 145 ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 146 ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 147 ⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 148 ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 149 ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 150 ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 151 ⟨6, 5951, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 152 ⟨6, 5951, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 153 ⟨6, 5951, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 154 ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 155 ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 156 ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 157 ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 158 ⟨6, 5951, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 159 ⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 160 ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 161 ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 162 ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 163 ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 164 ⟨6, 5951, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 165 ⟨6, 5951, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 166 ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 167 ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 168 ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 169 ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 170 ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 171 ⟨6, 5951, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 172 ⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 173 ⟨6, 5951, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 174 ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 175 ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 176 ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 177 ⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 178 ⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 179 ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 180 ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 181 ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 182 ⟨6, 5951, 5, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 183 ⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 184 ⟨6, 5951, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 185 ⟨6, 5951, 5, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 186 ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 187 ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 188 ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 189 ⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 190 ⟨6, 5951, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 191 ⟨6, 5951, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 192 ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 193 ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 194 ⟨6, 5951, 5, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 195 ⟨6, 5951, 5, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 196 ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 197 ⟨6, 5951, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 198 ⟨6, 5951, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 199 ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 200 ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 201 ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 202 ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 203 ⟨6, 5951, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 204 ⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 205 ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 206 ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 207 ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 208 ⟨6, 5951, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 209 ⟨6, 5951, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 210 ⟨6, 5951, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 211 ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 212 ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 213 ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 214 ⟨6, 5951, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 215 ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 216 ⟨6, 5951, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 217 ⟨6, 5951, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 218 ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 219 ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 220 ⟨6, 5951, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 221 ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 222 ⟨6, 5951, 8, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 223 ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 224 ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 225 ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 226 ⟨6, 5951, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 227 ⟨6, 5951, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 228 ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 229 ⟨6, 5951, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 230 ⟨6, 5951, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 231 ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 232 ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 233 ⟨6, 5951, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 234 ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 235 ⟨6, 5951, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 236 ⟨6, 5951, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 237 ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 238 ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 239 ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 240 ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 241 ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 242 ⟨6, 5951, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 243 ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 244 ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 245 ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 246 ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 247 ⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 248 ⟨6, 5951, 12, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5951 group6_5951_valid 249 ⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group6_6007 : List PatternKey := [⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_6007_valid : ∀ k ∈ group6_6007, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (6007 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions134 ReplayCompact.Counts6.actionsOK134 _ (by decide +kernel)
noncomputable def v13389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 0 ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 1 ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 2 ⟨6, 6007, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 3 ⟨6, 6007, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 4 ⟨6, 6007, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 5 ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 6 ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 7 ⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 8 ⟨6, 6007, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 9 ⟨6, 6007, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 10 ⟨6, 6007, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 11 ⟨6, 6007, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 12 ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 13 ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 14 ⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 15 ⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 16 ⟨6, 6007, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 17 ⟨6, 6007, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 18 ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 19 ⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 20 ⟨6, 6007, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 21 ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 22 ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 23 ⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 24 ⟨6, 6007, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 25 ⟨6, 6007, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 26 ⟨6, 6007, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 27 ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 28 ⟨6, 6007, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 29 ⟨6, 6007, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 30 ⟨6, 6007, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 31 ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 32 ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 33 ⟨6, 6007, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 34 ⟨6, 6007, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 35 ⟨6, 6007, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 36 ⟨6, 6007, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 37 ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 38 ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 39 ⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 40 ⟨6, 6007, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 41 ⟨6, 6007, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 42 ⟨6, 6007, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 43 ⟨6, 6007, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 44 ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 45 ⟨6, 6007, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 46 ⟨6, 6007, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 47 ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 48 ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 49 ⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 50 ⟨6, 6007, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 51 ⟨6, 6007, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v13441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 52 ⟨6, 6007, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 53 ⟨6, 6007, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 54 ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 55 ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 56 ⟨6, 6007, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 57 ⟨6, 6007, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 58 ⟨6, 6007, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 59 ⟨6, 6007, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 60 ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 61 ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 62 ⟨6, 6007, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v13452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 63 ⟨6, 6007, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 64 ⟨6, 6007, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v13454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 65 ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v13455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 66 ⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v13456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 67 ⟨6, 6007, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v13457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_6007 group6_6007_valid 68 ⟨6, 6007, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
