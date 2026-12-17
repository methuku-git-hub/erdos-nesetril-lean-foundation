module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part130

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_1015743 : List PatternKey := [⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_1015743_valid : ∀ k ∈ group7_1015743, ∃ K, serialize K = k :=
  sevenTargetsWithImagesOK_sound (1015743 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 1040 (by decide +kernel)) ReplayCompact.Counts7.images1040 ReplayCompact.Counts7.imagesOK1040 _ (by decide +kernel)
noncomputable def v47864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 0 ⟨7, 1015743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 1 ⟨7, 1015743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 2 ⟨7, 1015743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 3 ⟨7, 1015743, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 4 ⟨7, 1015743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 5 ⟨7, 1015743, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 6 ⟨7, 1015743, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 7 ⟨7, 1015743, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 8 ⟨7, 1015743, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 9 ⟨7, 1015743, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1015743 group7_1015743_valid 10 ⟨7, 1015743, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
