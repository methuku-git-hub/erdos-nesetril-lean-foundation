module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_39662 : List PatternKey := [⟨7, 39662, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39662, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39662_valid : ∀ k ∈ group7_39662, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39662 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 423 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 0 ⟨7, 39662, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 1 ⟨7, 39662, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 2 ⟨7, 39662, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 3 ⟨7, 39662, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 4 ⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 5 ⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 6 ⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 7 ⟨7, 39662, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 8 ⟨7, 39662, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 9 ⟨7, 39662, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 10 ⟨7, 39662, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 11 ⟨7, 39662, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 12 ⟨7, 39662, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 13 ⟨7, 39662, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 14 ⟨7, 39662, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 15 ⟨7, 39662, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 16 ⟨7, 39662, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 17 ⟨7, 39662, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 18 ⟨7, 39662, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 19 ⟨7, 39662, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 20 ⟨7, 39662, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 21 ⟨7, 39662, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 22 ⟨7, 39662, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 23 ⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 24 ⟨7, 39662, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 25 ⟨7, 39662, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 26 ⟨7, 39662, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 27 ⟨7, 39662, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 28 ⟨7, 39662, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 29 ⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 30 ⟨7, 39662, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 31 ⟨7, 39662, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 32 ⟨7, 39662, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39662 group7_39662_valid 33 ⟨7, 39662, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39663 : List PatternKey := [⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39663_valid : ∀ k ∈ group7_39663, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39663 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 424 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 0 ⟨7, 39663, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 1 ⟨7, 39663, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 2 ⟨7, 39663, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 3 ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 4 ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 5 ⟨7, 39663, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 6 ⟨7, 39663, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 7 ⟨7, 39663, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 8 ⟨7, 39663, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 9 ⟨7, 39663, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 10 ⟨7, 39663, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 11 ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 12 ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 13 ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 14 ⟨7, 39663, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 15 ⟨7, 39663, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 16 ⟨7, 39663, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 17 ⟨7, 39663, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 18 ⟨7, 39663, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 19 ⟨7, 39663, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 20 ⟨7, 39663, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 21 ⟨7, 39663, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 22 ⟨7, 39663, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 23 ⟨7, 39663, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 24 ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 25 ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 26 ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 27 ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 28 ⟨7, 39663, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 29 ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 30 ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 31 ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 32 ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 33 ⟨7, 39663, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 34 ⟨7, 39663, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 35 ⟨7, 39663, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 36 ⟨7, 39663, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 37 ⟨7, 39663, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 38 ⟨7, 39663, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 39 ⟨7, 39663, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 40 ⟨7, 39663, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39663 group7_39663_valid 41 ⟨7, 39663, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39664 : List PatternKey := [⟨7, 39664, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39664, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39664_valid : ∀ k ∈ group7_39664, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39664 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 425 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 0 ⟨7, 39664, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 1 ⟨7, 39664, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 2 ⟨7, 39664, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 3 ⟨7, 39664, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 4 ⟨7, 39664, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 5 ⟨7, 39664, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 6 ⟨7, 39664, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 7 ⟨7, 39664, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 8 ⟨7, 39664, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 9 ⟨7, 39664, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 10 ⟨7, 39664, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 11 ⟨7, 39664, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 12 ⟨7, 39664, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 13 ⟨7, 39664, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 14 ⟨7, 39664, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 15 ⟨7, 39664, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 16 ⟨7, 39664, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 17 ⟨7, 39664, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 18 ⟨7, 39664, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 19 ⟨7, 39664, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 20 ⟨7, 39664, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 21 ⟨7, 39664, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 22 ⟨7, 39664, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39664 group7_39664_valid 23 ⟨7, 39664, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39665 : List PatternKey := [⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39665_valid : ∀ k ∈ group7_39665, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39665 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 426 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 0 ⟨7, 39665, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 1 ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 2 ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 3 ⟨7, 39665, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 4 ⟨7, 39665, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 5 ⟨7, 39665, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 6 ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 7 ⟨7, 39665, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 8 ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 9 ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 10 ⟨7, 39665, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 11 ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 12 ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 13 ⟨7, 39665, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 14 ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 15 ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 16 ⟨7, 39665, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 17 ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 18 ⟨7, 39665, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 19 ⟨7, 39665, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 20 ⟨7, 39665, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 21 ⟨7, 39665, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 22 ⟨7, 39665, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 23 ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 24 ⟨7, 39665, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 25 ⟨7, 39665, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 26 ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 27 ⟨7, 39665, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 28 ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 29 ⟨7, 39665, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39665 group7_39665_valid 30 ⟨7, 39665, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39666 : List PatternKey := [⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39666_valid : ∀ k ∈ group7_39666, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39666 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 427 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 0 ⟨7, 39666, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 1 ⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 2 ⟨7, 39666, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 3 ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 4 ⟨7, 39666, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 5 ⟨7, 39666, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 6 ⟨7, 39666, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 7 ⟨7, 39666, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 8 ⟨7, 39666, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 9 ⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 10 ⟨7, 39666, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 11 ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 12 ⟨7, 39666, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 13 ⟨7, 39666, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 14 ⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 15 ⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 16 ⟨7, 39666, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 17 ⟨7, 39666, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 18 ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 19 ⟨7, 39666, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 20 ⟨7, 39666, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 21 ⟨7, 39666, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 22 ⟨7, 39666, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 23 ⟨7, 39666, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 24 ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 25 ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 26 ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 27 ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 28 ⟨7, 39666, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 29 ⟨7, 39666, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 30 ⟨7, 39666, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 31 ⟨7, 39666, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 32 ⟨7, 39666, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 33 ⟨7, 39666, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 34 ⟨7, 39666, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 35 ⟨7, 39666, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 36 ⟨7, 39666, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 37 ⟨7, 39666, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 38 ⟨7, 39666, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 39 ⟨7, 39666, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 40 ⟨7, 39666, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 41 ⟨7, 39666, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 42 ⟨7, 39666, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 43 ⟨7, 39666, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39666 group7_39666_valid 44 ⟨7, 39666, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39667 : List PatternKey := [⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39667_valid : ∀ k ∈ group7_39667, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39667 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 428 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 0 ⟨7, 39667, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 1 ⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 2 ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 3 ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 4 ⟨7, 39667, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 5 ⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 6 ⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 7 ⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 8 ⟨7, 39667, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 9 ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 10 ⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 11 ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 12 ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 13 ⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 14 ⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 15 ⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 16 ⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 17 ⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 18 ⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 19 ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 20 ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 21 ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 22 ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 23 ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 24 ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 25 ⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 26 ⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 27 ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 28 ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 29 ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 30 ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 31 ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 32 ⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 33 ⟨7, 39667, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 34 ⟨7, 39667, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 35 ⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 36 ⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 37 ⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 38 ⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 39 ⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 40 ⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 41 ⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 42 ⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 43 ⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 44 ⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 45 ⟨7, 39667, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 46 ⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 47 ⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 48 ⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 49 ⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 50 ⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 51 ⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 52 ⟨7, 39667, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 53 ⟨7, 39667, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39667 group7_39667_valid 54 ⟨7, 39667, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39670 : List PatternKey := [⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39670_valid : ∀ k ∈ group7_39670, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39670 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 429 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 0 ⟨7, 39670, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 1 ⟨7, 39670, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 2 ⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 3 ⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 4 ⟨7, 39670, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 5 ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 6 ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 7 ⟨7, 39670, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 8 ⟨7, 39670, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 9 ⟨7, 39670, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 10 ⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 11 ⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 12 ⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 13 ⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 14 ⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 15 ⟨7, 39670, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 16 ⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 17 ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 18 ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 19 ⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 20 ⟨7, 39670, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 21 ⟨7, 39670, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 22 ⟨7, 39670, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 23 ⟨7, 39670, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 24 ⟨7, 39670, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 25 ⟨7, 39670, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 26 ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 27 ⟨7, 39670, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 28 ⟨7, 39670, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 29 ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 30 ⟨7, 39670, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 31 ⟨7, 39670, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 32 ⟨7, 39670, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39670 group7_39670_valid 33 ⟨7, 39670, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39671 : List PatternKey := [⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39671_valid : ∀ k ∈ group7_39671, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39671 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 430 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 0 ⟨7, 39671, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 1 ⟨7, 39671, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 2 ⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 3 ⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 4 ⟨7, 39671, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 5 ⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 6 ⟨7, 39671, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 7 ⟨7, 39671, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 8 ⟨7, 39671, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 9 ⟨7, 39671, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 10 ⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 11 ⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 12 ⟨7, 39671, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 13 ⟨7, 39671, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 14 ⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 15 ⟨7, 39671, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 16 ⟨7, 39671, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 17 ⟨7, 39671, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 18 ⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 19 ⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 20 ⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 21 ⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 22 ⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 23 ⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 24 ⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 25 ⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 26 ⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 27 ⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 28 ⟨7, 39671, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 29 ⟨7, 39671, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 30 ⟨7, 39671, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 31 ⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 32 ⟨7, 39671, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 33 ⟨7, 39671, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 34 ⟨7, 39671, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 35 ⟨7, 39671, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 36 ⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 37 ⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 38 ⟨7, 39671, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 39 ⟨7, 39671, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 40 ⟨7, 39671, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39671 group7_39671_valid 41 ⟨7, 39671, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39672 : List PatternKey := [⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39672_valid : ∀ k ∈ group7_39672, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39672 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 431 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 0 ⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 1 ⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 2 ⟨7, 39672, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 3 ⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 4 ⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 5 ⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 6 ⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 7 ⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 8 ⟨7, 39672, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 9 ⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 10 ⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 11 ⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 12 ⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 13 ⟨7, 39672, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 14 ⟨7, 39672, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 15 ⟨7, 39672, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 16 ⟨7, 39672, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 17 ⟨7, 39672, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 18 ⟨7, 39672, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 19 ⟨7, 39672, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 20 ⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 21 ⟨7, 39672, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 22 ⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 23 ⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 24 ⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 25 ⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 26 ⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 27 ⟨7, 39672, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 28 ⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 29 ⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39672 group7_39672_valid 30 ⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39673 : List PatternKey := [⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39673_valid : ∀ k ∈ group7_39673, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39673 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 432 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 0 ⟨7, 39673, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 1 ⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 2 ⟨7, 39673, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 3 ⟨7, 39673, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 4 ⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 5 ⟨7, 39673, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 6 ⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 7 ⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 8 ⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 9 ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 10 ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 11 ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 12 ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 13 ⟨7, 39673, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 14 ⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 15 ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 16 ⟨7, 39673, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 17 ⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 18 ⟨7, 39673, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 19 ⟨7, 39673, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 20 ⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 21 ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 22 ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 23 ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 24 ⟨7, 39673, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 25 ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 26 ⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 27 ⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 28 ⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 29 ⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 30 ⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 31 ⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 32 ⟨7, 39673, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 33 ⟨7, 39673, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 34 ⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 35 ⟨7, 39673, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 36 ⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 37 ⟨7, 39673, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39673 group7_39673_valid 38 ⟨7, 39673, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39674 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39674_valid : ∀ k ∈ group7_39674, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39674 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 433 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 0 ⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 1 ⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 2 ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 3 ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 4 ⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 5 ⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 6 ⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 7 ⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 8 ⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 9 ⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 10 ⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 11 ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 12 ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 13 ⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 14 ⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 15 ⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 16 ⟨7, 39674, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 17 ⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 18 ⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 19 ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 20 ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 21 ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 22 ⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 23 ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 24 ⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 25 ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 26 ⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 27 ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 28 ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 29 ⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 30 ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 31 ⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 32 ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 33 ⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 34 ⟨7, 39674, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 35 ⟨7, 39674, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 36 ⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 37 ⟨7, 39674, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 38 ⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 39 ⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 40 ⟨7, 39674, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 41 ⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 42 ⟨7, 39674, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 43 ⟨7, 39674, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 44 ⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 45 ⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 46 ⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 47 ⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 48 ⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 49 ⟨7, 39674, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 50 ⟨7, 39674, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 51 ⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 52 ⟨7, 39674, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 53 ⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39674 group7_39674_valid 54 ⟨7, 39674, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39675 : List PatternKey := [⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39675_valid : ∀ k ∈ group7_39675, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39675 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 434 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 0 ⟨7, 39675, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 1 ⟨7, 39675, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 2 ⟨7, 39675, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 3 ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 4 ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 5 ⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 6 ⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 7 ⟨7, 39675, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 8 ⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 9 ⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 10 ⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 11 ⟨7, 39675, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 12 ⟨7, 39675, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 13 ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 14 ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 15 ⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 16 ⟨7, 39675, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 17 ⟨7, 39675, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 18 ⟨7, 39675, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 19 ⟨7, 39675, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 20 ⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 21 ⟨7, 39675, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 22 ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 23 ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 24 ⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 25 ⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 26 ⟨7, 39675, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 27 ⟨7, 39675, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 28 ⟨7, 39675, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 29 ⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 30 ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 31 ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 32 ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 33 ⟨7, 39675, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 34 ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 35 ⟨7, 39675, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 36 ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 37 ⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 38 ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 39 ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 40 ⟨7, 39675, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 41 ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 42 ⟨7, 39675, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 43 ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 44 ⟨7, 39675, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 45 ⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 46 ⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 47 ⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 48 ⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 49 ⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 50 ⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 51 ⟨7, 39675, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 52 ⟨7, 39675, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 53 ⟨7, 39675, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 54 ⟨7, 39675, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 55 ⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 56 ⟨7, 39675, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 57 ⟨7, 39675, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 58 ⟨7, 39675, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 59 ⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 60 ⟨7, 39675, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 61 ⟨7, 39675, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 62 ⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 63 ⟨7, 39675, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 64 ⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39675 group7_39675_valid 65 ⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39678 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39678_valid : ∀ k ∈ group7_39678, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39678 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 435 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 0 ⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 1 ⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 2 ⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 3 ⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 4 ⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 5 ⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 6 ⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 7 ⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 8 ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 9 ⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 10 ⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 11 ⟨7, 39678, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 12 ⟨7, 39678, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 13 ⟨7, 39678, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 14 ⟨7, 39678, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 15 ⟨7, 39678, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 16 ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 17 ⟨7, 39678, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 18 ⟨7, 39678, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 19 ⟨7, 39678, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 20 ⟨7, 39678, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 21 ⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 22 ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 23 ⟨7, 39678, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 24 ⟨7, 39678, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 25 ⟨7, 39678, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 26 ⟨7, 39678, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 27 ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 28 ⟨7, 39678, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 29 ⟨7, 39678, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 30 ⟨7, 39678, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 31 ⟨7, 39678, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 32 ⟨7, 39678, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 33 ⟨7, 39678, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 34 ⟨7, 39678, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 35 ⟨7, 39678, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 36 ⟨7, 39678, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 37 ⟨7, 39678, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 38 ⟨7, 39678, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 39 ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 40 ⟨7, 39678, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39678 group7_39678_valid 41 ⟨7, 39678, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39679 : List PatternKey := [⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39679_valid : ∀ k ∈ group7_39679, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39679 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 436 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 0 ⟨7, 39679, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 1 ⟨7, 39679, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 2 ⟨7, 39679, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 3 ⟨7, 39679, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 4 ⟨7, 39679, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 5 ⟨7, 39679, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 6 ⟨7, 39679, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 7 ⟨7, 39679, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 8 ⟨7, 39679, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 9 ⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 10 ⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 11 ⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 12 ⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 13 ⟨7, 39679, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 14 ⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 15 ⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 16 ⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 17 ⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 18 ⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 19 ⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 20 ⟨7, 39679, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 21 ⟨7, 39679, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 22 ⟨7, 39679, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 23 ⟨7, 39679, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 24 ⟨7, 39679, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 25 ⟨7, 39679, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 26 ⟨7, 39679, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 27 ⟨7, 39679, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 28 ⟨7, 39679, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 29 ⟨7, 39679, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 30 ⟨7, 39679, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 31 ⟨7, 39679, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 32 ⟨7, 39679, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 33 ⟨7, 39679, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 34 ⟨7, 39679, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 35 ⟨7, 39679, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 36 ⟨7, 39679, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 37 ⟨7, 39679, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 38 ⟨7, 39679, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 39 ⟨7, 39679, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 40 ⟨7, 39679, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 41 ⟨7, 39679, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 42 ⟨7, 39679, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 43 ⟨7, 39679, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 44 ⟨7, 39679, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 45 ⟨7, 39679, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 46 ⟨7, 39679, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 47 ⟨7, 39679, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 48 ⟨7, 39679, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 49 ⟨7, 39679, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39679 group7_39679_valid 50 ⟨7, 39679, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39918 : List PatternKey := [⟨7, 39918, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39918, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39918_valid : ∀ k ∈ group7_39918, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39918 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 439 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 0 ⟨7, 39918, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 1 ⟨7, 39918, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 2 ⟨7, 39918, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 3 ⟨7, 39918, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 4 ⟨7, 39918, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 5 ⟨7, 39918, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 6 ⟨7, 39918, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 7 ⟨7, 39918, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 8 ⟨7, 39918, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 9 ⟨7, 39918, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 10 ⟨7, 39918, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 11 ⟨7, 39918, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39918 group7_39918_valid 12 ⟨7, 39918, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39919 : List PatternKey := [⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39919_valid : ∀ k ∈ group7_39919, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39919 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 440 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 0 ⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 1 ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 2 ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 3 ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 4 ⟨7, 39919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 5 ⟨7, 39919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 6 ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 7 ⟨7, 39919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 8 ⟨7, 39919, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 9 ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 10 ⟨7, 39919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 11 ⟨7, 39919, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 12 ⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 13 ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 14 ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 15 ⟨7, 39919, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39919 group7_39919_valid 16 ⟨7, 39919, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39920 : List PatternKey := [⟨7, 39920, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39920, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39920_valid : ∀ k ∈ group7_39920, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39920 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 441 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 0 ⟨7, 39920, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 1 ⟨7, 39920, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 2 ⟨7, 39920, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 3 ⟨7, 39920, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 4 ⟨7, 39920, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 5 ⟨7, 39920, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 6 ⟨7, 39920, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 7 ⟨7, 39920, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 8 ⟨7, 39920, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 9 ⟨7, 39920, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 10 ⟨7, 39920, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 11 ⟨7, 39920, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 12 ⟨7, 39920, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 13 ⟨7, 39920, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 14 ⟨7, 39920, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 15 ⟨7, 39920, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 16 ⟨7, 39920, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39920 group7_39920_valid 17 ⟨7, 39920, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39921 : List PatternKey := [⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39921_valid : ∀ k ∈ group7_39921, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39921 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 442 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v23217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 0 ⟨7, 39921, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 1 ⟨7, 39921, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 2 ⟨7, 39921, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 3 ⟨7, 39921, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 4 ⟨7, 39921, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 5 ⟨7, 39921, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 6 ⟨7, 39921, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 7 ⟨7, 39921, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 8 ⟨7, 39921, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 9 ⟨7, 39921, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 10 ⟨7, 39921, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 11 ⟨7, 39921, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 12 ⟨7, 39921, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 13 ⟨7, 39921, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 14 ⟨7, 39921, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 15 ⟨7, 39921, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 16 ⟨7, 39921, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 17 ⟨7, 39921, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 18 ⟨7, 39921, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 19 ⟨7, 39921, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 20 ⟨7, 39921, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 21 ⟨7, 39921, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 22 ⟨7, 39921, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v23240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39921 group7_39921_valid 23 ⟨7, 39921, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
