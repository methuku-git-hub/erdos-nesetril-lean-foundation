module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayTargetKeys.Mask0111981

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_61374 : List PatternKey := [⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_61374_valid : ∀ k ∈ group7_61374, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (61374 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 781 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 0 ⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 1 ⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 2 ⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 3 ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 4 ⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 5 ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 6 ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 7 ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 8 ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 9 ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 10 ⟨7, 61374, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 11 ⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 12 ⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 13 ⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 14 ⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 15 ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 16 ⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 17 ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 18 ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 19 ⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 20 ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 21 ⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 22 ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 23 ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 24 ⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 25 ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 26 ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 27 ⟨7, 61374, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 28 ⟨7, 61374, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 29 ⟨7, 61374, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 30 ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 31 ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 32 ⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 33 ⟨7, 61374, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 34 ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 35 ⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 36 ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 37 ⟨7, 61374, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 38 ⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 39 ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 40 ⟨7, 61374, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 41 ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 42 ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 43 ⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 44 ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 45 ⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 46 ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 47 ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 48 ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 49 ⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 50 ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 51 ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 52 ⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 53 ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 54 ⟨7, 61374, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 55 ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 56 ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 57 ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 58 ⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 59 ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61374 group7_61374_valid 60 ⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_61375 : List PatternKey := [⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_61375_valid : ∀ k ∈ group7_61375, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (61375 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 782 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 0 ⟨7, 61375, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 1 ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 2 ⟨7, 61375, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 3 ⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 4 ⟨7, 61375, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 5 ⟨7, 61375, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 6 ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 7 ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 8 ⟨7, 61375, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 9 ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 10 ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 11 ⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 12 ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 13 ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 14 ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 15 ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 16 ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 17 ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 18 ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 19 ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 20 ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 21 ⟨7, 61375, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 22 ⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 23 ⟨7, 61375, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 24 ⟨7, 61375, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 25 ⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 26 ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 27 ⟨7, 61375, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 28 ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 29 ⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 30 ⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 31 ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 32 ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 33 ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 34 ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 35 ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 36 ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 37 ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 38 ⟨7, 61375, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 39 ⟨7, 61375, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 40 ⟨7, 61375, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 41 ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 42 ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 43 ⟨7, 61375, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 44 ⟨7, 61375, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 45 ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 46 ⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 47 ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 48 ⟨7, 61375, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 49 ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 50 ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 51 ⟨7, 61375, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 52 ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 53 ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 54 ⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 55 ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 56 ⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 57 ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 58 ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 59 ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 60 ⟨7, 61375, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 61 ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 62 ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 63 ⟨7, 61375, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 64 ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 65 ⟨7, 61375, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 66 ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 67 ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 68 ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 69 ⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 70 ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61375 group7_61375_valid 71 ⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_61438 : List PatternKey := [⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_61438_valid : ∀ k ∈ group7_61438, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (61438 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 783 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 0 ⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 1 ⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 2 ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 3 ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 4 ⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 5 ⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 6 ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 7 ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 8 ⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 9 ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 10 ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 11 ⟨7, 61438, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 12 ⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 13 ⟨7, 61438, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 14 ⟨7, 61438, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 15 ⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 16 ⟨7, 61438, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 17 ⟨7, 61438, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 18 ⟨7, 61438, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 19 ⟨7, 61438, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 20 ⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 21 ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 22 ⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 23 ⟨7, 61438, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 24 ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 25 ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 26 ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 27 ⟨7, 61438, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 28 ⟨7, 61438, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 29 ⟨7, 61438, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 30 ⟨7, 61438, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 31 ⟨7, 61438, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 32 ⟨7, 61438, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 33 ⟨7, 61438, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 34 ⟨7, 61438, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 35 ⟨7, 61438, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 36 ⟨7, 61438, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 37 ⟨7, 61438, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 38 ⟨7, 61438, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 39 ⟨7, 61438, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 40 ⟨7, 61438, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61438 group7_61438_valid 41 ⟨7, 61438, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_61439 : List PatternKey := [⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_61439_valid : ∀ k ∈ group7_61439, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (61439 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 784 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 0 ⟨7, 61439, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 1 ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 2 ⟨7, 61439, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 3 ⟨7, 61439, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 4 ⟨7, 61439, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 5 ⟨7, 61439, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 6 ⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 7 ⟨7, 61439, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 8 ⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 9 ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 10 ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 11 ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 12 ⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 13 ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 14 ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 15 ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 16 ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 17 ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 18 ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 19 ⟨7, 61439, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 20 ⟨7, 61439, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 21 ⟨7, 61439, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 22 ⟨7, 61439, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 23 ⟨7, 61439, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 24 ⟨7, 61439, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 25 ⟨7, 61439, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 26 ⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 27 ⟨7, 61439, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 28 ⟨7, 61439, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 29 ⟨7, 61439, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 30 ⟨7, 61439, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 31 ⟨7, 61439, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 32 ⟨7, 61439, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 33 ⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 34 ⟨7, 61439, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 35 ⟨7, 61439, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 36 ⟨7, 61439, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 37 ⟨7, 61439, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 38 ⟨7, 61439, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 39 ⟨7, 61439, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 40 ⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 41 ⟨7, 61439, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 42 ⟨7, 61439, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 43 ⟨7, 61439, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 44 ⟨7, 61439, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 45 ⟨7, 61439, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 46 ⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 47 ⟨7, 61439, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 48 ⟨7, 61439, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_61439 group7_61439_valid 49 ⟨7, 61439, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_65468 : List PatternKey := [⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65468, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_65468_valid : ∀ k ∈ group7_65468, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (65468 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 785 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 0 ⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 1 ⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 2 ⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 3 ⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 4 ⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 5 ⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 6 ⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 7 ⟨7, 65468, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 8 ⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 9 ⟨7, 65468, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 10 ⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 11 ⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65468 group7_65468_valid 12 ⟨7, 65468, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_65469 : List PatternKey := [⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_65469_valid : ∀ k ∈ group7_65469, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (65469 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 786 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 0 ⟨7, 65469, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 1 ⟨7, 65469, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 2 ⟨7, 65469, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 3 ⟨7, 65469, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 4 ⟨7, 65469, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 5 ⟨7, 65469, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 6 ⟨7, 65469, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 7 ⟨7, 65469, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 8 ⟨7, 65469, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 9 ⟨7, 65469, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 10 ⟨7, 65469, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 11 ⟨7, 65469, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 12 ⟨7, 65469, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 13 ⟨7, 65469, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 14 ⟨7, 65469, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 15 ⟨7, 65469, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 16 ⟨7, 65469, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 17 ⟨7, 65469, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 18 ⟨7, 65469, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 19 ⟨7, 65469, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 20 ⟨7, 65469, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 21 ⟨7, 65469, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 22 ⟨7, 65469, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 23 ⟨7, 65469, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 24 ⟨7, 65469, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 25 ⟨7, 65469, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 26 ⟨7, 65469, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 27 ⟨7, 65469, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 28 ⟨7, 65469, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 29 ⟨7, 65469, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 30 ⟨7, 65469, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65469 group7_65469_valid 31 ⟨7, 65469, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_65471 : List PatternKey := [⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_65471_valid : ∀ k ∈ group7_65471, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (65471 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 787 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 0 ⟨7, 65471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 1 ⟨7, 65471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 2 ⟨7, 65471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 3 ⟨7, 65471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 4 ⟨7, 65471, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 5 ⟨7, 65471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 6 ⟨7, 65471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 7 ⟨7, 65471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 8 ⟨7, 65471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 9 ⟨7, 65471, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 10 ⟨7, 65471, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 11 ⟨7, 65471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 12 ⟨7, 65471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 13 ⟨7, 65471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 14 ⟨7, 65471, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 15 ⟨7, 65471, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 16 ⟨7, 65471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 17 ⟨7, 65471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 18 ⟨7, 65471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 19 ⟨7, 65471, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 20 ⟨7, 65471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 21 ⟨7, 65471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 22 ⟨7, 65471, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 23 ⟨7, 65471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 24 ⟨7, 65471, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 25 ⟨7, 65471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 26 ⟨7, 65471, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 27 ⟨7, 65471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 28 ⟨7, 65471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 29 ⟨7, 65471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 30 ⟨7, 65471, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 31 ⟨7, 65471, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 32 ⟨7, 65471, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 33 ⟨7, 65471, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65471 group7_65471_valid 34 ⟨7, 65471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_65535 : List PatternKey := [⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 65535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_65535_valid : ∀ k ∈ group7_65535, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (65535 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 788 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 0 ⟨7, 65535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 1 ⟨7, 65535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 2 ⟨7, 65535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 3 ⟨7, 65535, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 4 ⟨7, 65535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 5 ⟨7, 65535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 6 ⟨7, 65535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 7 ⟨7, 65535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 8 ⟨7, 65535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 9 ⟨7, 65535, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 10 ⟨7, 65535, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 11 ⟨7, 65535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 12 ⟨7, 65535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 13 ⟨7, 65535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 14 ⟨7, 65535, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 15 ⟨7, 65535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 16 ⟨7, 65535, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 17 ⟨7, 65535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 18 ⟨7, 65535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_65535 group7_65535_valid 19 ⟨7, 65535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111594 : List PatternKey := [⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111594_valid : ∀ k ∈ group7_111594, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111594 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 791 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 0 ⟨7, 111594, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 1 ⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 2 ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 3 ⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 4 ⟨7, 111594, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 5 ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 6 ⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 7 ⟨7, 111594, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 8 ⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 9 ⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 10 ⟨7, 111594, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 11 ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 12 ⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 13 ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 14 ⟨7, 111594, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 15 ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 16 ⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 17 ⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 18 ⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 19 ⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 20 ⟨7, 111594, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 21 ⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 22 ⟨7, 111594, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 23 ⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 24 ⟨7, 111594, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 25 ⟨7, 111594, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 26 ⟨7, 111594, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 27 ⟨7, 111594, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 28 ⟨7, 111594, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 29 ⟨7, 111594, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 30 ⟨7, 111594, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 31 ⟨7, 111594, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 32 ⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 33 ⟨7, 111594, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 34 ⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 35 ⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 36 ⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111594 group7_111594_valid 37 ⟨7, 111594, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111595 : List PatternKey := [⟨7, 111595, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111595_valid : ∀ k ∈ group7_111595, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111595 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 792 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 0 ⟨7, 111595, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 1 ⟨7, 111595, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 2 ⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 3 ⟨7, 111595, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 4 ⟨7, 111595, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 5 ⟨7, 111595, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 6 ⟨7, 111595, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 7 ⟨7, 111595, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 8 ⟨7, 111595, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 9 ⟨7, 111595, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 10 ⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 11 ⟨7, 111595, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 12 ⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 13 ⟨7, 111595, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 14 ⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 15 ⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 16 ⟨7, 111595, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 17 ⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 18 ⟨7, 111595, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 19 ⟨7, 111595, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 20 ⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 21 ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 22 ⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 23 ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 24 ⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 25 ⟨7, 111595, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 26 ⟨7, 111595, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 27 ⟨7, 111595, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 28 ⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 29 ⟨7, 111595, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 30 ⟨7, 111595, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 31 ⟨7, 111595, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 32 ⟨7, 111595, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 33 ⟨7, 111595, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 34 ⟨7, 111595, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 35 ⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 36 ⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 37 ⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 38 ⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 39 ⟨7, 111595, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 40 ⟨7, 111595, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 41 ⟨7, 111595, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 42 ⟨7, 111595, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 43 ⟨7, 111595, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 44 ⟨7, 111595, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111595 group7_111595_valid 45 ⟨7, 111595, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111598 : List PatternKey := [⟨7, 111598, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111598_valid : ∀ k ∈ group7_111598, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111598 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 793 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 0 ⟨7, 111598, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 1 ⟨7, 111598, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 2 ⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 3 ⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 4 ⟨7, 111598, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 5 ⟨7, 111598, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 6 ⟨7, 111598, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 7 ⟨7, 111598, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 8 ⟨7, 111598, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 9 ⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 10 ⟨7, 111598, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 11 ⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 12 ⟨7, 111598, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 13 ⟨7, 111598, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 14 ⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 15 ⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 16 ⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 17 ⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 18 ⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 19 ⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 20 ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 21 ⟨7, 111598, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 22 ⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 23 ⟨7, 111598, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 24 ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 25 ⟨7, 111598, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 26 ⟨7, 111598, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 27 ⟨7, 111598, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 28 ⟨7, 111598, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 29 ⟨7, 111598, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 30 ⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 31 ⟨7, 111598, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 32 ⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 33 ⟨7, 111598, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 34 ⟨7, 111598, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 35 ⟨7, 111598, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 36 ⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 37 ⟨7, 111598, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 38 ⟨7, 111598, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 39 ⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 40 ⟨7, 111598, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 41 ⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 42 ⟨7, 111598, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 43 ⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 44 ⟨7, 111598, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111598 group7_111598_valid 45 ⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111599 : List PatternKey := [⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111599, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111599_valid : ∀ k ∈ group7_111599, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111599 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 794 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 0 ⟨7, 111599, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 1 ⟨7, 111599, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 2 ⟨7, 111599, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 3 ⟨7, 111599, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 4 ⟨7, 111599, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 5 ⟨7, 111599, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 6 ⟨7, 111599, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 7 ⟨7, 111599, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 8 ⟨7, 111599, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 9 ⟨7, 111599, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 10 ⟨7, 111599, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 11 ⟨7, 111599, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 12 ⟨7, 111599, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 13 ⟨7, 111599, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 14 ⟨7, 111599, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 15 ⟨7, 111599, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 16 ⟨7, 111599, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 17 ⟨7, 111599, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 18 ⟨7, 111599, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 19 ⟨7, 111599, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 20 ⟨7, 111599, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 21 ⟨7, 111599, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 22 ⟨7, 111599, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 23 ⟨7, 111599, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 24 ⟨7, 111599, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 25 ⟨7, 111599, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 26 ⟨7, 111599, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 27 ⟨7, 111599, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 28 ⟨7, 111599, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 29 ⟨7, 111599, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 30 ⟨7, 111599, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 31 ⟨7, 111599, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 32 ⟨7, 111599, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 33 ⟨7, 111599, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 34 ⟨7, 111599, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 35 ⟨7, 111599, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 36 ⟨7, 111599, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 37 ⟨7, 111599, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 38 ⟨7, 111599, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 39 ⟨7, 111599, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 40 ⟨7, 111599, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 41 ⟨7, 111599, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 42 ⟨7, 111599, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 43 ⟨7, 111599, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 44 ⟨7, 111599, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 45 ⟨7, 111599, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 46 ⟨7, 111599, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 47 ⟨7, 111599, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 48 ⟨7, 111599, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 49 ⟨7, 111599, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 50 ⟨7, 111599, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 51 ⟨7, 111599, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 52 ⟨7, 111599, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 53 ⟨7, 111599, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111599 group7_111599_valid 54 ⟨7, 111599, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111614 : List PatternKey := [⟨7, 111614, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111614, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111614_valid : ∀ k ∈ group7_111614, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111614 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 795 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 0 ⟨7, 111614, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 1 ⟨7, 111614, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 2 ⟨7, 111614, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 3 ⟨7, 111614, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 4 ⟨7, 111614, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 5 ⟨7, 111614, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 6 ⟨7, 111614, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 7 ⟨7, 111614, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 8 ⟨7, 111614, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 9 ⟨7, 111614, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 10 ⟨7, 111614, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 11 ⟨7, 111614, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 12 ⟨7, 111614, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 13 ⟨7, 111614, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 14 ⟨7, 111614, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 15 ⟨7, 111614, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 16 ⟨7, 111614, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 17 ⟨7, 111614, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 18 ⟨7, 111614, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111614 group7_111614_valid 19 ⟨7, 111614, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111615 : List PatternKey := [⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111615_valid : ∀ k ∈ group7_111615, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111615 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 796 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v36984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 0 ⟨7, 111615, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 1 ⟨7, 111615, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 2 ⟨7, 111615, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 3 ⟨7, 111615, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 4 ⟨7, 111615, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 5 ⟨7, 111615, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 6 ⟨7, 111615, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 7 ⟨7, 111615, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 8 ⟨7, 111615, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 9 ⟨7, 111615, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 10 ⟨7, 111615, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 11 ⟨7, 111615, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 12 ⟨7, 111615, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 13 ⟨7, 111615, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 14 ⟨7, 111615, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v36999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 15 ⟨7, 111615, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 16 ⟨7, 111615, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 17 ⟨7, 111615, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 18 ⟨7, 111615, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 19 ⟨7, 111615, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 20 ⟨7, 111615, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 21 ⟨7, 111615, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 22 ⟨7, 111615, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 23 ⟨7, 111615, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111615 group7_111615_valid 24 ⟨7, 111615, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111979 : List PatternKey := [⟨7, 111979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111979_valid : ∀ k ∈ group7_111979, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111979 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 797 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 0 ⟨7, 111979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 1 ⟨7, 111979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 2 ⟨7, 111979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 3 ⟨7, 111979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 4 ⟨7, 111979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 5 ⟨7, 111979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 6 ⟨7, 111979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 7 ⟨7, 111979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 8 ⟨7, 111979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 9 ⟨7, 111979, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 10 ⟨7, 111979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 11 ⟨7, 111979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 12 ⟨7, 111979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 13 ⟨7, 111979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 14 ⟨7, 111979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 15 ⟨7, 111979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 16 ⟨7, 111979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 17 ⟨7, 111979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 18 ⟨7, 111979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 19 ⟨7, 111979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 20 ⟨7, 111979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 21 ⟨7, 111979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 22 ⟨7, 111979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 23 ⟨7, 111979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 24 ⟨7, 111979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 25 ⟨7, 111979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 26 ⟨7, 111979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111979 group7_111979_valid 27 ⟨7, 111979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111980 : List PatternKey := [⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111980_valid : ∀ k ∈ group7_111980, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111980 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 798 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 0 ⟨7, 111980, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 1 ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 2 ⟨7, 111980, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 3 ⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 4 ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 5 ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 6 ⟨7, 111980, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 7 ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 8 ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 9 ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 10 ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 11 ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 12 ⟨7, 111980, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 13 ⟨7, 111980, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 14 ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 15 ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 16 ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111980 group7_111980_valid 17 ⟨7, 111980, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 0 ⟨7, 111981, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 1 ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 2 ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 3 ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 4 ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 5 ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 6 ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 7 ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 8 ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 9 ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 10 ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 11 ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 12 ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 13 ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 14 ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 15 ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 16 ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 17 ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 18 ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 19 ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 20 ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 21 ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 22 ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 23 ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 24 ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 25 ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 26 ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 27 ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 28 ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 29 ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 30 ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 31 ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 32 ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 33 ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 34 ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981 EN.Certificate.ReplayTargetKeys.Mask0111981.keys111981_valid 35 ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111982 : List PatternKey := [⟨7, 111982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111982_valid : ∀ k ∈ group7_111982, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111982 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 800 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 0 ⟨7, 111982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 1 ⟨7, 111982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 2 ⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 3 ⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 4 ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 5 ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 6 ⟨7, 111982, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 7 ⟨7, 111982, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 8 ⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 9 ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 10 ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 11 ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 12 ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 13 ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 14 ⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 15 ⟨7, 111982, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 16 ⟨7, 111982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 17 ⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 18 ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 19 ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 20 ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 21 ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 22 ⟨7, 111982, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 23 ⟨7, 111982, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 24 ⟨7, 111982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 25 ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 26 ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 27 ⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 28 ⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 29 ⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 30 ⟨7, 111982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 31 ⟨7, 111982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 32 ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 33 ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 34 ⟨7, 111982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111982 group7_111982_valid 35 ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
