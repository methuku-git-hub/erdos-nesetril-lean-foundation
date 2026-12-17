module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_260095 : List PatternKey := [⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_260095_valid : ∀ k ∈ group7_260095, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (260095 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 935 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 0 ⟨7, 260095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 1 ⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 2 ⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 3 ⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 4 ⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 5 ⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 6 ⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 7 ⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 8 ⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 9 ⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 10 ⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 11 ⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 12 ⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 13 ⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 14 ⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 15 ⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 16 ⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 17 ⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 18 ⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 19 ⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 20 ⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_260095 group7_260095_valid 21 ⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_262143 : List PatternKey := [⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_262143_valid : ∀ k ∈ group7_262143, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (262143 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 936 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 0 ⟨7, 262143, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 1 ⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 2 ⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 3 ⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 4 ⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 5 ⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 6 ⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 7 ⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_262143 group7_262143_valid 8 ⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375777 : List PatternKey := [⟨7, 375777, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375777, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375777_valid : ∀ k ∈ group7_375777, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375777 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 939 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 0 ⟨7, 375777, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 1 ⟨7, 375777, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 2 ⟨7, 375777, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 3 ⟨7, 375777, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 4 ⟨7, 375777, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 5 ⟨7, 375777, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 6 ⟨7, 375777, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 7 ⟨7, 375777, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 8 ⟨7, 375777, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 9 ⟨7, 375777, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 10 ⟨7, 375777, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 11 ⟨7, 375777, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 12 ⟨7, 375777, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375777 group7_375777_valid 13 ⟨7, 375777, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375779 : List PatternKey := [⟨7, 375779, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375779, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375779_valid : ∀ k ∈ group7_375779, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375779 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 940 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 0 ⟨7, 375779, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 1 ⟨7, 375779, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 2 ⟨7, 375779, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 3 ⟨7, 375779, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 4 ⟨7, 375779, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 5 ⟨7, 375779, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 6 ⟨7, 375779, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 7 ⟨7, 375779, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 8 ⟨7, 375779, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 9 ⟨7, 375779, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 10 ⟨7, 375779, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 11 ⟨7, 375779, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 12 ⟨7, 375779, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 13 ⟨7, 375779, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 14 ⟨7, 375779, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 15 ⟨7, 375779, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 16 ⟨7, 375779, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 17 ⟨7, 375779, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 18 ⟨7, 375779, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 19 ⟨7, 375779, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 20 ⟨7, 375779, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375779 group7_375779_valid 21 ⟨7, 375779, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375783 : List PatternKey := [⟨7, 375783, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375783, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375783_valid : ∀ k ∈ group7_375783, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375783 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 941 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 0 ⟨7, 375783, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 1 ⟨7, 375783, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 2 ⟨7, 375783, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 3 ⟨7, 375783, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 4 ⟨7, 375783, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 5 ⟨7, 375783, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 6 ⟨7, 375783, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 7 ⟨7, 375783, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 8 ⟨7, 375783, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 9 ⟨7, 375783, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 10 ⟨7, 375783, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 11 ⟨7, 375783, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 12 ⟨7, 375783, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 13 ⟨7, 375783, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 14 ⟨7, 375783, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 15 ⟨7, 375783, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 16 ⟨7, 375783, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 17 ⟨7, 375783, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 18 ⟨7, 375783, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 19 ⟨7, 375783, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 20 ⟨7, 375783, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 21 ⟨7, 375783, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375783 group7_375783_valid 22 ⟨7, 375783, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375791 : List PatternKey := [⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375791, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375791_valid : ∀ k ∈ group7_375791, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375791 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 942 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 0 ⟨7, 375791, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 1 ⟨7, 375791, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 2 ⟨7, 375791, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 3 ⟨7, 375791, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 4 ⟨7, 375791, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 5 ⟨7, 375791, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 6 ⟨7, 375791, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 7 ⟨7, 375791, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 8 ⟨7, 375791, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 9 ⟨7, 375791, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 10 ⟨7, 375791, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 11 ⟨7, 375791, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 12 ⟨7, 375791, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 13 ⟨7, 375791, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 14 ⟨7, 375791, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 15 ⟨7, 375791, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375791 group7_375791_valid 16 ⟨7, 375791, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375807 : List PatternKey := [⟨7, 375807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375807_valid : ∀ k ∈ group7_375807, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375807 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 943 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 0 ⟨7, 375807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 1 ⟨7, 375807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 2 ⟨7, 375807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 3 ⟨7, 375807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 4 ⟨7, 375807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 5 ⟨7, 375807, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 6 ⟨7, 375807, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 7 ⟨7, 375807, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 8 ⟨7, 375807, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375807 group7_375807_valid 9 ⟨7, 375807, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375843 : List PatternKey := [⟨7, 375843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375843_valid : ∀ k ∈ group7_375843, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375843 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 945 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 0 ⟨7, 375843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 1 ⟨7, 375843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 2 ⟨7, 375843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 3 ⟨7, 375843, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 4 ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 5 ⟨7, 375843, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 6 ⟨7, 375843, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 7 ⟨7, 375843, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 8 ⟨7, 375843, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 9 ⟨7, 375843, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 10 ⟨7, 375843, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 11 ⟨7, 375843, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 12 ⟨7, 375843, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 13 ⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 14 ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 15 ⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 16 ⟨7, 375843, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 17 ⟨7, 375843, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375843 group7_375843_valid 18 ⟨7, 375843, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375847 : List PatternKey := [⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375847_valid : ∀ k ∈ group7_375847, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375847 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 946 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 0 ⟨7, 375847, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 1 ⟨7, 375847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 2 ⟨7, 375847, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 3 ⟨7, 375847, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 4 ⟨7, 375847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 5 ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 6 ⟨7, 375847, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 7 ⟨7, 375847, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 8 ⟨7, 375847, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 9 ⟨7, 375847, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 10 ⟨7, 375847, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 11 ⟨7, 375847, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 12 ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 13 ⟨7, 375847, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 14 ⟨7, 375847, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 15 ⟨7, 375847, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 16 ⟨7, 375847, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 17 ⟨7, 375847, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 18 ⟨7, 375847, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 19 ⟨7, 375847, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 20 ⟨7, 375847, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 21 ⟨7, 375847, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 22 ⟨7, 375847, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 23 ⟨7, 375847, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 24 ⟨7, 375847, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 25 ⟨7, 375847, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375847 group7_375847_valid 26 ⟨7, 375847, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375855 : List PatternKey := [⟨7, 375855, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375855, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375855_valid : ∀ k ∈ group7_375855, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375855 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 947 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 0 ⟨7, 375855, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 1 ⟨7, 375855, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 2 ⟨7, 375855, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 3 ⟨7, 375855, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 4 ⟨7, 375855, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 5 ⟨7, 375855, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 6 ⟨7, 375855, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 7 ⟨7, 375855, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 8 ⟨7, 375855, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 9 ⟨7, 375855, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 10 ⟨7, 375855, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 11 ⟨7, 375855, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 12 ⟨7, 375855, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 13 ⟨7, 375855, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 14 ⟨7, 375855, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 15 ⟨7, 375855, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 16 ⟨7, 375855, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 17 ⟨7, 375855, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 18 ⟨7, 375855, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 19 ⟨7, 375855, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 20 ⟨7, 375855, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375855 group7_375855_valid 21 ⟨7, 375855, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375871 : List PatternKey := [⟨7, 375871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375871_valid : ∀ k ∈ group7_375871, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375871 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 948 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 0 ⟨7, 375871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 1 ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 2 ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 3 ⟨7, 375871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 4 ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 5 ⟨7, 375871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 6 ⟨7, 375871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 7 ⟨7, 375871, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 8 ⟨7, 375871, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 9 ⟨7, 375871, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 10 ⟨7, 375871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 11 ⟨7, 375871, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 12 ⟨7, 375871, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 13 ⟨7, 375871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375871 group7_375871_valid 14 ⟨7, 375871, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375907 : List PatternKey := [⟨7, 375907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375907, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375907_valid : ∀ k ∈ group7_375907, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375907 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 949 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 0 ⟨7, 375907, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 1 ⟨7, 375907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 2 ⟨7, 375907, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 3 ⟨7, 375907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 4 ⟨7, 375907, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 5 ⟨7, 375907, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 6 ⟨7, 375907, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 7 ⟨7, 375907, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 8 ⟨7, 375907, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 9 ⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 10 ⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 11 ⟨7, 375907, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 12 ⟨7, 375907, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 13 ⟨7, 375907, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 14 ⟨7, 375907, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 15 ⟨7, 375907, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 16 ⟨7, 375907, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 17 ⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 18 ⟨7, 375907, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 19 ⟨7, 375907, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375907 group7_375907_valid 20 ⟨7, 375907, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375909 : List PatternKey := [⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375909_valid : ∀ k ∈ group7_375909, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375909 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 950 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 0 ⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 1 ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 2 ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 3 ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 4 ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 5 ⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 6 ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 7 ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 8 ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 9 ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 10 ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 11 ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 12 ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 13 ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 14 ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 15 ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 16 ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 17 ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 18 ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 19 ⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 20 ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 21 ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 22 ⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 23 ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 24 ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 25 ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 26 ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 27 ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375909 group7_375909_valid 28 ⟨7, 375909, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375911 : List PatternKey := [⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375911_valid : ∀ k ∈ group7_375911, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375911 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 951 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 0 ⟨7, 375911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 1 ⟨7, 375911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 2 ⟨7, 375911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 3 ⟨7, 375911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 4 ⟨7, 375911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 5 ⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 6 ⟨7, 375911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 7 ⟨7, 375911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 8 ⟨7, 375911, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 9 ⟨7, 375911, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 10 ⟨7, 375911, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 11 ⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 12 ⟨7, 375911, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 13 ⟨7, 375911, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 14 ⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 15 ⟨7, 375911, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 16 ⟨7, 375911, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 17 ⟨7, 375911, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 18 ⟨7, 375911, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 19 ⟨7, 375911, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 20 ⟨7, 375911, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 21 ⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 22 ⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 23 ⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 24 ⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 25 ⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 26 ⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 27 ⟨7, 375911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 28 ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 29 ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 30 ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 31 ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 32 ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 33 ⟨7, 375911, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 34 ⟨7, 375911, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 35 ⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 36 ⟨7, 375911, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 37 ⟨7, 375911, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 38 ⟨7, 375911, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 39 ⟨7, 375911, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 40 ⟨7, 375911, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 41 ⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 42 ⟨7, 375911, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 43 ⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 44 ⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 45 ⟨7, 375911, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 46 ⟨7, 375911, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 47 ⟨7, 375911, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 48 ⟨7, 375911, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 49 ⟨7, 375911, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 50 ⟨7, 375911, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 51 ⟨7, 375911, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 52 ⟨7, 375911, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 53 ⟨7, 375911, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 54 ⟨7, 375911, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 55 ⟨7, 375911, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 56 ⟨7, 375911, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375911 group7_375911_valid 57 ⟨7, 375911, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375917 : List PatternKey := [⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375917_valid : ∀ k ∈ group7_375917, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375917 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 952 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 0 ⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 1 ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 2 ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 3 ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 4 ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 5 ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 6 ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 7 ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 8 ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 9 ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 10 ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 11 ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 12 ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 13 ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 14 ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 15 ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 16 ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 17 ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 18 ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 19 ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 20 ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 21 ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 22 ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 23 ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 24 ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 25 ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 26 ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 27 ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 28 ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 29 ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 30 ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 31 ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 32 ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 33 ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 34 ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 35 ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 36 ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 37 ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 38 ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 39 ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 40 ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 41 ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 42 ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 43 ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 44 ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 45 ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 46 ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 47 ⟨7, 375917, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 48 ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 49 ⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375917 group7_375917_valid 50 ⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375919 : List PatternKey := [⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375919_valid : ∀ k ∈ group7_375919, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375919 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 953 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v43972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 0 ⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 1 ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 2 ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 3 ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 4 ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 5 ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 6 ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 7 ⟨7, 375919, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 8 ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 9 ⟨7, 375919, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 10 ⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 11 ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 12 ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 13 ⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 14 ⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 15 ⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 16 ⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 17 ⟨7, 375919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 18 ⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 19 ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 20 ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 21 ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 22 ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 23 ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 24 ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 25 ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 26 ⟨7, 375919, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v43999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 27 ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 28 ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 29 ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 30 ⟨7, 375919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 31 ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 32 ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 33 ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 34 ⟨7, 375919, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 35 ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 36 ⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 37 ⟨7, 375919, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 38 ⟨7, 375919, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 39 ⟨7, 375919, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 40 ⟨7, 375919, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 41 ⟨7, 375919, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 42 ⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 43 ⟨7, 375919, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 44 ⟨7, 375919, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 45 ⟨7, 375919, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 46 ⟨7, 375919, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 47 ⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 48 ⟨7, 375919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 49 ⟨7, 375919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 50 ⟨7, 375919, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 51 ⟨7, 375919, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 52 ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 53 ⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 54 ⟨7, 375919, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 55 ⟨7, 375919, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 56 ⟨7, 375919, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 57 ⟨7, 375919, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 58 ⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 59 ⟨7, 375919, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375919 group7_375919_valid 60 ⟨7, 375919, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375932 : List PatternKey := [⟨7, 375932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375932, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375932_valid : ∀ k ∈ group7_375932, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375932 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 954 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 0 ⟨7, 375932, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 1 ⟨7, 375932, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 2 ⟨7, 375932, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 3 ⟨7, 375932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 4 ⟨7, 375932, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 5 ⟨7, 375932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 6 ⟨7, 375932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 7 ⟨7, 375932, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 8 ⟨7, 375932, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 9 ⟨7, 375932, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 10 ⟨7, 375932, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 11 ⟨7, 375932, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 12 ⟨7, 375932, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 13 ⟨7, 375932, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 14 ⟨7, 375932, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 15 ⟨7, 375932, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375932 group7_375932_valid 16 ⟨7, 375932, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375933 : List PatternKey := [⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375933_valid : ∀ k ∈ group7_375933, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375933 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 955 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 0 ⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 1 ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 2 ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 3 ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 4 ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 5 ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 6 ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 7 ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 8 ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 9 ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 10 ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 11 ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 12 ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 13 ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 14 ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 15 ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 16 ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 17 ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 18 ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 19 ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 20 ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 21 ⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 22 ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 23 ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 24 ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 25 ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 26 ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 27 ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 28 ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 29 ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 30 ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 31 ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 32 ⟨7, 375933, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375933 group7_375933_valid 33 ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375934 : List PatternKey := [⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375934_valid : ∀ k ∈ group7_375934, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375934 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 956 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 0 ⟨7, 375934, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 1 ⟨7, 375934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 2 ⟨7, 375934, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 3 ⟨7, 375934, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 4 ⟨7, 375934, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 5 ⟨7, 375934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 6 ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 7 ⟨7, 375934, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 8 ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 9 ⟨7, 375934, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 10 ⟨7, 375934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 11 ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 12 ⟨7, 375934, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 13 ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 14 ⟨7, 375934, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 15 ⟨7, 375934, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 16 ⟨7, 375934, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 17 ⟨7, 375934, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 18 ⟨7, 375934, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 19 ⟨7, 375934, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 20 ⟨7, 375934, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375934 group7_375934_valid 21 ⟨7, 375934, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_375935 : List PatternKey := [⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_375935_valid : ∀ k ∈ group7_375935, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (375935 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 957 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 0 ⟨7, 375935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 1 ⟨7, 375935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 2 ⟨7, 375935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 3 ⟨7, 375935, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 4 ⟨7, 375935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 5 ⟨7, 375935, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 6 ⟨7, 375935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 7 ⟨7, 375935, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 8 ⟨7, 375935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 9 ⟨7, 375935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 10 ⟨7, 375935, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 11 ⟨7, 375935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 12 ⟨7, 375935, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 13 ⟨7, 375935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 14 ⟨7, 375935, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 15 ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 16 ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 17 ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 18 ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 19 ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 20 ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 21 ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 22 ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 23 ⟨7, 375935, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 24 ⟨7, 375935, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 25 ⟨7, 375935, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 26 ⟨7, 375935, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 27 ⟨7, 375935, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 28 ⟨7, 375935, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 29 ⟨7, 375935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 30 ⟨7, 375935, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 31 ⟨7, 375935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 32 ⟨7, 375935, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 33 ⟨7, 375935, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 34 ⟨7, 375935, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 35 ⟨7, 375935, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 36 ⟨7, 375935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 37 ⟨7, 375935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 38 ⟨7, 375935, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 39 ⟨7, 375935, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 40 ⟨7, 375935, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_375935 group7_375935_valid 41 ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376039 : List PatternKey := [⟨7, 376039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376039, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376039_valid : ∀ k ∈ group7_376039, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376039 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 958 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 0 ⟨7, 376039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 1 ⟨7, 376039, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 2 ⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 3 ⟨7, 376039, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 4 ⟨7, 376039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 5 ⟨7, 376039, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 6 ⟨7, 376039, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 7 ⟨7, 376039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 8 ⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 9 ⟨7, 376039, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 10 ⟨7, 376039, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 11 ⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 12 ⟨7, 376039, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 13 ⟨7, 376039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 14 ⟨7, 376039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 15 ⟨7, 376039, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 16 ⟨7, 376039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 17 ⟨7, 376039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 18 ⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 19 ⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 20 ⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 21 ⟨7, 376039, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 22 ⟨7, 376039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 23 ⟨7, 376039, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 24 ⟨7, 376039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 25 ⟨7, 376039, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 26 ⟨7, 376039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 27 ⟨7, 376039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 28 ⟨7, 376039, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376039 group7_376039_valid 29 ⟨7, 376039, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376043 : List PatternKey := [⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376043_valid : ∀ k ∈ group7_376043, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376043 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 959 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 0 ⟨7, 376043, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 1 ⟨7, 376043, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 2 ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 3 ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 4 ⟨7, 376043, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 5 ⟨7, 376043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 6 ⟨7, 376043, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 7 ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 8 ⟨7, 376043, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 9 ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 10 ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 11 ⟨7, 376043, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 12 ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 13 ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 14 ⟨7, 376043, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 15 ⟨7, 376043, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 16 ⟨7, 376043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 17 ⟨7, 376043, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 18 ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 19 ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 20 ⟨7, 376043, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 21 ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 22 ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 23 ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 24 ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 25 ⟨7, 376043, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 26 ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 27 ⟨7, 376043, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 28 ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 29 ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 30 ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 31 ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 32 ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 33 ⟨7, 376043, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 34 ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 35 ⟨7, 376043, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 36 ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 37 ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 38 ⟨7, 376043, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 39 ⟨7, 376043, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 40 ⟨7, 376043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 41 ⟨7, 376043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 42 ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 43 ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 44 ⟨7, 376043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 45 ⟨7, 376043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 46 ⟨7, 376043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 47 ⟨7, 376043, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 48 ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 49 ⟨7, 376043, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376043 group7_376043_valid 50 ⟨7, 376043, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
