module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayObjectiveWitness

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group2_1 : List PatternKey := [⟨2, 1, 0, 0, #[0, 0]⟩, ⟨2, 1, 0, 0, #[0, 1]⟩, ⟨2, 1, 0, 0, #[0, 2]⟩, ⟨2, 1, 0, 0, #[0, 3]⟩, ⟨2, 1, 0, 0, #[0, 4]⟩, ⟨2, 1, 0, 0, #[0, 5]⟩, ⟨2, 1, 0, 0, #[1, 1]⟩, ⟨2, 1, 0, 0, #[1, 2]⟩, ⟨2, 1, 0, 0, #[1, 3]⟩, ⟨2, 1, 0, 0, #[1, 4]⟩, ⟨2, 1, 0, 0, #[2, 2]⟩, ⟨2, 1, 0, 0, #[2, 3]⟩]
theorem group2_1_valid : ∀ k ∈ group2_1, ∃ K, serialize K = k :=
  canonicalTargetsOK_sound (1 : ActiveMask 0) (ReplayMin.Minimum2.minimum _ (by decide +kernel)) _ (by decide +kernel)
noncomputable def v00000 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 0]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[0]? = some ⟨2, 1, 0, 0, #[0, 0]⟩ from rfl))⟩
noncomputable def v00001 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 1]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[1]? = some ⟨2, 1, 0, 0, #[0, 1]⟩ from rfl))⟩
noncomputable def v00002 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 2]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[2]? = some ⟨2, 1, 0, 0, #[0, 2]⟩ from rfl))⟩
noncomputable def v00003 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 3]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[3]? = some ⟨2, 1, 0, 0, #[0, 3]⟩ from rfl))⟩
noncomputable def v00004 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 4]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[4]? = some ⟨2, 1, 0, 0, #[0, 4]⟩ from rfl))⟩
noncomputable def v00005 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[0, 5]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[5]? = some ⟨2, 1, 0, 0, #[0, 5]⟩ from rfl))⟩
noncomputable def v00006 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 1]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[6]? = some ⟨2, 1, 0, 0, #[1, 1]⟩ from rfl))⟩
noncomputable def v00007 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 2]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[7]? = some ⟨2, 1, 0, 0, #[1, 2]⟩ from rfl))⟩
noncomputable def v00008 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 3]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[8]? = some ⟨2, 1, 0, 0, #[1, 3]⟩ from rfl))⟩
noncomputable def v00009 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[1, 4]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[9]? = some ⟨2, 1, 0, 0, #[1, 4]⟩ from rfl))⟩
noncomputable def v00010 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[2, 2]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[10]? = some ⟨2, 1, 0, 0, #[2, 2]⟩ from rfl))⟩
noncomputable def v00011 : VerifiedReplayKey :=
  ⟨⟨2, 1, 0, 0, #[2, 3]⟩, group2_1_valid _ (List.mem_of_getElem? (show group2_1[11]? = some ⟨2, 1, 0, 0, #[2, 3]⟩ from rfl))⟩
end EN.Certificate.SharedKeys
