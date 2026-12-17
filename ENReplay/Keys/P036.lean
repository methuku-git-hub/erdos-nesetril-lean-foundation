module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_7935 : List PatternKey := [⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7935_valid : ∀ k ∈ group7_7935, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7935 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 316 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 0 ⟨7, 7935, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 1 ⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 2 ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 3 ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 4 ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 5 ⟨7, 7935, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 6 ⟨7, 7935, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 7 ⟨7, 7935, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 8 ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 9 ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 10 ⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 11 ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 12 ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 13 ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 14 ⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 15 ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 16 ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 17 ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 18 ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 19 ⟨7, 7935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 20 ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 21 ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 22 ⟨7, 7935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 23 ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 24 ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 25 ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 26 ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 27 ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 28 ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 29 ⟨7, 7935, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 30 ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 31 ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 32 ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 33 ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 34 ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 35 ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 36 ⟨7, 7935, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 37 ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 38 ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 39 ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 40 ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 41 ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 42 ⟨7, 7935, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 43 ⟨7, 7935, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 44 ⟨7, 7935, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 45 ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 46 ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 47 ⟨7, 7935, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 48 ⟨7, 7935, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 49 ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 50 ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 51 ⟨7, 7935, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 52 ⟨7, 7935, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 53 ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 54 ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 55 ⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 56 ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7935 group7_7935_valid 57 ⟨7, 7935, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8124 : List PatternKey := [⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8124_valid : ∀ k ∈ group7_8124, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8124 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 317 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 0 ⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 1 ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 2 ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 3 ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 4 ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 5 ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 6 ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 7 ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 8 ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 9 ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 10 ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 11 ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 12 ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 13 ⟨7, 8124, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8124 group7_8124_valid 14 ⟨7, 8124, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8125 : List PatternKey := [⟨7, 8125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8125_valid : ∀ k ∈ group7_8125, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8125 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 318 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 0 ⟨7, 8125, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 1 ⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 2 ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 3 ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 4 ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 5 ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 6 ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 7 ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 8 ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 9 ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 10 ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 11 ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 12 ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 13 ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 14 ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 15 ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 16 ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 17 ⟨7, 8125, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8125 group7_8125_valid 18 ⟨7, 8125, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8126 : List PatternKey := [⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8126_valid : ∀ k ∈ group7_8126, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8126 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 319 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 0 ⟨7, 8126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 1 ⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 2 ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 3 ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 4 ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 5 ⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 6 ⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 7 ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 8 ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 9 ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 10 ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 11 ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 12 ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 13 ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 14 ⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 15 ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 16 ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 17 ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 18 ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 19 ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 20 ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 21 ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 22 ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 23 ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 24 ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 25 ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 26 ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 27 ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 28 ⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8126 group7_8126_valid 29 ⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8127 : List PatternKey := [⟨7, 8127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8127_valid : ∀ k ∈ group7_8127, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8127 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 320 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 0 ⟨7, 8127, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 1 ⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 2 ⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 3 ⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 4 ⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 5 ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 6 ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 7 ⟨7, 8127, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 8 ⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 9 ⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 10 ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 11 ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 12 ⟨7, 8127, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 13 ⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 14 ⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 15 ⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 16 ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 17 ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 18 ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 19 ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 20 ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 21 ⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 22 ⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 23 ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 24 ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 25 ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 26 ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 27 ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 28 ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 29 ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 30 ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 31 ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 32 ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 33 ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 34 ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 35 ⟨7, 8127, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8127 group7_8127_valid 36 ⟨7, 8127, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8190 : List PatternKey := [⟨7, 8190, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8190_valid : ∀ k ∈ group7_8190, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8190 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 321 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 0 ⟨7, 8190, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 1 ⟨7, 8190, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 2 ⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 3 ⟨7, 8190, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 4 ⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 5 ⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 6 ⟨7, 8190, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 7 ⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 8 ⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 9 ⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 10 ⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 11 ⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 12 ⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 13 ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 14 ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 15 ⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 16 ⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 17 ⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 18 ⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 19 ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 20 ⟨7, 8190, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8190 group7_8190_valid 21 ⟨7, 8190, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_8191 : List PatternKey := [⟨7, 8191, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_8191_valid : ∀ k ∈ group7_8191, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (8191 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 322 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 0 ⟨7, 8191, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 1 ⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 2 ⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 3 ⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 4 ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 5 ⟨7, 8191, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 6 ⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 7 ⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 8 ⟨7, 8191, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 9 ⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 10 ⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 11 ⟨7, 8191, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 12 ⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 13 ⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 14 ⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 15 ⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 16 ⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 17 ⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 18 ⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 19 ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 20 ⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 21 ⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 22 ⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 23 ⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 24 ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 25 ⟨7, 8191, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_8191 group7_8191_valid 26 ⟨7, 8191, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15276 : List PatternKey := [⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15276, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15276_valid : ∀ k ∈ group7_15276, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15276 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 326 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 0 ⟨7, 15276, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 1 ⟨7, 15276, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 2 ⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 3 ⟨7, 15276, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 4 ⟨7, 15276, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 5 ⟨7, 15276, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 6 ⟨7, 15276, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 7 ⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 8 ⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 9 ⟨7, 15276, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 10 ⟨7, 15276, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 11 ⟨7, 15276, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 12 ⟨7, 15276, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 13 ⟨7, 15276, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 14 ⟨7, 15276, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 15 ⟨7, 15276, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15276 group7_15276_valid 16 ⟨7, 15276, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15277 : List PatternKey := [⟨7, 15277, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15277, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15277_valid : ∀ k ∈ group7_15277, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15277 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 327 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 0 ⟨7, 15277, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 1 ⟨7, 15277, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 2 ⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 3 ⟨7, 15277, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 4 ⟨7, 15277, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 5 ⟨7, 15277, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 6 ⟨7, 15277, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 7 ⟨7, 15277, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 8 ⟨7, 15277, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 9 ⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 10 ⟨7, 15277, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 11 ⟨7, 15277, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 12 ⟨7, 15277, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 13 ⟨7, 15277, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 14 ⟨7, 15277, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 15 ⟨7, 15277, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 16 ⟨7, 15277, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 17 ⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 18 ⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 19 ⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 20 ⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 21 ⟨7, 15277, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 22 ⟨7, 15277, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 23 ⟨7, 15277, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 24 ⟨7, 15277, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 25 ⟨7, 15277, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 26 ⟨7, 15277, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 27 ⟨7, 15277, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 28 ⟨7, 15277, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 29 ⟨7, 15277, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 30 ⟨7, 15277, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 31 ⟨7, 15277, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 32 ⟨7, 15277, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15277 group7_15277_valid 33 ⟨7, 15277, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15279 : List PatternKey := [⟨7, 15279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15279, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15279_valid : ∀ k ∈ group7_15279, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15279 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 328 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 0 ⟨7, 15279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 1 ⟨7, 15279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 2 ⟨7, 15279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 3 ⟨7, 15279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 4 ⟨7, 15279, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 5 ⟨7, 15279, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 6 ⟨7, 15279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 7 ⟨7, 15279, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 8 ⟨7, 15279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 9 ⟨7, 15279, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 10 ⟨7, 15279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 11 ⟨7, 15279, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 12 ⟨7, 15279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 13 ⟨7, 15279, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 14 ⟨7, 15279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 15 ⟨7, 15279, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 16 ⟨7, 15279, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 17 ⟨7, 15279, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 18 ⟨7, 15279, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 19 ⟨7, 15279, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 20 ⟨7, 15279, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 21 ⟨7, 15279, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 22 ⟨7, 15279, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 23 ⟨7, 15279, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15279 group7_15279_valid 24 ⟨7, 15279, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15292 : List PatternKey := [⟨7, 15292, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15292_valid : ∀ k ∈ group7_15292, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15292 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 329 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 0 ⟨7, 15292, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 1 ⟨7, 15292, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 2 ⟨7, 15292, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 3 ⟨7, 15292, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 4 ⟨7, 15292, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 5 ⟨7, 15292, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 6 ⟨7, 15292, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 7 ⟨7, 15292, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 8 ⟨7, 15292, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 9 ⟨7, 15292, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15292 group7_15292_valid 10 ⟨7, 15292, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15293 : List PatternKey := [⟨7, 15293, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15293_valid : ∀ k ∈ group7_15293, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15293 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 330 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 0 ⟨7, 15293, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 1 ⟨7, 15293, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 2 ⟨7, 15293, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 3 ⟨7, 15293, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 4 ⟨7, 15293, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 5 ⟨7, 15293, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 6 ⟨7, 15293, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 7 ⟨7, 15293, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 8 ⟨7, 15293, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 9 ⟨7, 15293, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 10 ⟨7, 15293, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 11 ⟨7, 15293, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 12 ⟨7, 15293, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 13 ⟨7, 15293, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 14 ⟨7, 15293, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 15 ⟨7, 15293, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 16 ⟨7, 15293, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 17 ⟨7, 15293, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 18 ⟨7, 15293, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 19 ⟨7, 15293, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15293 group7_15293_valid 20 ⟨7, 15293, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15295 : List PatternKey := [⟨7, 15295, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15295_valid : ∀ k ∈ group7_15295, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15295 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 331 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 0 ⟨7, 15295, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 1 ⟨7, 15295, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 2 ⟨7, 15295, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 3 ⟨7, 15295, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 4 ⟨7, 15295, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 5 ⟨7, 15295, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 6 ⟨7, 15295, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 7 ⟨7, 15295, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 8 ⟨7, 15295, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 9 ⟨7, 15295, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 10 ⟨7, 15295, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 11 ⟨7, 15295, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 12 ⟨7, 15295, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 13 ⟨7, 15295, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 14 ⟨7, 15295, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 15 ⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15295 group7_15295_valid 16 ⟨7, 15295, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15340 : List PatternKey := [⟨7, 15340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15340, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15340_valid : ∀ k ∈ group7_15340, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15340 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 333 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 0 ⟨7, 15340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 1 ⟨7, 15340, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 2 ⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 3 ⟨7, 15340, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 4 ⟨7, 15340, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 5 ⟨7, 15340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 6 ⟨7, 15340, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 7 ⟨7, 15340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 8 ⟨7, 15340, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 9 ⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 10 ⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 11 ⟨7, 15340, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 12 ⟨7, 15340, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 13 ⟨7, 15340, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 14 ⟨7, 15340, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 15 ⟨7, 15340, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 16 ⟨7, 15340, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 17 ⟨7, 15340, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 18 ⟨7, 15340, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 19 ⟨7, 15340, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 20 ⟨7, 15340, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15340 group7_15340_valid 21 ⟨7, 15340, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15341 : List PatternKey := [⟨7, 15341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15341, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15341_valid : ∀ k ∈ group7_15341, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15341 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 334 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 0 ⟨7, 15341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 1 ⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 2 ⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 3 ⟨7, 15341, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 4 ⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 5 ⟨7, 15341, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 6 ⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 7 ⟨7, 15341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 8 ⟨7, 15341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 9 ⟨7, 15341, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 10 ⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 11 ⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 12 ⟨7, 15341, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 13 ⟨7, 15341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 14 ⟨7, 15341, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 15 ⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 16 ⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 17 ⟨7, 15341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 18 ⟨7, 15341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 19 ⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 20 ⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 21 ⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 22 ⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 23 ⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 24 ⟨7, 15341, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 25 ⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 26 ⟨7, 15341, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 27 ⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 28 ⟨7, 15341, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 29 ⟨7, 15341, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 30 ⟨7, 15341, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 31 ⟨7, 15341, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 32 ⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 33 ⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 34 ⟨7, 15341, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 35 ⟨7, 15341, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 36 ⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 37 ⟨7, 15341, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 38 ⟨7, 15341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 39 ⟨7, 15341, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 40 ⟨7, 15341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15341 group7_15341_valid 41 ⟨7, 15341, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15343 : List PatternKey := [⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15343_valid : ∀ k ∈ group7_15343, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15343 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 335 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v20995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 0 ⟨7, 15343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 1 ⟨7, 15343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 2 ⟨7, 15343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 3 ⟨7, 15343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v20999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 4 ⟨7, 15343, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 5 ⟨7, 15343, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 6 ⟨7, 15343, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 7 ⟨7, 15343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 8 ⟨7, 15343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 9 ⟨7, 15343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 10 ⟨7, 15343, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 11 ⟨7, 15343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 12 ⟨7, 15343, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 13 ⟨7, 15343, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 14 ⟨7, 15343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 15 ⟨7, 15343, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 16 ⟨7, 15343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 17 ⟨7, 15343, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 18 ⟨7, 15343, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 19 ⟨7, 15343, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 20 ⟨7, 15343, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 21 ⟨7, 15343, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 22 ⟨7, 15343, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 23 ⟨7, 15343, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 24 ⟨7, 15343, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 25 ⟨7, 15343, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 26 ⟨7, 15343, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 27 ⟨7, 15343, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 28 ⟨7, 15343, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 29 ⟨7, 15343, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15343 group7_15343_valid 30 ⟨7, 15343, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15356 : List PatternKey := [⟨7, 15356, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15356, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15356_valid : ∀ k ∈ group7_15356, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15356 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 336 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 0 ⟨7, 15356, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 1 ⟨7, 15356, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 2 ⟨7, 15356, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 3 ⟨7, 15356, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 4 ⟨7, 15356, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 5 ⟨7, 15356, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 6 ⟨7, 15356, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 7 ⟨7, 15356, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 8 ⟨7, 15356, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 9 ⟨7, 15356, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 10 ⟨7, 15356, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 11 ⟨7, 15356, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 12 ⟨7, 15356, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 13 ⟨7, 15356, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15356 group7_15356_valid 14 ⟨7, 15356, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15357 : List PatternKey := [⟨7, 15357, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15357, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15357_valid : ∀ k ∈ group7_15357, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15357 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 337 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 0 ⟨7, 15357, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 1 ⟨7, 15357, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 2 ⟨7, 15357, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 3 ⟨7, 15357, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 4 ⟨7, 15357, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 5 ⟨7, 15357, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 6 ⟨7, 15357, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 7 ⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 8 ⟨7, 15357, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 9 ⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 10 ⟨7, 15357, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 11 ⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 12 ⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 13 ⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 14 ⟨7, 15357, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 15 ⟨7, 15357, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 16 ⟨7, 15357, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 17 ⟨7, 15357, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 18 ⟨7, 15357, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 19 ⟨7, 15357, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 20 ⟨7, 15357, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 21 ⟨7, 15357, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 22 ⟨7, 15357, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 23 ⟨7, 15357, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 24 ⟨7, 15357, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 25 ⟨7, 15357, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15357 group7_15357_valid 26 ⟨7, 15357, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15359 : List PatternKey := [⟨7, 15359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15359_valid : ∀ k ∈ group7_15359, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15359 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 338 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 0 ⟨7, 15359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 1 ⟨7, 15359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 2 ⟨7, 15359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 3 ⟨7, 15359, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 4 ⟨7, 15359, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 5 ⟨7, 15359, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 6 ⟨7, 15359, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 7 ⟨7, 15359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 8 ⟨7, 15359, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 9 ⟨7, 15359, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 10 ⟨7, 15359, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 11 ⟨7, 15359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 12 ⟨7, 15359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 13 ⟨7, 15359, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 14 ⟨7, 15359, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 15 ⟨7, 15359, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 16 ⟨7, 15359, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 17 ⟨7, 15359, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 18 ⟨7, 15359, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 19 ⟨7, 15359, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 20 ⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15359 group7_15359_valid 21 ⟨7, 15359, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15796 : List PatternKey := [⟨7, 15796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15796, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15796_valid : ∀ k ∈ group7_15796, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15796 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 339 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 0 ⟨7, 15796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 1 ⟨7, 15796, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 2 ⟨7, 15796, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 3 ⟨7, 15796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 4 ⟨7, 15796, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 5 ⟨7, 15796, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 6 ⟨7, 15796, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 7 ⟨7, 15796, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 8 ⟨7, 15796, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15796 group7_15796_valid 9 ⟨7, 15796, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15797 : List PatternKey := [⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15797_valid : ∀ k ∈ group7_15797, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15797 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 340 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 0 ⟨7, 15797, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 1 ⟨7, 15797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 2 ⟨7, 15797, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 3 ⟨7, 15797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 4 ⟨7, 15797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 5 ⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 6 ⟨7, 15797, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 7 ⟨7, 15797, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 8 ⟨7, 15797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 9 ⟨7, 15797, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 10 ⟨7, 15797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 11 ⟨7, 15797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 12 ⟨7, 15797, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 13 ⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 14 ⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 15 ⟨7, 15797, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 16 ⟨7, 15797, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 17 ⟨7, 15797, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 18 ⟨7, 15797, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 19 ⟨7, 15797, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 20 ⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 21 ⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 22 ⟨7, 15797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 23 ⟨7, 15797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 24 ⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 25 ⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 26 ⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 27 ⟨7, 15797, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 28 ⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 29 ⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15797 group7_15797_valid 30 ⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15799 : List PatternKey := [⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15799_valid : ∀ k ∈ group7_15799, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15799 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 341 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 0 ⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 1 ⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 2 ⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 3 ⟨7, 15799, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 4 ⟨7, 15799, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 5 ⟨7, 15799, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 6 ⟨7, 15799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 7 ⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 8 ⟨7, 15799, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 9 ⟨7, 15799, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 10 ⟨7, 15799, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 11 ⟨7, 15799, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 12 ⟨7, 15799, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 13 ⟨7, 15799, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 14 ⟨7, 15799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 15 ⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 16 ⟨7, 15799, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 17 ⟨7, 15799, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 18 ⟨7, 15799, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 19 ⟨7, 15799, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 20 ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 21 ⟨7, 15799, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 22 ⟨7, 15799, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 23 ⟨7, 15799, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 24 ⟨7, 15799, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 25 ⟨7, 15799, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 26 ⟨7, 15799, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 27 ⟨7, 15799, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 28 ⟨7, 15799, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 29 ⟨7, 15799, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 30 ⟨7, 15799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 31 ⟨7, 15799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 32 ⟨7, 15799, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 33 ⟨7, 15799, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 34 ⟨7, 15799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15799 group7_15799_valid 35 ⟨7, 15799, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15804 : List PatternKey := [⟨7, 15804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15804_valid : ∀ k ∈ group7_15804, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15804 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 342 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 0 ⟨7, 15804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 1 ⟨7, 15804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 2 ⟨7, 15804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 3 ⟨7, 15804, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 4 ⟨7, 15804, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 5 ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 6 ⟨7, 15804, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 7 ⟨7, 15804, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 8 ⟨7, 15804, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 9 ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 10 ⟨7, 15804, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 11 ⟨7, 15804, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 12 ⟨7, 15804, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 13 ⟨7, 15804, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 14 ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 15 ⟨7, 15804, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 16 ⟨7, 15804, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 17 ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 18 ⟨7, 15804, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15804 group7_15804_valid 19 ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15805 : List PatternKey := [⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15805_valid : ∀ k ∈ group7_15805, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15805 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 343 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 0 ⟨7, 15805, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 1 ⟨7, 15805, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 2 ⟨7, 15805, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 3 ⟨7, 15805, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 4 ⟨7, 15805, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 5 ⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 6 ⟨7, 15805, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 7 ⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 8 ⟨7, 15805, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 9 ⟨7, 15805, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 10 ⟨7, 15805, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 11 ⟨7, 15805, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 12 ⟨7, 15805, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 13 ⟨7, 15805, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 14 ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 15 ⟨7, 15805, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 16 ⟨7, 15805, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 17 ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 18 ⟨7, 15805, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 19 ⟨7, 15805, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 20 ⟨7, 15805, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 21 ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 22 ⟨7, 15805, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 23 ⟨7, 15805, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 24 ⟨7, 15805, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 25 ⟨7, 15805, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 26 ⟨7, 15805, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 27 ⟨7, 15805, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 28 ⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 29 ⟨7, 15805, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 30 ⟨7, 15805, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 31 ⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 32 ⟨7, 15805, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 33 ⟨7, 15805, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 34 ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 35 ⟨7, 15805, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 36 ⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 37 ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 38 ⟨7, 15805, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 39 ⟨7, 15805, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 40 ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15805 group7_15805_valid 41 ⟨7, 15805, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15807 : List PatternKey := [⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15807_valid : ∀ k ∈ group7_15807, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15807 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 344 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 0 ⟨7, 15807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 1 ⟨7, 15807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 2 ⟨7, 15807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 3 ⟨7, 15807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 4 ⟨7, 15807, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 5 ⟨7, 15807, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 6 ⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 7 ⟨7, 15807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 8 ⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 9 ⟨7, 15807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 10 ⟨7, 15807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 11 ⟨7, 15807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 12 ⟨7, 15807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 13 ⟨7, 15807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 14 ⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 15 ⟨7, 15807, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 16 ⟨7, 15807, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 17 ⟨7, 15807, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 18 ⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 19 ⟨7, 15807, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 20 ⟨7, 15807, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 21 ⟨7, 15807, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 22 ⟨7, 15807, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 23 ⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 24 ⟨7, 15807, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 25 ⟨7, 15807, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 26 ⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 27 ⟨7, 15807, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15807 group7_15807_valid 28 ⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15863 : List PatternKey := [⟨7, 15863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15863_valid : ∀ k ∈ group7_15863, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15863 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 345 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 0 ⟨7, 15863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 1 ⟨7, 15863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 2 ⟨7, 15863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 3 ⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 4 ⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 5 ⟨7, 15863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 6 ⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 7 ⟨7, 15863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 8 ⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 9 ⟨7, 15863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 10 ⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 11 ⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 12 ⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 13 ⟨7, 15863, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 14 ⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 15 ⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15863 group7_15863_valid 16 ⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
