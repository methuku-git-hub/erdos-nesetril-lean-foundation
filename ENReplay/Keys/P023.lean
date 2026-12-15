module
public import EN.Certificate.ReplayCompact.Counts6Part008

public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group6_5907 : List PatternKey := [⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5907, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_5907_valid : ∀ k ∈ group6_5907, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5907 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions125 ReplayCompact.Counts6.actionsOK125 _ (by decide +kernel)
noncomputable def v12286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 0 ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 1 ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 2 ⟨6, 5907, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 3 ⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 4 ⟨6, 5907, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 5 ⟨6, 5907, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 6 ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 7 ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 8 ⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 9 ⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 10 ⟨6, 5907, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 11 ⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 12 ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 13 ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 14 ⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 15 ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 16 ⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 17 ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 18 ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 19 ⟨6, 5907, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 20 ⟨6, 5907, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 21 ⟨6, 5907, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 22 ⟨6, 5907, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 23 ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 24 ⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 25 ⟨6, 5907, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 26 ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 27 ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 28 ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 29 ⟨6, 5907, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 30 ⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 31 ⟨6, 5907, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 32 ⟨6, 5907, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 33 ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 34 ⟨6, 5907, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 35 ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 36 ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 37 ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 38 ⟨6, 5907, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 39 ⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 40 ⟨6, 5907, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 41 ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 42 ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 43 ⟨6, 5907, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 44 ⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 45 ⟨6, 5907, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 46 ⟨6, 5907, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 47 ⟨6, 5907, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5907 group6_5907_valid 48 ⟨6, 5907, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def group6_5911 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5911, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5911, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]
theorem group6_5911_valid : ∀ k ∈ group6_5911, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5911 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions126 ReplayCompact.Counts6.actionsOK126 _ (by decide +kernel)
noncomputable def v12335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 0 ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 1 ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 2 ⟨6, 5911, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 3 ⟨6, 5911, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 4 ⟨6, 5911, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 5 ⟨6, 5911, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 6 ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 7 ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 8 ⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 9 ⟨6, 5911, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 10 ⟨6, 5911, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 11 ⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 12 ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 13 ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 14 ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 15 ⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 16 ⟨6, 5911, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 17 ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 18 ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 19 ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 20 ⟨6, 5911, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 21 ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 22 ⟨6, 5911, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 23 ⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 24 ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 25 ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 26 ⟨6, 5911, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 27 ⟨6, 5911, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 28 ⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 29 ⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 30 ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 31 ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 32 ⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 33 ⟨6, 5911, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 34 ⟨6, 5911, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 35 ⟨6, 5911, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 36 ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 37 ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 38 ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 39 ⟨6, 5911, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 40 ⟨6, 5911, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 41 ⟨6, 5911, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 42 ⟨6, 5911, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 43 ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 44 ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 45 ⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 46 ⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 47 ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 48 ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 49 ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 50 ⟨6, 5911, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 51 ⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 52 ⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 53 ⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 54 ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 55 ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 56 ⟨6, 5911, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 57 ⟨6, 5911, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 58 ⟨6, 5911, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 59 ⟨6, 5911, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 60 ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 61 ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 62 ⟨6, 5911, 1, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 63 ⟨6, 5911, 1, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 64 ⟨6, 5911, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 65 ⟨6, 5911, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 66 ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 67 ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 68 ⟨6, 5911, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 69 ⟨6, 5911, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 70 ⟨6, 5911, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 71 ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 72 ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 73 ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 74 ⟨6, 5911, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 75 ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 76 ⟨6, 5911, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 77 ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 78 ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 79 ⟨6, 5911, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 80 ⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 81 ⟨6, 5911, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 82 ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 83 ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 84 ⟨6, 5911, 8, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 85 ⟨6, 5911, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 86 ⟨6, 5911, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 87 ⟨6, 5911, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 88 ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 89 ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 90 ⟨6, 5911, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 91 ⟨6, 5911, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 92 ⟨6, 5911, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 93 ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 94 ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 95 ⟨6, 5911, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 96 ⟨6, 5911, 9, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 97 ⟨6, 5911, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 98 ⟨6, 5911, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 99 ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 100 ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 101 ⟨6, 5911, 10, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 102 ⟨6, 5911, 10, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 103 ⟨6, 5911, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 104 ⟨6, 5911, 10, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 105 ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 106 ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 107 ⟨6, 5911, 10, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 108 ⟨6, 5911, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5911 group6_5911_valid 109 ⟨6, 5911, 10, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group6_5919 : List PatternKey := [⟨6, 5919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]
theorem group6_5919_valid : ∀ k ∈ group6_5919, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5919 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions127 ReplayCompact.Counts6.actionsOK127 _ (by decide +kernel)
noncomputable def v12445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 0 ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 1 ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 2 ⟨6, 5919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 3 ⟨6, 5919, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 4 ⟨6, 5919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 5 ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 6 ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 7 ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 8 ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 9 ⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 10 ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 11 ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 12 ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 13 ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 14 ⟨6, 5919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 15 ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 16 ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 17 ⟨6, 5919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 18 ⟨6, 5919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 19 ⟨6, 5919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 20 ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 21 ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 22 ⟨6, 5919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 23 ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 24 ⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 25 ⟨6, 5919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 26 ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 27 ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 28 ⟨6, 5919, 1, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 29 ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 30 ⟨6, 5919, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 31 ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 32 ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 33 ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 34 ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 35 ⟨6, 5919, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 36 ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 37 ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 38 ⟨6, 5919, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 39 ⟨6, 5919, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 40 ⟨6, 5919, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 41 ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 42 ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 43 ⟨6, 5919, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 44 ⟨6, 5919, 1, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 45 ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 46 ⟨6, 5919, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 47 ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 48 ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 49 ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 50 ⟨6, 5919, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 51 ⟨6, 5919, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 52 ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 53 ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 54 ⟨6, 5919, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 55 ⟨6, 5919, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 56 ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 57 ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 58 ⟨6, 5919, 8, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 59 ⟨6, 5919, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 60 ⟨6, 5919, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 61 ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 62 ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 63 ⟨6, 5919, 9, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 64 ⟨6, 5919, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 65 ⟨6, 5919, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 66 ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 67 ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 68 ⟨6, 5919, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 69 ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5919 group6_5919_valid 70 ⟨6, 5919, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group6_5941 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_5941_valid : ∀ k ∈ group6_5941, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5941 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions128 ReplayCompact.Counts6.actionsOK128 _ (by decide +kernel)
noncomputable def v12516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 0 ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 1 ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 2 ⟨6, 5941, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 3 ⟨6, 5941, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 4 ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 5 ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 6 ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 7 ⟨6, 5941, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 8 ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 9 ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 10 ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 11 ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 12 ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 13 ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 14 ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 15 ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 16 ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 17 ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 18 ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 19 ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 20 ⟨6, 5941, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 21 ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 22 ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 23 ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 24 ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 25 ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 26 ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 27 ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 28 ⟨6, 5941, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 29 ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 30 ⟨6, 5941, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 31 ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 32 ⟨6, 5941, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 33 ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 34 ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 35 ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 36 ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 37 ⟨6, 5941, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 38 ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 39 ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 40 ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 41 ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 42 ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 43 ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 44 ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 45 ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 46 ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 47 ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 48 ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 49 ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 50 ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 51 ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 52 ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 53 ⟨6, 5941, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 54 ⟨6, 5941, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 55 ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 56 ⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 57 ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 58 ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 59 ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 60 ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 61 ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 62 ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 63 ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 64 ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 65 ⟨6, 5941, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 66 ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 67 ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 68 ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5941 group6_5941_valid 69 ⟨6, 5941, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def group6_5943 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_5943_valid : ∀ k ∈ group6_5943, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5943 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions129 ReplayCompact.Counts6.actionsOK129 _ (by decide +kernel)
noncomputable def v12586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 0 ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 1 ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 2 ⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 3 ⟨6, 5943, 0, 0, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 4 ⟨6, 5943, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 5 ⟨6, 5943, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 6 ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 7 ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 8 ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 9 ⟨6, 5943, 0, 1, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 10 ⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 11 ⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 12 ⟨6, 5943, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 13 ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 14 ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 15 ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 16 ⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 17 ⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 18 ⟨6, 5943, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 19 ⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 20 ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 21 ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 22 ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 23 ⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 24 ⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 25 ⟨6, 5943, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 26 ⟨6, 5943, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 27 ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 28 ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 29 ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 30 ⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 31 ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 32 ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 33 ⟨6, 5943, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 34 ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 35 ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 36 ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 37 ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 38 ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 39 ⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 40 ⟨6, 5943, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 41 ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 42 ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 43 ⟨6, 5943, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 44 ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 45 ⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 46 ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 47 ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 48 ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 49 ⟨6, 5943, 0, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 50 ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 51 ⟨6, 5943, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 52 ⟨6, 5943, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 53 ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 54 ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 55 ⟨6, 5943, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 56 ⟨6, 5943, 0, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 57 ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 58 ⟨6, 5943, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 59 ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 60 ⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 61 ⟨6, 5943, 1, 1, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 62 ⟨6, 5943, 1, 1, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 63 ⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 64 ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 65 ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 66 ⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 67 ⟨6, 5943, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 68 ⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 69 ⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 70 ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 71 ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 72 ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 73 ⟨6, 5943, 1, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 74 ⟨6, 5943, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 75 ⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 76 ⟨6, 5943, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 77 ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 78 ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 79 ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 80 ⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 81 ⟨6, 5943, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 82 ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 83 ⟨6, 5943, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 84 ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 85 ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 86 ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 87 ⟨6, 5943, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 88 ⟨6, 5943, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 89 ⟨6, 5943, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 90 ⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 91 ⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 92 ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 93 ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 94 ⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 95 ⟨6, 5943, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 96 ⟨6, 5943, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 97 ⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 98 ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 99 ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 100 ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 101 ⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 102 ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 103 ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 104 ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 105 ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 106 ⟨6, 5943, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 107 ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 108 ⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 109 ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 110 ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 111 ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 112 ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 113 ⟨6, 5943, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 114 ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 115 ⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 116 ⟨6, 5943, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 117 ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 118 ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 119 ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 120 ⟨6, 5943, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 121 ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 122 ⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 123 ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 124 ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 125 ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 126 ⟨6, 5943, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 127 ⟨6, 5943, 4, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 128 ⟨6, 5943, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 129 ⟨6, 5943, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 130 ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 131 ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 132 ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 133 ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 134 ⟨6, 5943, 4, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 135 ⟨6, 5943, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 136 ⟨6, 5943, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 137 ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 138 ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 139 ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 140 ⟨6, 5943, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 141 ⟨6, 5943, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 142 ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 143 ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 144 ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 145 ⟨6, 5943, 4, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 146 ⟨6, 5943, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 147 ⟨6, 5943, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 148 ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 149 ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 150 ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 151 ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 152 ⟨6, 5943, 8, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 153 ⟨6, 5943, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 154 ⟨6, 5943, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 155 ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 156 ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 157 ⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 158 ⟨6, 5943, 8, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5943 group6_5943_valid 159 ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def group6_5948 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]
theorem group6_5948_valid : ∀ k ∈ group6_5948, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (5948 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions130 ReplayCompact.Counts6.actionsOK130 _ (by decide +kernel)
noncomputable def v12746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 0 ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 1 ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 2 ⟨6, 5948, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 3 ⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 4 ⟨6, 5948, 2, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 5 ⟨6, 5948, 2, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 6 ⟨6, 5948, 2, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 7 ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 8 ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 9 ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 10 ⟨6, 5948, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 11 ⟨6, 5948, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 12 ⟨6, 5948, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 13 ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 14 ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 15 ⟨6, 5948, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 16 ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 17 ⟨6, 5948, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 18 ⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 19 ⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 20 ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 21 ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 22 ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 23 ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 24 ⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 25 ⟨6, 5948, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 26 ⟨6, 5948, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 27 ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 28 ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 29 ⟨6, 5948, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 30 ⟨6, 5948, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 31 ⟨6, 5948, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 32 ⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 33 ⟨6, 5948, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 34 ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 35 ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 36 ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 37 ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 38 ⟨6, 5948, 2, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 39 ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 40 ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 41 ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 42 ⟨6, 5948, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 43 ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 44 ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 45 ⟨6, 5948, 2, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 46 ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v12793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 47 ⟨6, 5948, 2, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 48 ⟨6, 5948, 2, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 49 ⟨6, 5948, 2, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 50 ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 51 ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 52 ⟨6, 5948, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 53 ⟨6, 5948, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 54 ⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 55 ⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 56 ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 57 ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 58 ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 59 ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 60 ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 61 ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 62 ⟨6, 5948, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 63 ⟨6, 5948, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 64 ⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 65 ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 66 ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 67 ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 68 ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 69 ⟨6, 5948, 4, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 70 ⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v12817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 71 ⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 72 ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 73 ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 74 ⟨6, 5948, 8, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 75 ⟨6, 5948, 8, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 76 ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 77 ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 78 ⟨6, 5948, 8, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 79 ⟨6, 5948, 8, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v12826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 80 ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v12827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 81 ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v12828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 82 ⟨6, 5948, 12, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v12829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_5948 group6_5948_valid 83 ⟨6, 5948, 12, 12, #[0, 0, 1, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
