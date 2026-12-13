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
  sevenTargetsWithImagesOK_sound (1048575 : ActiveMask 5) (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1042 ReplayCompact.Counts7.imagesOK1042 _ (by decide +kernel)
noncomputable def v47891 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[0]? = some ⟨7, 1048575, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47892 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[1]? = some ⟨7, 1048575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47893 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[2]? = some ⟨7, 1048575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47894 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[3]? = some ⟨7, 1048575, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47895 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[4]? = some ⟨7, 1048575, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47896 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[5]? = some ⟨7, 1048575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47897 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[6]? = some ⟨7, 1048575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47898 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[7]? = some ⟨7, 1048575, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47899 : VerifiedReplayKey :=
  ⟨⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1048575_valid _ (List.mem_of_getElem? (show group7_1048575[8]? = some ⟨7, 1048575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def group7_2097151 : List PatternKey := [⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_2097151_valid : ∀ k ∈ group7_2097151, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (2097151 : ActiveMask 5) (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ (by decide +kernel)
noncomputable def v47900 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_2097151_valid _ (List.mem_of_getElem? (show group7_2097151[0]? = some ⟨7, 2097151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47901 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_2097151_valid _ (List.mem_of_getElem? (show group7_2097151[1]? = some ⟨7, 2097151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47902 : VerifiedReplayKey :=
  ⟨⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_2097151_valid _ (List.mem_of_getElem? (show group7_2097151[2]? = some ⟨7, 2097151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
end EN.Certificate.SharedKeys
