module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_2558 : List PatternKey := [⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2558_valid : ∀ k ∈ group7_2558, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2558 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 125 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 0 ⟨7, 2558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 1 ⟨7, 2558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 2 ⟨7, 2558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 3 ⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 4 ⟨7, 2558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 5 ⟨7, 2558, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 6 ⟨7, 2558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 7 ⟨7, 2558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 8 ⟨7, 2558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 9 ⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 10 ⟨7, 2558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 11 ⟨7, 2558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 12 ⟨7, 2558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 13 ⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 14 ⟨7, 2558, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 15 ⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 16 ⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 17 ⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 18 ⟨7, 2558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 19 ⟨7, 2558, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 20 ⟨7, 2558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 21 ⟨7, 2558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 22 ⟨7, 2558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 23 ⟨7, 2558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2558 group7_2558_valid 24 ⟨7, 2558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2559 : List PatternKey := [⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2559_valid : ∀ k ∈ group7_2559, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2559 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 126 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 0 ⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 1 ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 2 ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 3 ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 4 ⟨7, 2559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 5 ⟨7, 2559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 6 ⟨7, 2559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 7 ⟨7, 2559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 8 ⟨7, 2559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 9 ⟨7, 2559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 10 ⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 11 ⟨7, 2559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 12 ⟨7, 2559, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 13 ⟨7, 2559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 14 ⟨7, 2559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 15 ⟨7, 2559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 16 ⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 17 ⟨7, 2559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 18 ⟨7, 2559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 19 ⟨7, 2559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 20 ⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 21 ⟨7, 2559, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 22 ⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 23 ⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 24 ⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 25 ⟨7, 2559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 26 ⟨7, 2559, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 27 ⟨7, 2559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 28 ⟨7, 2559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 29 ⟨7, 2559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 30 ⟨7, 2559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2559 group7_2559_valid 31 ⟨7, 2559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2858 : List PatternKey := [⟨7, 2858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2858_valid : ∀ k ∈ group7_2858, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2858 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 135 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 0 ⟨7, 2858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 1 ⟨7, 2858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 2 ⟨7, 2858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 3 ⟨7, 2858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 4 ⟨7, 2858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 5 ⟨7, 2858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 6 ⟨7, 2858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 7 ⟨7, 2858, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 8 ⟨7, 2858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 9 ⟨7, 2858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 10 ⟨7, 2858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 11 ⟨7, 2858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 12 ⟨7, 2858, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 13 ⟨7, 2858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 14 ⟨7, 2858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 15 ⟨7, 2858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 16 ⟨7, 2858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 17 ⟨7, 2858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 18 ⟨7, 2858, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 19 ⟨7, 2858, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2858 group7_2858_valid 20 ⟨7, 2858, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2859 : List PatternKey := [⟨7, 2859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2859_valid : ∀ k ∈ group7_2859, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2859 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 136 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 0 ⟨7, 2859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 1 ⟨7, 2859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 2 ⟨7, 2859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 3 ⟨7, 2859, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 4 ⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 5 ⟨7, 2859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 6 ⟨7, 2859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 7 ⟨7, 2859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 8 ⟨7, 2859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 9 ⟨7, 2859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 10 ⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 11 ⟨7, 2859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 12 ⟨7, 2859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 13 ⟨7, 2859, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 14 ⟨7, 2859, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 15 ⟨7, 2859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 16 ⟨7, 2859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 17 ⟨7, 2859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 18 ⟨7, 2859, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 19 ⟨7, 2859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 20 ⟨7, 2859, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 21 ⟨7, 2859, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 22 ⟨7, 2859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 23 ⟨7, 2859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 24 ⟨7, 2859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 25 ⟨7, 2859, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 26 ⟨7, 2859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2859 group7_2859_valid 27 ⟨7, 2859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2862 : List PatternKey := [⟨7, 2862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2862_valid : ∀ k ∈ group7_2862, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2862 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 137 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 0 ⟨7, 2862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 1 ⟨7, 2862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 2 ⟨7, 2862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 3 ⟨7, 2862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 4 ⟨7, 2862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 5 ⟨7, 2862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 6 ⟨7, 2862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 7 ⟨7, 2862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 8 ⟨7, 2862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 9 ⟨7, 2862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 10 ⟨7, 2862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 11 ⟨7, 2862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 12 ⟨7, 2862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 13 ⟨7, 2862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 14 ⟨7, 2862, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 15 ⟨7, 2862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 16 ⟨7, 2862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 17 ⟨7, 2862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 18 ⟨7, 2862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 19 ⟨7, 2862, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 20 ⟨7, 2862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2862 group7_2862_valid 21 ⟨7, 2862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2863 : List PatternKey := [⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2863_valid : ∀ k ∈ group7_2863, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2863 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 138 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 0 ⟨7, 2863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 1 ⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 2 ⟨7, 2863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 3 ⟨7, 2863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 4 ⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 5 ⟨7, 2863, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 6 ⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 7 ⟨7, 2863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 8 ⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 9 ⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 10 ⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 11 ⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 12 ⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 13 ⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 14 ⟨7, 2863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 15 ⟨7, 2863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 16 ⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 17 ⟨7, 2863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 18 ⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 19 ⟨7, 2863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 20 ⟨7, 2863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 21 ⟨7, 2863, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 22 ⟨7, 2863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 23 ⟨7, 2863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 24 ⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 25 ⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 26 ⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 27 ⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2863 group7_2863_valid 28 ⟨7, 2863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2874 : List PatternKey := [⟨7, 2874, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2874, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2874_valid : ∀ k ∈ group7_2874, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2874 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 141 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 0 ⟨7, 2874, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 1 ⟨7, 2874, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 2 ⟨7, 2874, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 3 ⟨7, 2874, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 4 ⟨7, 2874, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 5 ⟨7, 2874, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 6 ⟨7, 2874, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 7 ⟨7, 2874, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 8 ⟨7, 2874, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 9 ⟨7, 2874, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 10 ⟨7, 2874, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 11 ⟨7, 2874, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 12 ⟨7, 2874, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 13 ⟨7, 2874, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 14 ⟨7, 2874, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 15 ⟨7, 2874, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 16 ⟨7, 2874, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2874 group7_2874_valid 17 ⟨7, 2874, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2875 : List PatternKey := [⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2875_valid : ∀ k ∈ group7_2875, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2875 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 142 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 0 ⟨7, 2875, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 1 ⟨7, 2875, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 2 ⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 3 ⟨7, 2875, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 4 ⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 5 ⟨7, 2875, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 6 ⟨7, 2875, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 7 ⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 8 ⟨7, 2875, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 9 ⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 10 ⟨7, 2875, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 11 ⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 12 ⟨7, 2875, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 13 ⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 14 ⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 15 ⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 16 ⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 17 ⟨7, 2875, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 18 ⟨7, 2875, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 19 ⟨7, 2875, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 20 ⟨7, 2875, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 21 ⟨7, 2875, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 22 ⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2875 group7_2875_valid 23 ⟨7, 2875, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2878 : List PatternKey := [⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2878_valid : ∀ k ∈ group7_2878, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2878 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 143 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 0 ⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 1 ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 2 ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 3 ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 4 ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 5 ⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 6 ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 7 ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 8 ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 9 ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 10 ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 11 ⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 12 ⟨7, 2878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 13 ⟨7, 2878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 14 ⟨7, 2878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 15 ⟨7, 2878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 16 ⟨7, 2878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 17 ⟨7, 2878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2878 group7_2878_valid 18 ⟨7, 2878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2879 : List PatternKey := [⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2879_valid : ∀ k ∈ group7_2879, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2879 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 144 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 0 ⟨7, 2879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 1 ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 2 ⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 3 ⟨7, 2879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 4 ⟨7, 2879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 5 ⟨7, 2879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 6 ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 7 ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 8 ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 9 ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 10 ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 11 ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 12 ⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 13 ⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 14 ⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 15 ⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 16 ⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 17 ⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 18 ⟨7, 2879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 19 ⟨7, 2879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 20 ⟨7, 2879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 21 ⟨7, 2879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 22 ⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 23 ⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2879 group7_2879_valid 24 ⟨7, 2879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2922 : List PatternKey := [⟨7, 2922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2922_valid : ∀ k ∈ group7_2922, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2922 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 151 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 0 ⟨7, 2922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 1 ⟨7, 2922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 2 ⟨7, 2922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 3 ⟨7, 2922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 4 ⟨7, 2922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 5 ⟨7, 2922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 6 ⟨7, 2922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 7 ⟨7, 2922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 8 ⟨7, 2922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 9 ⟨7, 2922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 10 ⟨7, 2922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 11 ⟨7, 2922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 12 ⟨7, 2922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 13 ⟨7, 2922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 14 ⟨7, 2922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2922 group7_2922_valid 15 ⟨7, 2922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2923 : List PatternKey := [⟨7, 2923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2923_valid : ∀ k ∈ group7_2923, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2923 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 152 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 0 ⟨7, 2923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 1 ⟨7, 2923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 2 ⟨7, 2923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 3 ⟨7, 2923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 4 ⟨7, 2923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 5 ⟨7, 2923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 6 ⟨7, 2923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 7 ⟨7, 2923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 8 ⟨7, 2923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 9 ⟨7, 2923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 10 ⟨7, 2923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 11 ⟨7, 2923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 12 ⟨7, 2923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 13 ⟨7, 2923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 14 ⟨7, 2923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 15 ⟨7, 2923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 16 ⟨7, 2923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 17 ⟨7, 2923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 18 ⟨7, 2923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 19 ⟨7, 2923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2923 group7_2923_valid 20 ⟨7, 2923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2924 : List PatternKey := [⟨7, 2924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2924_valid : ∀ k ∈ group7_2924, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2924 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 153 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 0 ⟨7, 2924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 1 ⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 2 ⟨7, 2924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 3 ⟨7, 2924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 4 ⟨7, 2924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 5 ⟨7, 2924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 6 ⟨7, 2924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 7 ⟨7, 2924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 8 ⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 9 ⟨7, 2924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 10 ⟨7, 2924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 11 ⟨7, 2924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 12 ⟨7, 2924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 13 ⟨7, 2924, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 14 ⟨7, 2924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2924 group7_2924_valid 15 ⟨7, 2924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2925 : List PatternKey := [⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2925_valid : ∀ k ∈ group7_2925, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2925 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 154 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 0 ⟨7, 2925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 1 ⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 2 ⟨7, 2925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 3 ⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 4 ⟨7, 2925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 5 ⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 6 ⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 7 ⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 8 ⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 9 ⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 10 ⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 11 ⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 12 ⟨7, 2925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 13 ⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 14 ⟨7, 2925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 15 ⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 16 ⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 17 ⟨7, 2925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 18 ⟨7, 2925, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 19 ⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2925 group7_2925_valid 20 ⟨7, 2925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2926 : List PatternKey := [⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2926_valid : ∀ k ∈ group7_2926, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2926 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 155 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 0 ⟨7, 2926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 1 ⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 2 ⟨7, 2926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 3 ⟨7, 2926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 4 ⟨7, 2926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 5 ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 6 ⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 7 ⟨7, 2926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 8 ⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 9 ⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 10 ⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 11 ⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 12 ⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 13 ⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 14 ⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 15 ⟨7, 2926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 16 ⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 17 ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 18 ⟨7, 2926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 19 ⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 20 ⟨7, 2926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 21 ⟨7, 2926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 22 ⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 23 ⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 24 ⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 25 ⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 26 ⟨7, 2926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 27 ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 28 ⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 29 ⟨7, 2926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 30 ⟨7, 2926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 31 ⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 32 ⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 33 ⟨7, 2926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 34 ⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2926 group7_2926_valid 35 ⟨7, 2926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2927 : List PatternKey := [⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2927_valid : ∀ k ∈ group7_2927, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2927 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 156 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v16969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 0 ⟨7, 2927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 1 ⟨7, 2927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 2 ⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 3 ⟨7, 2927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 4 ⟨7, 2927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 5 ⟨7, 2927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 6 ⟨7, 2927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 7 ⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 8 ⟨7, 2927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 9 ⟨7, 2927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 10 ⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 11 ⟨7, 2927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 12 ⟨7, 2927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 13 ⟨7, 2927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 14 ⟨7, 2927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 15 ⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 16 ⟨7, 2927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 17 ⟨7, 2927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 18 ⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 19 ⟨7, 2927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 20 ⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 21 ⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 22 ⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 23 ⟨7, 2927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 24 ⟨7, 2927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 25 ⟨7, 2927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 26 ⟨7, 2927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 27 ⟨7, 2927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 28 ⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 29 ⟨7, 2927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v16999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 30 ⟨7, 2927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 31 ⟨7, 2927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 32 ⟨7, 2927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 33 ⟨7, 2927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 34 ⟨7, 2927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 35 ⟨7, 2927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 36 ⟨7, 2927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 37 ⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 38 ⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 39 ⟨7, 2927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 40 ⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 41 ⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 42 ⟨7, 2927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 43 ⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2927 group7_2927_valid 44 ⟨7, 2927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2936 : List PatternKey := [⟨7, 2936, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2936, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2936_valid : ∀ k ∈ group7_2936, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2936 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 157 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 0 ⟨7, 2936, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 1 ⟨7, 2936, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 2 ⟨7, 2936, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 3 ⟨7, 2936, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 4 ⟨7, 2936, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 5 ⟨7, 2936, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 6 ⟨7, 2936, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 7 ⟨7, 2936, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 8 ⟨7, 2936, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 9 ⟨7, 2936, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 10 ⟨7, 2936, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 11 ⟨7, 2936, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 12 ⟨7, 2936, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 13 ⟨7, 2936, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 14 ⟨7, 2936, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 15 ⟨7, 2936, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 16 ⟨7, 2936, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2936 group7_2936_valid 17 ⟨7, 2936, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2937 : List PatternKey := [⟨7, 2937, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2937, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2937_valid : ∀ k ∈ group7_2937, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2937 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 158 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 0 ⟨7, 2937, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 1 ⟨7, 2937, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 2 ⟨7, 2937, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 3 ⟨7, 2937, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 4 ⟨7, 2937, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 5 ⟨7, 2937, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 6 ⟨7, 2937, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 7 ⟨7, 2937, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 8 ⟨7, 2937, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 9 ⟨7, 2937, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 10 ⟨7, 2937, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 11 ⟨7, 2937, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 12 ⟨7, 2937, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 13 ⟨7, 2937, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 14 ⟨7, 2937, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 15 ⟨7, 2937, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 16 ⟨7, 2937, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 17 ⟨7, 2937, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 18 ⟨7, 2937, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 19 ⟨7, 2937, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 20 ⟨7, 2937, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 21 ⟨7, 2937, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 22 ⟨7, 2937, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2937 group7_2937_valid 23 ⟨7, 2937, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2938 : List PatternKey := [⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2938, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2938_valid : ∀ k ∈ group7_2938, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2938 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 159 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 0 ⟨7, 2938, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 1 ⟨7, 2938, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 2 ⟨7, 2938, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 3 ⟨7, 2938, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 4 ⟨7, 2938, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 5 ⟨7, 2938, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 6 ⟨7, 2938, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 7 ⟨7, 2938, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 8 ⟨7, 2938, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 9 ⟨7, 2938, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 10 ⟨7, 2938, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 11 ⟨7, 2938, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 12 ⟨7, 2938, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 13 ⟨7, 2938, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 14 ⟨7, 2938, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 15 ⟨7, 2938, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 16 ⟨7, 2938, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 17 ⟨7, 2938, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 18 ⟨7, 2938, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 19 ⟨7, 2938, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 20 ⟨7, 2938, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 21 ⟨7, 2938, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 22 ⟨7, 2938, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2938 group7_2938_valid 23 ⟨7, 2938, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2939 : List PatternKey := [⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2939_valid : ∀ k ∈ group7_2939, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2939 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 160 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 0 ⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 1 ⟨7, 2939, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 2 ⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 3 ⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 4 ⟨7, 2939, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 5 ⟨7, 2939, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 6 ⟨7, 2939, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 7 ⟨7, 2939, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 8 ⟨7, 2939, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 9 ⟨7, 2939, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 10 ⟨7, 2939, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 11 ⟨7, 2939, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 12 ⟨7, 2939, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 13 ⟨7, 2939, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 14 ⟨7, 2939, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 15 ⟨7, 2939, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 16 ⟨7, 2939, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 17 ⟨7, 2939, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 18 ⟨7, 2939, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 19 ⟨7, 2939, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 20 ⟨7, 2939, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 21 ⟨7, 2939, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 22 ⟨7, 2939, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 23 ⟨7, 2939, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 24 ⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 25 ⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 26 ⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 27 ⟨7, 2939, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 28 ⟨7, 2939, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 29 ⟨7, 2939, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2939 group7_2939_valid 30 ⟨7, 2939, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2940 : List PatternKey := [⟨7, 2940, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2940_valid : ∀ k ∈ group7_2940, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2940 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 161 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 0 ⟨7, 2940, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 1 ⟨7, 2940, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 2 ⟨7, 2940, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 3 ⟨7, 2940, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 4 ⟨7, 2940, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 5 ⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 6 ⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 7 ⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 8 ⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 9 ⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 10 ⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 11 ⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 12 ⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 13 ⟨7, 2940, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 14 ⟨7, 2940, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 15 ⟨7, 2940, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 16 ⟨7, 2940, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 17 ⟨7, 2940, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 18 ⟨7, 2940, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 19 ⟨7, 2940, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 20 ⟨7, 2940, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 21 ⟨7, 2940, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 22 ⟨7, 2940, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2940 group7_2940_valid 23 ⟨7, 2940, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2941 : List PatternKey := [⟨7, 2941, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2941, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2941_valid : ∀ k ∈ group7_2941, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2941 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 162 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 0 ⟨7, 2941, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 1 ⟨7, 2941, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 2 ⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 3 ⟨7, 2941, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 4 ⟨7, 2941, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 5 ⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 6 ⟨7, 2941, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 7 ⟨7, 2941, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 8 ⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 9 ⟨7, 2941, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 10 ⟨7, 2941, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 11 ⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 12 ⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 13 ⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 14 ⟨7, 2941, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 15 ⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 16 ⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 17 ⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 18 ⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 19 ⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 20 ⟨7, 2941, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 21 ⟨7, 2941, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 22 ⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 23 ⟨7, 2941, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 24 ⟨7, 2941, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 25 ⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 26 ⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 27 ⟨7, 2941, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 28 ⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 29 ⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2941 group7_2941_valid 30 ⟨7, 2941, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2942 : List PatternKey := [⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2942_valid : ∀ k ∈ group7_2942, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2942 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 163 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 0 ⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 1 ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 2 ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 3 ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 4 ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 5 ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 6 ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 7 ⟨7, 2942, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 8 ⟨7, 2942, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 9 ⟨7, 2942, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 10 ⟨7, 2942, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 11 ⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 12 ⟨7, 2942, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 13 ⟨7, 2942, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 14 ⟨7, 2942, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 15 ⟨7, 2942, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 16 ⟨7, 2942, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 17 ⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 18 ⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 19 ⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 20 ⟨7, 2942, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 21 ⟨7, 2942, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 22 ⟨7, 2942, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 23 ⟨7, 2942, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 24 ⟨7, 2942, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 25 ⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 26 ⟨7, 2942, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 27 ⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 28 ⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 29 ⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2942 group7_2942_valid 30 ⟨7, 2942, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2943 : List PatternKey := [⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2943_valid : ∀ k ∈ group7_2943, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2943 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 164 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 0 ⟨7, 2943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 1 ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 2 ⟨7, 2943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 3 ⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 4 ⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 5 ⟨7, 2943, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 6 ⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 7 ⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 8 ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 9 ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 10 ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 11 ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 12 ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 13 ⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 14 ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 15 ⟨7, 2943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 16 ⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 17 ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 18 ⟨7, 2943, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 19 ⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 20 ⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 21 ⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 22 ⟨7, 2943, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 23 ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 24 ⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 25 ⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 26 ⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 27 ⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 28 ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 29 ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 30 ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 31 ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 32 ⟨7, 2943, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 33 ⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 34 ⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 35 ⟨7, 2943, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 36 ⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 37 ⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2943 group7_2943_valid 38 ⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3054 : List PatternKey := [⟨7, 3054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3054_valid : ∀ k ∈ group7_3054, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3054 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 167 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 0 ⟨7, 3054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 1 ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 2 ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 3 ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 4 ⟨7, 3054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 5 ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 6 ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 7 ⟨7, 3054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 8 ⟨7, 3054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 9 ⟨7, 3054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 10 ⟨7, 3054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 11 ⟨7, 3054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 12 ⟨7, 3054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 13 ⟨7, 3054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 14 ⟨7, 3054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 15 ⟨7, 3054, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 16 ⟨7, 3054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3054 group7_3054_valid 17 ⟨7, 3054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3055 : List PatternKey := [⟨7, 3055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3055_valid : ∀ k ∈ group7_3055, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3055 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 168 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 0 ⟨7, 3055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 1 ⟨7, 3055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 2 ⟨7, 3055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 3 ⟨7, 3055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 4 ⟨7, 3055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 5 ⟨7, 3055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 6 ⟨7, 3055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 7 ⟨7, 3055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 8 ⟨7, 3055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 9 ⟨7, 3055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 10 ⟨7, 3055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 11 ⟨7, 3055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 12 ⟨7, 3055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 13 ⟨7, 3055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 14 ⟨7, 3055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 15 ⟨7, 3055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 16 ⟨7, 3055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 17 ⟨7, 3055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 18 ⟨7, 3055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 19 ⟨7, 3055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 20 ⟨7, 3055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 21 ⟨7, 3055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3055 group7_3055_valid 22 ⟨7, 3055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3064 : List PatternKey := [⟨7, 3064, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3064_valid : ∀ k ∈ group7_3064, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3064 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 169 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 0 ⟨7, 3064, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 1 ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 2 ⟨7, 3064, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 3 ⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 4 ⟨7, 3064, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 5 ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 6 ⟨7, 3064, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 7 ⟨7, 3064, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 8 ⟨7, 3064, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 9 ⟨7, 3064, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 10 ⟨7, 3064, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 11 ⟨7, 3064, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 12 ⟨7, 3064, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 13 ⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 14 ⟨7, 3064, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 15 ⟨7, 3064, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 16 ⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 17 ⟨7, 3064, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3064 group7_3064_valid 18 ⟨7, 3064, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
