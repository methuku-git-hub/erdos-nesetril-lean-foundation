module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part130

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_1015807 : List PatternKey := [⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_1015807_valid : ∀ k ∈ group7_1015807, ∃ K, serialize K = k :=
  sevenTargetsWithImagesOK_sound (1015807 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 1041 (by decide +kernel)) ReplayCompact.Counts7.images1041 ReplayCompact.Counts7.imagesOK1041 _ (by decide +kernel)
noncomputable def v47875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 0 ⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 1 ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 2 ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 3 ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 4 ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 5 ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 6 ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 7 ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 8 ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 9 ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 10 ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 11 ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 12 ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 13 ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 14 ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015807 group7_1015807_valid 15 ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
