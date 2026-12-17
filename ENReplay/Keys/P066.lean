module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_114490 : List PatternKey := [⟨7, 114490, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114490_valid : ∀ k ∈ group7_114490, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114490 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 866 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 0 ⟨7, 114490, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 1 ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 2 ⟨7, 114490, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 3 ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 4 ⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 5 ⟨7, 114490, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 6 ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 7 ⟨7, 114490, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 8 ⟨7, 114490, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 9 ⟨7, 114490, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 10 ⟨7, 114490, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 11 ⟨7, 114490, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 12 ⟨7, 114490, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 13 ⟨7, 114490, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 14 ⟨7, 114490, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 15 ⟨7, 114490, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 16 ⟨7, 114490, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 17 ⟨7, 114490, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 18 ⟨7, 114490, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 19 ⟨7, 114490, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 20 ⟨7, 114490, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 21 ⟨7, 114490, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 22 ⟨7, 114490, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 23 ⟨7, 114490, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 24 ⟨7, 114490, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 25 ⟨7, 114490, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 26 ⟨7, 114490, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 27 ⟨7, 114490, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 28 ⟨7, 114490, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 29 ⟨7, 114490, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 30 ⟨7, 114490, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 31 ⟨7, 114490, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 32 ⟨7, 114490, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 33 ⟨7, 114490, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 34 ⟨7, 114490, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 35 ⟨7, 114490, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 36 ⟨7, 114490, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 37 ⟨7, 114490, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 38 ⟨7, 114490, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 39 ⟨7, 114490, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 40 ⟨7, 114490, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 41 ⟨7, 114490, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 42 ⟨7, 114490, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 43 ⟨7, 114490, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 44 ⟨7, 114490, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114490 group7_114490_valid 45 ⟨7, 114490, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114491 : List PatternKey := [⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114491_valid : ∀ k ∈ group7_114491, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114491 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 867 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 0 ⟨7, 114491, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 1 ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 2 ⟨7, 114491, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 3 ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 4 ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 5 ⟨7, 114491, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 6 ⟨7, 114491, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 7 ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 8 ⟨7, 114491, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 9 ⟨7, 114491, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 10 ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 11 ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 12 ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 13 ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 14 ⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 15 ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 16 ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 17 ⟨7, 114491, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 18 ⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 19 ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 20 ⟨7, 114491, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 21 ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 22 ⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 23 ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 24 ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 25 ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 26 ⟨7, 114491, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 27 ⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 28 ⟨7, 114491, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 29 ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 30 ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 31 ⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 32 ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 33 ⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 34 ⟨7, 114491, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 35 ⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 36 ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 37 ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 38 ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 39 ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 40 ⟨7, 114491, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 41 ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 42 ⟨7, 114491, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 43 ⟨7, 114491, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 44 ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 45 ⟨7, 114491, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 46 ⟨7, 114491, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 47 ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 48 ⟨7, 114491, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 49 ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 50 ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 51 ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 52 ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 53 ⟨7, 114491, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114491 group7_114491_valid 54 ⟨7, 114491, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114494 : List PatternKey := [⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114494_valid : ∀ k ∈ group7_114494, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114494 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 868 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 0 ⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 1 ⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 2 ⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 3 ⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 4 ⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 5 ⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 6 ⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 7 ⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 8 ⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 9 ⟨7, 114494, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 10 ⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 11 ⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 12 ⟨7, 114494, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 13 ⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 14 ⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 15 ⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 16 ⟨7, 114494, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 17 ⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 18 ⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 19 ⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 20 ⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 21 ⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 22 ⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 23 ⟨7, 114494, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 24 ⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 25 ⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 26 ⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 27 ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 28 ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 29 ⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 30 ⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 31 ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 32 ⟨7, 114494, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 33 ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 34 ⟨7, 114494, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 35 ⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 36 ⟨7, 114494, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114494 group7_114494_valid 37 ⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114495 : List PatternKey := [⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114495_valid : ∀ k ∈ group7_114495, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114495 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 869 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 0 ⟨7, 114495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 1 ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 2 ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 3 ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 4 ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 5 ⟨7, 114495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 6 ⟨7, 114495, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 7 ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 8 ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 9 ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 10 ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 11 ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 12 ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 13 ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 14 ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 15 ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 16 ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 17 ⟨7, 114495, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 18 ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 19 ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 20 ⟨7, 114495, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 21 ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 22 ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 23 ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 24 ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 25 ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 26 ⟨7, 114495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 27 ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 28 ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 29 ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 30 ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 31 ⟨7, 114495, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 32 ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 33 ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 34 ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 35 ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 36 ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 37 ⟨7, 114495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 38 ⟨7, 114495, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 39 ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 40 ⟨7, 114495, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 41 ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 42 ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 43 ⟨7, 114495, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 44 ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114495 group7_114495_valid 45 ⟨7, 114495, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114554 : List PatternKey := [⟨7, 114554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114554, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114554_valid : ∀ k ∈ group7_114554, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114554 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 870 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 0 ⟨7, 114554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 1 ⟨7, 114554, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 2 ⟨7, 114554, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 3 ⟨7, 114554, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 4 ⟨7, 114554, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 5 ⟨7, 114554, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 6 ⟨7, 114554, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 7 ⟨7, 114554, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 8 ⟨7, 114554, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 9 ⟨7, 114554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 10 ⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 11 ⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 12 ⟨7, 114554, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 13 ⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 14 ⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 15 ⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 16 ⟨7, 114554, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 17 ⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 18 ⟨7, 114554, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 19 ⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 20 ⟨7, 114554, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 21 ⟨7, 114554, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 22 ⟨7, 114554, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 23 ⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 24 ⟨7, 114554, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 25 ⟨7, 114554, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 26 ⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 27 ⟨7, 114554, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 28 ⟨7, 114554, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 29 ⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 30 ⟨7, 114554, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 31 ⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 32 ⟨7, 114554, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114554 group7_114554_valid 33 ⟨7, 114554, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114555 : List PatternKey := [⟨7, 114555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114555, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114555_valid : ∀ k ∈ group7_114555, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114555 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 871 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 0 ⟨7, 114555, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 1 ⟨7, 114555, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 2 ⟨7, 114555, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 3 ⟨7, 114555, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 4 ⟨7, 114555, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 5 ⟨7, 114555, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 6 ⟨7, 114555, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 7 ⟨7, 114555, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 8 ⟨7, 114555, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 9 ⟨7, 114555, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 10 ⟨7, 114555, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 11 ⟨7, 114555, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 12 ⟨7, 114555, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 13 ⟨7, 114555, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 14 ⟨7, 114555, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 15 ⟨7, 114555, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 16 ⟨7, 114555, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 17 ⟨7, 114555, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 18 ⟨7, 114555, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 19 ⟨7, 114555, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 20 ⟨7, 114555, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 21 ⟨7, 114555, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 22 ⟨7, 114555, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 23 ⟨7, 114555, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 24 ⟨7, 114555, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 25 ⟨7, 114555, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 26 ⟨7, 114555, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 27 ⟨7, 114555, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 28 ⟨7, 114555, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 29 ⟨7, 114555, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 30 ⟨7, 114555, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 31 ⟨7, 114555, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 32 ⟨7, 114555, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 33 ⟨7, 114555, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 34 ⟨7, 114555, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 35 ⟨7, 114555, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 36 ⟨7, 114555, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 37 ⟨7, 114555, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 38 ⟨7, 114555, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 39 ⟨7, 114555, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114555 group7_114555_valid 40 ⟨7, 114555, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114556 : List PatternKey := [⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114556_valid : ∀ k ∈ group7_114556, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114556 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 872 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 0 ⟨7, 114556, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 1 ⟨7, 114556, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 2 ⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 3 ⟨7, 114556, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 4 ⟨7, 114556, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 5 ⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 6 ⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 7 ⟨7, 114556, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 8 ⟨7, 114556, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 9 ⟨7, 114556, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 10 ⟨7, 114556, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 11 ⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 12 ⟨7, 114556, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 13 ⟨7, 114556, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 14 ⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 15 ⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 16 ⟨7, 114556, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 17 ⟨7, 114556, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 18 ⟨7, 114556, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 19 ⟨7, 114556, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 20 ⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 21 ⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 22 ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 23 ⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 24 ⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 25 ⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 26 ⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 27 ⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 28 ⟨7, 114556, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 29 ⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114556 group7_114556_valid 30 ⟨7, 114556, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114557 : List PatternKey := [⟨7, 114557, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114557_valid : ∀ k ∈ group7_114557, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114557 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 873 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 0 ⟨7, 114557, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 1 ⟨7, 114557, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 2 ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 3 ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 4 ⟨7, 114557, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 5 ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 6 ⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 7 ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 8 ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 9 ⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 10 ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 11 ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 12 ⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 13 ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 14 ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 15 ⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 16 ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 17 ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 18 ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 19 ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 20 ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 21 ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 22 ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 23 ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 24 ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 25 ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 26 ⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 27 ⟨7, 114557, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 28 ⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 29 ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 30 ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 31 ⟨7, 114557, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 32 ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 33 ⟨7, 114557, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 34 ⟨7, 114557, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 35 ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114557 group7_114557_valid 36 ⟨7, 114557, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114558 : List PatternKey := [⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114558_valid : ∀ k ∈ group7_114558, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114558 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 874 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 0 ⟨7, 114558, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 1 ⟨7, 114558, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 2 ⟨7, 114558, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 3 ⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 4 ⟨7, 114558, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 5 ⟨7, 114558, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 6 ⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 7 ⟨7, 114558, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 8 ⟨7, 114558, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 9 ⟨7, 114558, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 10 ⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 11 ⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 12 ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 13 ⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 14 ⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 15 ⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 16 ⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 17 ⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 18 ⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 19 ⟨7, 114558, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 20 ⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 21 ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 22 ⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 23 ⟨7, 114558, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 24 ⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 25 ⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 26 ⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 27 ⟨7, 114558, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 28 ⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 29 ⟨7, 114558, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 30 ⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 31 ⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 32 ⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 33 ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 34 ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 35 ⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 36 ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 37 ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 38 ⟨7, 114558, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 39 ⟨7, 114558, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 40 ⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 41 ⟨7, 114558, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 42 ⟨7, 114558, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 43 ⟨7, 114558, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 44 ⟨7, 114558, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 45 ⟨7, 114558, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 46 ⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 47 ⟨7, 114558, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 48 ⟨7, 114558, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 49 ⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 50 ⟨7, 114558, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 51 ⟨7, 114558, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 52 ⟨7, 114558, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 53 ⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 54 ⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 55 ⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 56 ⟨7, 114558, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 57 ⟨7, 114558, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 58 ⟨7, 114558, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 59 ⟨7, 114558, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 60 ⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 61 ⟨7, 114558, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 62 ⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 63 ⟨7, 114558, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114558 group7_114558_valid 64 ⟨7, 114558, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114559 : List PatternKey := [⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114559_valid : ∀ k ∈ group7_114559, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114559 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 875 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 0 ⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 1 ⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 2 ⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 3 ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 4 ⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 5 ⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 6 ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 7 ⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 8 ⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 9 ⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 10 ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 11 ⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 12 ⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 13 ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 14 ⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 15 ⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 16 ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 17 ⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 18 ⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 19 ⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 20 ⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 21 ⟨7, 114559, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 22 ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 23 ⟨7, 114559, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 24 ⟨7, 114559, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 25 ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 26 ⟨7, 114559, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 27 ⟨7, 114559, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 28 ⟨7, 114559, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 29 ⟨7, 114559, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 30 ⟨7, 114559, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 31 ⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 32 ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 33 ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 34 ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 35 ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 36 ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 37 ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 38 ⟨7, 114559, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 39 ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 40 ⟨7, 114559, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 41 ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 42 ⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 43 ⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 44 ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 45 ⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 46 ⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 47 ⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 48 ⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 49 ⟨7, 114559, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 50 ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 51 ⟨7, 114559, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 52 ⟨7, 114559, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 53 ⟨7, 114559, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 54 ⟨7, 114559, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 55 ⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 56 ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 57 ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 58 ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 59 ⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 60 ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 61 ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 62 ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 63 ⟨7, 114559, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 64 ⟨7, 114559, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 65 ⟨7, 114559, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 66 ⟨7, 114559, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 67 ⟨7, 114559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 68 ⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 69 ⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 70 ⟨7, 114559, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 71 ⟨7, 114559, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 72 ⟨7, 114559, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 73 ⟨7, 114559, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 74 ⟨7, 114559, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114559 group7_114559_valid 75 ⟨7, 114559, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114686 : List PatternKey := [⟨7, 114686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114686_valid : ∀ k ∈ group7_114686, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114686 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 876 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 0 ⟨7, 114686, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 1 ⟨7, 114686, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 2 ⟨7, 114686, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 3 ⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 4 ⟨7, 114686, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 5 ⟨7, 114686, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 6 ⟨7, 114686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 7 ⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 8 ⟨7, 114686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 9 ⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 10 ⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 11 ⟨7, 114686, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 12 ⟨7, 114686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 13 ⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 14 ⟨7, 114686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 15 ⟨7, 114686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 16 ⟨7, 114686, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 17 ⟨7, 114686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 18 ⟨7, 114686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 19 ⟨7, 114686, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 20 ⟨7, 114686, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 21 ⟨7, 114686, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 22 ⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 23 ⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 24 ⟨7, 114686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 25 ⟨7, 114686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 26 ⟨7, 114686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 27 ⟨7, 114686, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 28 ⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114686 group7_114686_valid 29 ⟨7, 114686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114687 : List PatternKey := [⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114687_valid : ∀ k ∈ group7_114687, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114687 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 877 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 0 ⟨7, 114687, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 1 ⟨7, 114687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 2 ⟨7, 114687, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 3 ⟨7, 114687, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 4 ⟨7, 114687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 5 ⟨7, 114687, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 6 ⟨7, 114687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 7 ⟨7, 114687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 8 ⟨7, 114687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 9 ⟨7, 114687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 10 ⟨7, 114687, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 11 ⟨7, 114687, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 12 ⟨7, 114687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 13 ⟨7, 114687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 14 ⟨7, 114687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 15 ⟨7, 114687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 16 ⟨7, 114687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 17 ⟨7, 114687, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 18 ⟨7, 114687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 19 ⟨7, 114687, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 20 ⟨7, 114687, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 21 ⟨7, 114687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 22 ⟨7, 114687, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 23 ⟨7, 114687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 24 ⟨7, 114687, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 25 ⟨7, 114687, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 26 ⟨7, 114687, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 27 ⟨7, 114687, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 28 ⟨7, 114687, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 29 ⟨7, 114687, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 30 ⟨7, 114687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 31 ⟨7, 114687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 32 ⟨7, 114687, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 33 ⟨7, 114687, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 34 ⟨7, 114687, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114687 group7_114687_valid 35 ⟨7, 114687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_120383 : List PatternKey := [⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_120383_valid : ∀ k ∈ group7_120383, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (120383 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 878 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 0 ⟨7, 120383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 1 ⟨7, 120383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 2 ⟨7, 120383, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 3 ⟨7, 120383, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 4 ⟨7, 120383, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 5 ⟨7, 120383, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 6 ⟨7, 120383, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 7 ⟨7, 120383, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 8 ⟨7, 120383, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 9 ⟨7, 120383, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120383 group7_120383_valid 10 ⟨7, 120383, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_120443 : List PatternKey := [⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_120443_valid : ∀ k ∈ group7_120443, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (120443 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 879 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 0 ⟨7, 120443, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 1 ⟨7, 120443, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 2 ⟨7, 120443, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 3 ⟨7, 120443, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 4 ⟨7, 120443, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 5 ⟨7, 120443, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 6 ⟨7, 120443, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 7 ⟨7, 120443, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 8 ⟨7, 120443, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 9 ⟨7, 120443, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 10 ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 11 ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 12 ⟨7, 120443, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 13 ⟨7, 120443, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 14 ⟨7, 120443, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 15 ⟨7, 120443, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 16 ⟨7, 120443, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 17 ⟨7, 120443, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 18 ⟨7, 120443, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 19 ⟨7, 120443, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 20 ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 21 ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 22 ⟨7, 120443, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 23 ⟨7, 120443, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 24 ⟨7, 120443, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 25 ⟨7, 120443, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 26 ⟨7, 120443, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 27 ⟨7, 120443, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 28 ⟨7, 120443, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 29 ⟨7, 120443, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 30 ⟨7, 120443, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 31 ⟨7, 120443, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 32 ⟨7, 120443, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 33 ⟨7, 120443, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 34 ⟨7, 120443, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 35 ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 36 ⟨7, 120443, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 37 ⟨7, 120443, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 38 ⟨7, 120443, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 39 ⟨7, 120443, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 40 ⟨7, 120443, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 41 ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120443 group7_120443_valid 42 ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_120444 : List PatternKey := [⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_120444_valid : ∀ k ∈ group7_120444, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (120444 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 880 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v40954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 0 ⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 1 ⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 2 ⟨7, 120444, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 3 ⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 4 ⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 5 ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 6 ⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 7 ⟨7, 120444, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 8 ⟨7, 120444, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 9 ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 10 ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 11 ⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 12 ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 13 ⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 14 ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 15 ⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 16 ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 17 ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 18 ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 19 ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 20 ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 21 ⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 22 ⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 23 ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 24 ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 25 ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 26 ⟨7, 120444, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 27 ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 28 ⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 29 ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 30 ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 31 ⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 32 ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 33 ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 34 ⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 35 ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 36 ⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v40991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_120444 group7_120444_valid 37 ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
