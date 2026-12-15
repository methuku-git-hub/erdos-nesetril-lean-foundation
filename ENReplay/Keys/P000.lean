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
  VerifiedReplayKey.entry group2_1 group2_1_valid 0 ⟨2, 1, 0, 0, #[0, 0]⟩ rfl
noncomputable def v00001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 1 ⟨2, 1, 0, 0, #[0, 1]⟩ rfl
noncomputable def v00002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 2 ⟨2, 1, 0, 0, #[0, 2]⟩ rfl
noncomputable def v00003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 3 ⟨2, 1, 0, 0, #[0, 3]⟩ rfl
noncomputable def v00004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 4 ⟨2, 1, 0, 0, #[0, 4]⟩ rfl
noncomputable def v00005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 5 ⟨2, 1, 0, 0, #[0, 5]⟩ rfl
noncomputable def v00006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 6 ⟨2, 1, 0, 0, #[1, 1]⟩ rfl
noncomputable def v00007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 7 ⟨2, 1, 0, 0, #[1, 2]⟩ rfl
noncomputable def v00008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 8 ⟨2, 1, 0, 0, #[1, 3]⟩ rfl
noncomputable def v00009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 9 ⟨2, 1, 0, 0, #[1, 4]⟩ rfl
noncomputable def v00010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 10 ⟨2, 1, 0, 0, #[2, 2]⟩ rfl
noncomputable def v00011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group2_1 group2_1_valid 11 ⟨2, 1, 0, 0, #[2, 3]⟩ rfl
end EN.Certificate.SharedKeys
