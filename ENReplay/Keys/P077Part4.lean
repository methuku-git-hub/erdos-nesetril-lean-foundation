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
  sevenTargetsWithImagesOK_sound (1015807 : ActiveMask 5) (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.images1041 ReplayCompact.Counts7.imagesOK1041 _ (by decide +kernel)
noncomputable def v47875 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[0]? = some ⟨7, 1015807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47876 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[1]? = some ⟨7, 1015807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47877 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[2]? = some ⟨7, 1015807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47878 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[3]? = some ⟨7, 1015807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47879 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[4]? = some ⟨7, 1015807, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47880 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[5]? = some ⟨7, 1015807, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47881 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[6]? = some ⟨7, 1015807, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47882 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[7]? = some ⟨7, 1015807, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47883 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[8]? = some ⟨7, 1015807, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47884 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[9]? = some ⟨7, 1015807, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47885 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[10]? = some ⟨7, 1015807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47886 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[11]? = some ⟨7, 1015807, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47887 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[12]? = some ⟨7, 1015807, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47888 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[13]? = some ⟨7, 1015807, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47889 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[14]? = some ⟨7, 1015807, 16, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47890 : VerifiedReplayKey :=
  ⟨⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_1015807_valid _ (List.mem_of_getElem? (show group7_1015807[15]? = some ⟨7, 1015807, 16, 19, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
end EN.Certificate.SharedKeys
