module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part130

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_522239 : List PatternKey := [⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_522239_valid : ∀ k ∈ group7_522239, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (522239 : ActiveMask 5) (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ (by decide +kernel)
noncomputable def v47799 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[0]? = some ⟨7, 522239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47800 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[1]? = some ⟨7, 522239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47801 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[2]? = some ⟨7, 522239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47802 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[3]? = some ⟨7, 522239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47803 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[4]? = some ⟨7, 522239, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47804 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[5]? = some ⟨7, 522239, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47805 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[6]? = some ⟨7, 522239, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47806 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[7]? = some ⟨7, 522239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47807 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[8]? = some ⟨7, 522239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47808 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[9]? = some ⟨7, 522239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47809 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[10]? = some ⟨7, 522239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47810 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[11]? = some ⟨7, 522239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47811 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[12]? = some ⟨7, 522239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47812 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[13]? = some ⟨7, 522239, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47813 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[14]? = some ⟨7, 522239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47814 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[15]? = some ⟨7, 522239, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47815 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[16]? = some ⟨7, 522239, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47816 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[17]? = some ⟨7, 522239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47817 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[18]? = some ⟨7, 522239, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47818 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[19]? = some ⟨7, 522239, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47819 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[20]? = some ⟨7, 522239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47820 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[21]? = some ⟨7, 522239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47821 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[22]? = some ⟨7, 522239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47822 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[23]? = some ⟨7, 522239, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47823 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[24]? = some ⟨7, 522239, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47824 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[25]? = some ⟨7, 522239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47825 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[26]? = some ⟨7, 522239, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47826 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[27]? = some ⟨7, 522239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47827 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[28]? = some ⟨7, 522239, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47828 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[29]? = some ⟨7, 522239, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47829 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[30]? = some ⟨7, 522239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47830 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[31]? = some ⟨7, 522239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47831 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[32]? = some ⟨7, 522239, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47832 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[33]? = some ⟨7, 522239, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47833 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[34]? = some ⟨7, 522239, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47834 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[35]? = some ⟨7, 522239, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47835 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[36]? = some ⟨7, 522239, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47836 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[37]? = some ⟨7, 522239, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47837 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[38]? = some ⟨7, 522239, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47838 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[39]? = some ⟨7, 522239, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47839 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[40]? = some ⟨7, 522239, 12, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47840 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[41]? = some ⟨7, 522239, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47841 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[42]? = some ⟨7, 522239, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47842 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[43]? = some ⟨7, 522239, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47843 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[44]? = some ⟨7, 522239, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47844 : VerifiedReplayKey :=
  ⟨⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_522239_valid _ (List.mem_of_getElem? (show group7_522239[45]? = some ⟨7, 522239, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def group7_524287 : List PatternKey := [⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_524287_valid : ∀ k ∈ group7_524287, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (524287 : ActiveMask 5) (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ (by decide +kernel)
noncomputable def v47845 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[0]? = some ⟨7, 524287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47846 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[1]? = some ⟨7, 524287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47847 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[2]? = some ⟨7, 524287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47848 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[3]? = some ⟨7, 524287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47849 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[4]? = some ⟨7, 524287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47850 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[5]? = some ⟨7, 524287, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47851 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[6]? = some ⟨7, 524287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47852 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[7]? = some ⟨7, 524287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47853 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[8]? = some ⟨7, 524287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47854 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[9]? = some ⟨7, 524287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47855 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[10]? = some ⟨7, 524287, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47856 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[11]? = some ⟨7, 524287, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47857 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[12]? = some ⟨7, 524287, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47858 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[13]? = some ⟨7, 524287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47859 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[14]? = some ⟨7, 524287, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47860 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[15]? = some ⟨7, 524287, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47861 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[16]? = some ⟨7, 524287, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47862 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[17]? = some ⟨7, 524287, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
noncomputable def v47863 : VerifiedReplayKey :=
  ⟨⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, group7_524287_valid _ (List.mem_of_getElem? (show group7_524287[18]? = some ⟨7, 524287, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩
end EN.Certificate.SharedKeys
