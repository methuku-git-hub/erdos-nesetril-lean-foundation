module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part130

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_1048575 : List PatternKey := [⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_1048575_valid : ∀ k ∈ group7_1048575, ∃ K, serialize K = k :=
  sevenTargetsWithImagesOK_sound (1048575 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 1042 (by decide +kernel)) ReplayCompact.Counts7.images1042 ReplayCompact.Counts7.imagesOK1042 _ (by decide +kernel)
noncomputable def v47891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 0 ⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 1 ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 2 ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 3 ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 4 ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 5 ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 6 ⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 7 ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_1048575 group7_1048575_valid 8 ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_2097151 : List PatternKey := [⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2097151_valid : ∀ k ∈ group7_2097151, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2097151 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 1043 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v47900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2097151 group7_2097151_valid 0 ⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2097151 group7_2097151_valid 1 ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v47902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_2097151 group7_2097151_valid 2 ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
