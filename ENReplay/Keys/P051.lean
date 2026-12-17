module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_48053 : List PatternKey := [⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48053_valid : ∀ k ∈ group7_48053, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48053 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 646 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 0 ⟨7, 48053, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 1 ⟨7, 48053, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 2 ⟨7, 48053, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 3 ⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 4 ⟨7, 48053, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 5 ⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 6 ⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 7 ⟨7, 48053, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 8 ⟨7, 48053, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 9 ⟨7, 48053, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 10 ⟨7, 48053, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 11 ⟨7, 48053, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 12 ⟨7, 48053, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 13 ⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 14 ⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 15 ⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 16 ⟨7, 48053, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 17 ⟨7, 48053, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 18 ⟨7, 48053, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 19 ⟨7, 48053, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 20 ⟨7, 48053, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 21 ⟨7, 48053, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 22 ⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 23 ⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 24 ⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 25 ⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 26 ⟨7, 48053, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 27 ⟨7, 48053, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 28 ⟨7, 48053, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 29 ⟨7, 48053, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 30 ⟨7, 48053, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 31 ⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 32 ⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 33 ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 34 ⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 35 ⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 36 ⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 37 ⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 38 ⟨7, 48053, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 39 ⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 40 ⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 41 ⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 42 ⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 43 ⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 44 ⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 45 ⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 46 ⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 47 ⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 48 ⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 49 ⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 50 ⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 51 ⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 52 ⟨7, 48053, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 53 ⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 54 ⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 55 ⟨7, 48053, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 56 ⟨7, 48053, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 57 ⟨7, 48053, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 58 ⟨7, 48053, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 59 ⟨7, 48053, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 60 ⟨7, 48053, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 61 ⟨7, 48053, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 62 ⟨7, 48053, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 63 ⟨7, 48053, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 64 ⟨7, 48053, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48053 group7_48053_valid 65 ⟨7, 48053, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48055 : List PatternKey := [⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48055_valid : ∀ k ∈ group7_48055, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48055 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 647 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 0 ⟨7, 48055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 1 ⟨7, 48055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 2 ⟨7, 48055, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 3 ⟨7, 48055, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 4 ⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 5 ⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 6 ⟨7, 48055, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 7 ⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 8 ⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 9 ⟨7, 48055, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 10 ⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 11 ⟨7, 48055, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 12 ⟨7, 48055, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 13 ⟨7, 48055, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 14 ⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 15 ⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 16 ⟨7, 48055, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 17 ⟨7, 48055, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 18 ⟨7, 48055, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 19 ⟨7, 48055, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 20 ⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 21 ⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 22 ⟨7, 48055, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 23 ⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 24 ⟨7, 48055, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 25 ⟨7, 48055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 26 ⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 27 ⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 28 ⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 29 ⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 30 ⟨7, 48055, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 31 ⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 32 ⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 33 ⟨7, 48055, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 34 ⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 35 ⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 36 ⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 37 ⟨7, 48055, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 38 ⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 39 ⟨7, 48055, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 40 ⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 41 ⟨7, 48055, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 42 ⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 43 ⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 44 ⟨7, 48055, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48055 group7_48055_valid 45 ⟨7, 48055, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48060 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48060_valid : ∀ k ∈ group7_48060, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48060 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 648 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 0 ⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 1 ⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 2 ⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 3 ⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 4 ⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 5 ⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 6 ⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 7 ⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 8 ⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 9 ⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 10 ⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 11 ⟨7, 48060, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 12 ⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 13 ⟨7, 48060, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 14 ⟨7, 48060, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 15 ⟨7, 48060, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 16 ⟨7, 48060, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 17 ⟨7, 48060, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 18 ⟨7, 48060, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 19 ⟨7, 48060, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 20 ⟨7, 48060, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 21 ⟨7, 48060, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 22 ⟨7, 48060, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 23 ⟨7, 48060, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 24 ⟨7, 48060, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 25 ⟨7, 48060, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 26 ⟨7, 48060, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48060 group7_48060_valid 27 ⟨7, 48060, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48061 : List PatternKey := [⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48061_valid : ∀ k ∈ group7_48061, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48061 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 649 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 0 ⟨7, 48061, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 1 ⟨7, 48061, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 2 ⟨7, 48061, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 3 ⟨7, 48061, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 4 ⟨7, 48061, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 5 ⟨7, 48061, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 6 ⟨7, 48061, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 7 ⟨7, 48061, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 8 ⟨7, 48061, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 9 ⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 10 ⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 11 ⟨7, 48061, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 12 ⟨7, 48061, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 13 ⟨7, 48061, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 14 ⟨7, 48061, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 15 ⟨7, 48061, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 16 ⟨7, 48061, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 17 ⟨7, 48061, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 18 ⟨7, 48061, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 19 ⟨7, 48061, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 20 ⟨7, 48061, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 21 ⟨7, 48061, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 22 ⟨7, 48061, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 23 ⟨7, 48061, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 24 ⟨7, 48061, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 25 ⟨7, 48061, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 26 ⟨7, 48061, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 27 ⟨7, 48061, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 28 ⟨7, 48061, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 29 ⟨7, 48061, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 30 ⟨7, 48061, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 31 ⟨7, 48061, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 32 ⟨7, 48061, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 33 ⟨7, 48061, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 34 ⟨7, 48061, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 35 ⟨7, 48061, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 36 ⟨7, 48061, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 37 ⟨7, 48061, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 38 ⟨7, 48061, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 39 ⟨7, 48061, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 40 ⟨7, 48061, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 41 ⟨7, 48061, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 42 ⟨7, 48061, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 43 ⟨7, 48061, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 44 ⟨7, 48061, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 45 ⟨7, 48061, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 46 ⟨7, 48061, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 47 ⟨7, 48061, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 48 ⟨7, 48061, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 49 ⟨7, 48061, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48061 group7_48061_valid 50 ⟨7, 48061, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48063 : List PatternKey := [⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48063_valid : ∀ k ∈ group7_48063, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48063 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 650 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 0 ⟨7, 48063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 1 ⟨7, 48063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 2 ⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 3 ⟨7, 48063, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 4 ⟨7, 48063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 5 ⟨7, 48063, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 6 ⟨7, 48063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 7 ⟨7, 48063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 8 ⟨7, 48063, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 9 ⟨7, 48063, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 10 ⟨7, 48063, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 11 ⟨7, 48063, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 12 ⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 13 ⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 14 ⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 15 ⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 16 ⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 17 ⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 18 ⟨7, 48063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 19 ⟨7, 48063, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 20 ⟨7, 48063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 21 ⟨7, 48063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 22 ⟨7, 48063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 23 ⟨7, 48063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 24 ⟨7, 48063, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 25 ⟨7, 48063, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 26 ⟨7, 48063, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 27 ⟨7, 48063, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 28 ⟨7, 48063, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 29 ⟨7, 48063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 30 ⟨7, 48063, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 31 ⟨7, 48063, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 32 ⟨7, 48063, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 33 ⟨7, 48063, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 34 ⟨7, 48063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 35 ⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 36 ⟨7, 48063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48063 group7_48063_valid 37 ⟨7, 48063, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48108 : List PatternKey := [⟨7, 48108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48108_valid : ∀ k ∈ group7_48108, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48108 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 652 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 0 ⟨7, 48108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 1 ⟨7, 48108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 2 ⟨7, 48108, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 3 ⟨7, 48108, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 4 ⟨7, 48108, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 5 ⟨7, 48108, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 6 ⟨7, 48108, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 7 ⟨7, 48108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 8 ⟨7, 48108, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 9 ⟨7, 48108, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 10 ⟨7, 48108, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 11 ⟨7, 48108, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 12 ⟨7, 48108, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 13 ⟨7, 48108, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 14 ⟨7, 48108, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 15 ⟨7, 48108, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 16 ⟨7, 48108, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 17 ⟨7, 48108, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 18 ⟨7, 48108, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 19 ⟨7, 48108, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 20 ⟨7, 48108, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 21 ⟨7, 48108, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 22 ⟨7, 48108, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 23 ⟨7, 48108, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 24 ⟨7, 48108, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 25 ⟨7, 48108, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 26 ⟨7, 48108, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48108 group7_48108_valid 27 ⟨7, 48108, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48109 : List PatternKey := [⟨7, 48109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48109_valid : ∀ k ∈ group7_48109, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48109 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 653 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 0 ⟨7, 48109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 1 ⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 2 ⟨7, 48109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 3 ⟨7, 48109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 4 ⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 5 ⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 6 ⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 7 ⟨7, 48109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 8 ⟨7, 48109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 9 ⟨7, 48109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 10 ⟨7, 48109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 11 ⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 12 ⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 13 ⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 14 ⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 15 ⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 16 ⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 17 ⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 18 ⟨7, 48109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 19 ⟨7, 48109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 20 ⟨7, 48109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 21 ⟨7, 48109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 22 ⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 23 ⟨7, 48109, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 24 ⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 25 ⟨7, 48109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 26 ⟨7, 48109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 27 ⟨7, 48109, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 28 ⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 29 ⟨7, 48109, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 30 ⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 31 ⟨7, 48109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 32 ⟨7, 48109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 33 ⟨7, 48109, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 34 ⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 35 ⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 36 ⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 37 ⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 38 ⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 39 ⟨7, 48109, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 40 ⟨7, 48109, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 41 ⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 42 ⟨7, 48109, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 43 ⟨7, 48109, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 44 ⟨7, 48109, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 45 ⟨7, 48109, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 46 ⟨7, 48109, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 47 ⟨7, 48109, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 48 ⟨7, 48109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 49 ⟨7, 48109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48109 group7_48109_valid 50 ⟨7, 48109, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48111 : List PatternKey := [⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48111_valid : ∀ k ∈ group7_48111, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48111 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 654 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 0 ⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 1 ⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 2 ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 3 ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 4 ⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 5 ⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 6 ⟨7, 48111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 7 ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 8 ⟨7, 48111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 9 ⟨7, 48111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 10 ⟨7, 48111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 11 ⟨7, 48111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 12 ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 13 ⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 14 ⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 15 ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 16 ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 17 ⟨7, 48111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 18 ⟨7, 48111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 19 ⟨7, 48111, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 20 ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 21 ⟨7, 48111, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 22 ⟨7, 48111, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 23 ⟨7, 48111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 24 ⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 25 ⟨7, 48111, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 26 ⟨7, 48111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 27 ⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 28 ⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 29 ⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 30 ⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 31 ⟨7, 48111, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 32 ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 33 ⟨7, 48111, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 34 ⟨7, 48111, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 35 ⟨7, 48111, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 36 ⟨7, 48111, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48111 group7_48111_valid 37 ⟨7, 48111, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48112 : List PatternKey := [⟨7, 48112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48112, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48112_valid : ∀ k ∈ group7_48112, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48112 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 655 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 0 ⟨7, 48112, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 1 ⟨7, 48112, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 2 ⟨7, 48112, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 3 ⟨7, 48112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 4 ⟨7, 48112, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 5 ⟨7, 48112, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 6 ⟨7, 48112, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 7 ⟨7, 48112, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 8 ⟨7, 48112, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 9 ⟨7, 48112, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 10 ⟨7, 48112, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 11 ⟨7, 48112, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 12 ⟨7, 48112, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 13 ⟨7, 48112, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 14 ⟨7, 48112, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 15 ⟨7, 48112, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 16 ⟨7, 48112, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 17 ⟨7, 48112, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 18 ⟨7, 48112, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 19 ⟨7, 48112, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 20 ⟨7, 48112, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 21 ⟨7, 48112, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 22 ⟨7, 48112, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 23 ⟨7, 48112, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 24 ⟨7, 48112, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48112 group7_48112_valid 25 ⟨7, 48112, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48113 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48113_valid : ∀ k ∈ group7_48113, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48113 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 656 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 0 ⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 1 ⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 2 ⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 3 ⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 4 ⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 5 ⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 6 ⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 7 ⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 8 ⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 9 ⟨7, 48113, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 10 ⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 11 ⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 12 ⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 13 ⟨7, 48113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 14 ⟨7, 48113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 15 ⟨7, 48113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 16 ⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 17 ⟨7, 48113, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 18 ⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 19 ⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 20 ⟨7, 48113, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 21 ⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 22 ⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 23 ⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 24 ⟨7, 48113, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 25 ⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 26 ⟨7, 48113, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 27 ⟨7, 48113, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 28 ⟨7, 48113, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 29 ⟨7, 48113, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 30 ⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 31 ⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 32 ⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 33 ⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 34 ⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 35 ⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 36 ⟨7, 48113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 37 ⟨7, 48113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 38 ⟨7, 48113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 39 ⟨7, 48113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 40 ⟨7, 48113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 41 ⟨7, 48113, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 42 ⟨7, 48113, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 43 ⟨7, 48113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 44 ⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 45 ⟨7, 48113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 46 ⟨7, 48113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48113 group7_48113_valid 47 ⟨7, 48113, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48115 : List PatternKey := [⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48115_valid : ∀ k ∈ group7_48115, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48115 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 657 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 0 ⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 1 ⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 2 ⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 3 ⟨7, 48115, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 4 ⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 5 ⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 6 ⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 7 ⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 8 ⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 9 ⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 10 ⟨7, 48115, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 11 ⟨7, 48115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 12 ⟨7, 48115, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 13 ⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 14 ⟨7, 48115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 15 ⟨7, 48115, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 16 ⟨7, 48115, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 17 ⟨7, 48115, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 18 ⟨7, 48115, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 19 ⟨7, 48115, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 20 ⟨7, 48115, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 21 ⟨7, 48115, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 22 ⟨7, 48115, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 23 ⟨7, 48115, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 24 ⟨7, 48115, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 25 ⟨7, 48115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 26 ⟨7, 48115, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 27 ⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 28 ⟨7, 48115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 29 ⟨7, 48115, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 30 ⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 31 ⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 32 ⟨7, 48115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 33 ⟨7, 48115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 34 ⟨7, 48115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48115 group7_48115_valid 35 ⟨7, 48115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48116 : List PatternKey := [⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48116, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48116_valid : ∀ k ∈ group7_48116, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48116 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 658 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 0 ⟨7, 48116, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 1 ⟨7, 48116, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 2 ⟨7, 48116, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 3 ⟨7, 48116, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 4 ⟨7, 48116, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 5 ⟨7, 48116, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 6 ⟨7, 48116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 7 ⟨7, 48116, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 8 ⟨7, 48116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 9 ⟨7, 48116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 10 ⟨7, 48116, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 11 ⟨7, 48116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 12 ⟨7, 48116, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 13 ⟨7, 48116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 14 ⟨7, 48116, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 15 ⟨7, 48116, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 16 ⟨7, 48116, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 17 ⟨7, 48116, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 18 ⟨7, 48116, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 19 ⟨7, 48116, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 20 ⟨7, 48116, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 21 ⟨7, 48116, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 22 ⟨7, 48116, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 23 ⟨7, 48116, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 24 ⟨7, 48116, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 25 ⟨7, 48116, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 26 ⟨7, 48116, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 27 ⟨7, 48116, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 28 ⟨7, 48116, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 29 ⟨7, 48116, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 30 ⟨7, 48116, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 31 ⟨7, 48116, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 32 ⟨7, 48116, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 33 ⟨7, 48116, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 34 ⟨7, 48116, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 35 ⟨7, 48116, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 36 ⟨7, 48116, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 37 ⟨7, 48116, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 38 ⟨7, 48116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 39 ⟨7, 48116, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 40 ⟨7, 48116, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48116 group7_48116_valid 41 ⟨7, 48116, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48117 : List PatternKey := [⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48117_valid : ∀ k ∈ group7_48117, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48117 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 659 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 0 ⟨7, 48117, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 1 ⟨7, 48117, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 2 ⟨7, 48117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 3 ⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 4 ⟨7, 48117, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 5 ⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 6 ⟨7, 48117, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 7 ⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 8 ⟨7, 48117, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 9 ⟨7, 48117, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 10 ⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 11 ⟨7, 48117, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 12 ⟨7, 48117, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 13 ⟨7, 48117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 14 ⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 15 ⟨7, 48117, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 16 ⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 17 ⟨7, 48117, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 18 ⟨7, 48117, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 19 ⟨7, 48117, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 20 ⟨7, 48117, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 21 ⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 22 ⟨7, 48117, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 23 ⟨7, 48117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 24 ⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 25 ⟨7, 48117, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 26 ⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 27 ⟨7, 48117, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 28 ⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 29 ⟨7, 48117, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 30 ⟨7, 48117, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 31 ⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 32 ⟨7, 48117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 33 ⟨7, 48117, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 34 ⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 35 ⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 36 ⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 37 ⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 38 ⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 39 ⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 40 ⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 41 ⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 42 ⟨7, 48117, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 43 ⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 44 ⟨7, 48117, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 45 ⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 46 ⟨7, 48117, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 47 ⟨7, 48117, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 48 ⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 49 ⟨7, 48117, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 50 ⟨7, 48117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 51 ⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 52 ⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 53 ⟨7, 48117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 54 ⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 55 ⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 56 ⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 57 ⟨7, 48117, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 58 ⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 59 ⟨7, 48117, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 60 ⟨7, 48117, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 61 ⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 62 ⟨7, 48117, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 63 ⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 64 ⟨7, 48117, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 65 ⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 66 ⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 67 ⟨7, 48117, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 68 ⟨7, 48117, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 69 ⟨7, 48117, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 70 ⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 71 ⟨7, 48117, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 72 ⟨7, 48117, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 73 ⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 74 ⟨7, 48117, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 75 ⟨7, 48117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 76 ⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48117 group7_48117_valid 77 ⟨7, 48117, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48119 : List PatternKey := [⟨7, 48119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48119_valid : ∀ k ∈ group7_48119, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48119 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 660 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 0 ⟨7, 48119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 1 ⟨7, 48119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 2 ⟨7, 48119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 3 ⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 4 ⟨7, 48119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 5 ⟨7, 48119, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 6 ⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 7 ⟨7, 48119, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 8 ⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 9 ⟨7, 48119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 10 ⟨7, 48119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 11 ⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 12 ⟨7, 48119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 13 ⟨7, 48119, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 14 ⟨7, 48119, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 15 ⟨7, 48119, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 16 ⟨7, 48119, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 17 ⟨7, 48119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 18 ⟨7, 48119, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 19 ⟨7, 48119, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 20 ⟨7, 48119, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 21 ⟨7, 48119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 22 ⟨7, 48119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 23 ⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 24 ⟨7, 48119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 25 ⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 26 ⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 27 ⟨7, 48119, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 28 ⟨7, 48119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 29 ⟨7, 48119, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 30 ⟨7, 48119, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 31 ⟨7, 48119, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 32 ⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 33 ⟨7, 48119, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 34 ⟨7, 48119, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 35 ⟨7, 48119, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 36 ⟨7, 48119, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 37 ⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 38 ⟨7, 48119, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 39 ⟨7, 48119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 40 ⟨7, 48119, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 41 ⟨7, 48119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 42 ⟨7, 48119, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 43 ⟨7, 48119, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 44 ⟨7, 48119, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 45 ⟨7, 48119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 46 ⟨7, 48119, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 47 ⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 48 ⟨7, 48119, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 49 ⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 50 ⟨7, 48119, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 51 ⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 52 ⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 53 ⟨7, 48119, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48119 group7_48119_valid 54 ⟨7, 48119, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48124 : List PatternKey := [⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48124_valid : ∀ k ∈ group7_48124, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48124 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 661 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 0 ⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 1 ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 2 ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 3 ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 4 ⟨7, 48124, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 5 ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 6 ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 7 ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 8 ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 9 ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 10 ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 11 ⟨7, 48124, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 12 ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 13 ⟨7, 48124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 14 ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 15 ⟨7, 48124, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 16 ⟨7, 48124, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 17 ⟨7, 48124, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 18 ⟨7, 48124, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 19 ⟨7, 48124, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 20 ⟨7, 48124, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 21 ⟨7, 48124, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 22 ⟨7, 48124, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 23 ⟨7, 48124, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 24 ⟨7, 48124, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 25 ⟨7, 48124, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 26 ⟨7, 48124, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 27 ⟨7, 48124, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 28 ⟨7, 48124, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 29 ⟨7, 48124, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 30 ⟨7, 48124, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 31 ⟨7, 48124, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 32 ⟨7, 48124, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 33 ⟨7, 48124, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48124 group7_48124_valid 34 ⟨7, 48124, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
