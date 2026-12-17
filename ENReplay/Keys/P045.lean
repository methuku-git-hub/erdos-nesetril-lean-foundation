module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_44009 : List PatternKey := [⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44009_valid : ∀ k ∈ group7_44009, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44009 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 560 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 0 ⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 1 ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 2 ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 3 ⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 4 ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 5 ⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 6 ⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 7 ⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 8 ⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 9 ⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 10 ⟨7, 44009, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 11 ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 12 ⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 13 ⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 14 ⟨7, 44009, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 15 ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 16 ⟨7, 44009, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 17 ⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 18 ⟨7, 44009, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 19 ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 20 ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 21 ⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 22 ⟨7, 44009, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 23 ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 24 ⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 25 ⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 26 ⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 27 ⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 28 ⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 29 ⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 30 ⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 31 ⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 32 ⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 33 ⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 34 ⟨7, 44009, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 35 ⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 36 ⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 37 ⟨7, 44009, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 38 ⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 39 ⟨7, 44009, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 40 ⟨7, 44009, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 41 ⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 42 ⟨7, 44009, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 43 ⟨7, 44009, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 44 ⟨7, 44009, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 45 ⟨7, 44009, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 46 ⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 47 ⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 48 ⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 49 ⟨7, 44009, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 50 ⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 51 ⟨7, 44009, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 52 ⟨7, 44009, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 53 ⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44009 group7_44009_valid 54 ⟨7, 44009, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44010 : List PatternKey := [⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44010_valid : ∀ k ∈ group7_44010, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44010 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 561 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 0 ⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 1 ⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 2 ⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 3 ⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 4 ⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 5 ⟨7, 44010, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 6 ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 7 ⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 8 ⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 9 ⟨7, 44010, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 10 ⟨7, 44010, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 11 ⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 12 ⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 13 ⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 14 ⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 15 ⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 16 ⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 17 ⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 18 ⟨7, 44010, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 19 ⟨7, 44010, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 20 ⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 21 ⟨7, 44010, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 22 ⟨7, 44010, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 23 ⟨7, 44010, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 24 ⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 25 ⟨7, 44010, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 26 ⟨7, 44010, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 27 ⟨7, 44010, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 28 ⟨7, 44010, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 29 ⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 30 ⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 31 ⟨7, 44010, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 32 ⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 33 ⟨7, 44010, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 34 ⟨7, 44010, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 35 ⟨7, 44010, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 36 ⟨7, 44010, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 37 ⟨7, 44010, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 38 ⟨7, 44010, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 39 ⟨7, 44010, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 40 ⟨7, 44010, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 41 ⟨7, 44010, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 42 ⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 43 ⟨7, 44010, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 44 ⟨7, 44010, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 45 ⟨7, 44010, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 46 ⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 47 ⟨7, 44010, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 48 ⟨7, 44010, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 49 ⟨7, 44010, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 50 ⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 51 ⟨7, 44010, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 52 ⟨7, 44010, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 53 ⟨7, 44010, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44010 group7_44010_valid 54 ⟨7, 44010, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44011 : List PatternKey := [⟨7, 44011, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44011_valid : ∀ k ∈ group7_44011, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44011 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 562 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 0 ⟨7, 44011, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 1 ⟨7, 44011, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 2 ⟨7, 44011, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 3 ⟨7, 44011, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 4 ⟨7, 44011, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 5 ⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 6 ⟨7, 44011, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 7 ⟨7, 44011, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 8 ⟨7, 44011, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 9 ⟨7, 44011, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 10 ⟨7, 44011, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 11 ⟨7, 44011, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 12 ⟨7, 44011, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 13 ⟨7, 44011, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 14 ⟨7, 44011, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 15 ⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 16 ⟨7, 44011, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 17 ⟨7, 44011, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 18 ⟨7, 44011, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 19 ⟨7, 44011, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 20 ⟨7, 44011, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 21 ⟨7, 44011, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 22 ⟨7, 44011, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 23 ⟨7, 44011, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 24 ⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 25 ⟨7, 44011, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 26 ⟨7, 44011, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 27 ⟨7, 44011, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 28 ⟨7, 44011, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 29 ⟨7, 44011, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 30 ⟨7, 44011, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 31 ⟨7, 44011, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 32 ⟨7, 44011, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 33 ⟨7, 44011, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 34 ⟨7, 44011, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 35 ⟨7, 44011, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 36 ⟨7, 44011, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 37 ⟨7, 44011, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 38 ⟨7, 44011, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 39 ⟨7, 44011, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 40 ⟨7, 44011, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 41 ⟨7, 44011, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 42 ⟨7, 44011, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 43 ⟨7, 44011, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 44 ⟨7, 44011, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 45 ⟨7, 44011, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 46 ⟨7, 44011, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 47 ⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 48 ⟨7, 44011, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 49 ⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 50 ⟨7, 44011, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 51 ⟨7, 44011, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 52 ⟨7, 44011, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 53 ⟨7, 44011, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 54 ⟨7, 44011, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 55 ⟨7, 44011, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 56 ⟨7, 44011, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 57 ⟨7, 44011, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 58 ⟨7, 44011, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 59 ⟨7, 44011, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 60 ⟨7, 44011, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 61 ⟨7, 44011, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 62 ⟨7, 44011, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 63 ⟨7, 44011, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 64 ⟨7, 44011, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44011 group7_44011_valid 65 ⟨7, 44011, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44012 : List PatternKey := [⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44012_valid : ∀ k ∈ group7_44012, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44012 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 563 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 0 ⟨7, 44012, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 1 ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 2 ⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 3 ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 4 ⟨7, 44012, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 5 ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 6 ⟨7, 44012, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 7 ⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 8 ⟨7, 44012, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 9 ⟨7, 44012, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 10 ⟨7, 44012, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 11 ⟨7, 44012, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 12 ⟨7, 44012, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 13 ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 14 ⟨7, 44012, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 15 ⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 16 ⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 17 ⟨7, 44012, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 18 ⟨7, 44012, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 19 ⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 20 ⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 21 ⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 22 ⟨7, 44012, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 23 ⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 24 ⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 25 ⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 26 ⟨7, 44012, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 27 ⟨7, 44012, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 28 ⟨7, 44012, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 29 ⟨7, 44012, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 30 ⟨7, 44012, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 31 ⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 32 ⟨7, 44012, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 33 ⟨7, 44012, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 34 ⟨7, 44012, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 35 ⟨7, 44012, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 36 ⟨7, 44012, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 37 ⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 38 ⟨7, 44012, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 39 ⟨7, 44012, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 40 ⟨7, 44012, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 41 ⟨7, 44012, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 42 ⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 43 ⟨7, 44012, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 44 ⟨7, 44012, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 45 ⟨7, 44012, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 46 ⟨7, 44012, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 47 ⟨7, 44012, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 48 ⟨7, 44012, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 49 ⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 50 ⟨7, 44012, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 51 ⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 52 ⟨7, 44012, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 53 ⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44012 group7_44012_valid 54 ⟨7, 44012, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44013 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44013_valid : ∀ k ∈ group7_44013, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44013 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 564 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 0 ⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 1 ⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 2 ⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 3 ⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 4 ⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 5 ⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 6 ⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 7 ⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 8 ⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 9 ⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 10 ⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 11 ⟨7, 44013, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 12 ⟨7, 44013, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 13 ⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 14 ⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 15 ⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 16 ⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 17 ⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 18 ⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 19 ⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 20 ⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 21 ⟨7, 44013, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 22 ⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 23 ⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 24 ⟨7, 44013, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 25 ⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 26 ⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 27 ⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 28 ⟨7, 44013, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 29 ⟨7, 44013, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 30 ⟨7, 44013, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 31 ⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 32 ⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 33 ⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 34 ⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 35 ⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 36 ⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 37 ⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 38 ⟨7, 44013, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 39 ⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 40 ⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 41 ⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 42 ⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 43 ⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 44 ⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 45 ⟨7, 44013, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 46 ⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 47 ⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 48 ⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 49 ⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 50 ⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 51 ⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 52 ⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 53 ⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 54 ⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 55 ⟨7, 44013, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 56 ⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 57 ⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 58 ⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 59 ⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 60 ⟨7, 44013, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 61 ⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 62 ⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 63 ⟨7, 44013, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 64 ⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44013 group7_44013_valid 65 ⟨7, 44013, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44014 : List PatternKey := [⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44014_valid : ∀ k ∈ group7_44014, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44014 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 565 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 0 ⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 1 ⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 2 ⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 3 ⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 4 ⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 5 ⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 6 ⟨7, 44014, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 7 ⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 8 ⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 9 ⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 10 ⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 11 ⟨7, 44014, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 12 ⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 13 ⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 14 ⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 15 ⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 16 ⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 17 ⟨7, 44014, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 18 ⟨7, 44014, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 19 ⟨7, 44014, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 20 ⟨7, 44014, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 21 ⟨7, 44014, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 22 ⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 23 ⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 24 ⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 25 ⟨7, 44014, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 26 ⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 27 ⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 28 ⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 29 ⟨7, 44014, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 30 ⟨7, 44014, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 31 ⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 32 ⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 33 ⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 34 ⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 35 ⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 36 ⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 37 ⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 38 ⟨7, 44014, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 39 ⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 40 ⟨7, 44014, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 41 ⟨7, 44014, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 42 ⟨7, 44014, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 43 ⟨7, 44014, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 44 ⟨7, 44014, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 45 ⟨7, 44014, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 46 ⟨7, 44014, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 47 ⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 48 ⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 49 ⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 50 ⟨7, 44014, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 51 ⟨7, 44014, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 52 ⟨7, 44014, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 53 ⟨7, 44014, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 54 ⟨7, 44014, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 55 ⟨7, 44014, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 56 ⟨7, 44014, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 57 ⟨7, 44014, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 58 ⟨7, 44014, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 59 ⟨7, 44014, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 60 ⟨7, 44014, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 61 ⟨7, 44014, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 62 ⟨7, 44014, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 63 ⟨7, 44014, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 64 ⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44014 group7_44014_valid 65 ⟨7, 44014, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44015 : List PatternKey := [⟨7, 44015, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44015_valid : ∀ k ∈ group7_44015, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44015 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 566 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 0 ⟨7, 44015, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 1 ⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 2 ⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 3 ⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 4 ⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 5 ⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 6 ⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 7 ⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 8 ⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 9 ⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 10 ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 11 ⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 12 ⟨7, 44015, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 13 ⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 14 ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 15 ⟨7, 44015, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 16 ⟨7, 44015, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 17 ⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 18 ⟨7, 44015, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 19 ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 20 ⟨7, 44015, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 21 ⟨7, 44015, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 22 ⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 23 ⟨7, 44015, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 24 ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 25 ⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 26 ⟨7, 44015, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 27 ⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 28 ⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 29 ⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 30 ⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 31 ⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 32 ⟨7, 44015, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 33 ⟨7, 44015, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 34 ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 35 ⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 36 ⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 37 ⟨7, 44015, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 38 ⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 39 ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 40 ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 41 ⟨7, 44015, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 42 ⟨7, 44015, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 43 ⟨7, 44015, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 44 ⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 45 ⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 46 ⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 47 ⟨7, 44015, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 48 ⟨7, 44015, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 49 ⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 50 ⟨7, 44015, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 51 ⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 52 ⟨7, 44015, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 53 ⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 54 ⟨7, 44015, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 55 ⟨7, 44015, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 56 ⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 57 ⟨7, 44015, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 58 ⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 59 ⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 60 ⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 61 ⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 62 ⟨7, 44015, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 63 ⟨7, 44015, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 64 ⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 65 ⟨7, 44015, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 66 ⟨7, 44015, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 67 ⟨7, 44015, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 68 ⟨7, 44015, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 69 ⟨7, 44015, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 70 ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 71 ⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 72 ⟨7, 44015, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 73 ⟨7, 44015, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 74 ⟨7, 44015, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 75 ⟨7, 44015, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 76 ⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44015 group7_44015_valid 77 ⟨7, 44015, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44024 : List PatternKey := [⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44024_valid : ∀ k ∈ group7_44024, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44024 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 567 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v26983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 0 ⟨7, 44024, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 1 ⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 2 ⟨7, 44024, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 3 ⟨7, 44024, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 4 ⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 5 ⟨7, 44024, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 6 ⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 7 ⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 8 ⟨7, 44024, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 9 ⟨7, 44024, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 10 ⟨7, 44024, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 11 ⟨7, 44024, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 12 ⟨7, 44024, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 13 ⟨7, 44024, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 14 ⟨7, 44024, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 15 ⟨7, 44024, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v26999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 16 ⟨7, 44024, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 17 ⟨7, 44024, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 18 ⟨7, 44024, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 19 ⟨7, 44024, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 20 ⟨7, 44024, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 21 ⟨7, 44024, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 22 ⟨7, 44024, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 23 ⟨7, 44024, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 24 ⟨7, 44024, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 25 ⟨7, 44024, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 26 ⟨7, 44024, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 27 ⟨7, 44024, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 28 ⟨7, 44024, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 29 ⟨7, 44024, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44024 group7_44024_valid 30 ⟨7, 44024, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44025 : List PatternKey := [⟨7, 44025, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44025_valid : ∀ k ∈ group7_44025, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44025 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 568 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 0 ⟨7, 44025, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 1 ⟨7, 44025, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 2 ⟨7, 44025, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 3 ⟨7, 44025, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 4 ⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 5 ⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 6 ⟨7, 44025, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 7 ⟨7, 44025, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 8 ⟨7, 44025, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 9 ⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 10 ⟨7, 44025, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 11 ⟨7, 44025, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 12 ⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 13 ⟨7, 44025, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 14 ⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 15 ⟨7, 44025, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 16 ⟨7, 44025, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 17 ⟨7, 44025, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 18 ⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 19 ⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 20 ⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 21 ⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 22 ⟨7, 44025, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 23 ⟨7, 44025, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 24 ⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 25 ⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 26 ⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 27 ⟨7, 44025, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 28 ⟨7, 44025, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 29 ⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 30 ⟨7, 44025, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 31 ⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 32 ⟨7, 44025, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 33 ⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 34 ⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 35 ⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 36 ⟨7, 44025, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44025 group7_44025_valid 37 ⟨7, 44025, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44026 : List PatternKey := [⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44026_valid : ∀ k ∈ group7_44026, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44026 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 569 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 0 ⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 1 ⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 2 ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 3 ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 4 ⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 5 ⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 6 ⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 7 ⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 8 ⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 9 ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 10 ⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 11 ⟨7, 44026, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 12 ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 13 ⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 14 ⟨7, 44026, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 15 ⟨7, 44026, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 16 ⟨7, 44026, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 17 ⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 18 ⟨7, 44026, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 19 ⟨7, 44026, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 20 ⟨7, 44026, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 21 ⟨7, 44026, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 22 ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 23 ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 24 ⟨7, 44026, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 25 ⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 26 ⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 27 ⟨7, 44026, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 28 ⟨7, 44026, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 29 ⟨7, 44026, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 30 ⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 31 ⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 32 ⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 33 ⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 34 ⟨7, 44026, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 35 ⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 36 ⟨7, 44026, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 37 ⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 38 ⟨7, 44026, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 39 ⟨7, 44026, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 40 ⟨7, 44026, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 41 ⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 42 ⟨7, 44026, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 43 ⟨7, 44026, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 44 ⟨7, 44026, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 45 ⟨7, 44026, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 46 ⟨7, 44026, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 47 ⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 48 ⟨7, 44026, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 49 ⟨7, 44026, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 50 ⟨7, 44026, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 51 ⟨7, 44026, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 52 ⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 53 ⟨7, 44026, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 54 ⟨7, 44026, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 55 ⟨7, 44026, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 56 ⟨7, 44026, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 57 ⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 58 ⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 59 ⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 60 ⟨7, 44026, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 61 ⟨7, 44026, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 62 ⟨7, 44026, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 63 ⟨7, 44026, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 64 ⟨7, 44026, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44026 group7_44026_valid 65 ⟨7, 44026, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44027 : List PatternKey := [⟨7, 44027, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44027_valid : ∀ k ∈ group7_44027, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44027 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 570 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 0 ⟨7, 44027, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 1 ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 2 ⟨7, 44027, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 3 ⟨7, 44027, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 4 ⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 5 ⟨7, 44027, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 6 ⟨7, 44027, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 7 ⟨7, 44027, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 8 ⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 9 ⟨7, 44027, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 10 ⟨7, 44027, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 11 ⟨7, 44027, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 12 ⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 13 ⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 14 ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 15 ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 16 ⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 17 ⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 18 ⟨7, 44027, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 19 ⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 20 ⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 21 ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 22 ⟨7, 44027, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 23 ⟨7, 44027, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 24 ⟨7, 44027, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 25 ⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 26 ⟨7, 44027, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 27 ⟨7, 44027, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 28 ⟨7, 44027, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 29 ⟨7, 44027, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 30 ⟨7, 44027, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 31 ⟨7, 44027, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 32 ⟨7, 44027, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 33 ⟨7, 44027, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 34 ⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 35 ⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 36 ⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 37 ⟨7, 44027, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 38 ⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 39 ⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 40 ⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 41 ⟨7, 44027, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 42 ⟨7, 44027, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 43 ⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 44 ⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 45 ⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 46 ⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 47 ⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 48 ⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 49 ⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 50 ⟨7, 44027, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 51 ⟨7, 44027, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 52 ⟨7, 44027, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 53 ⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 54 ⟨7, 44027, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 55 ⟨7, 44027, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 56 ⟨7, 44027, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 57 ⟨7, 44027, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 58 ⟨7, 44027, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 59 ⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 60 ⟨7, 44027, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 61 ⟨7, 44027, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 62 ⟨7, 44027, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 63 ⟨7, 44027, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 64 ⟨7, 44027, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 65 ⟨7, 44027, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 66 ⟨7, 44027, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 67 ⟨7, 44027, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 68 ⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 69 ⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 70 ⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 71 ⟨7, 44027, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 72 ⟨7, 44027, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 73 ⟨7, 44027, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 74 ⟨7, 44027, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 75 ⟨7, 44027, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 76 ⟨7, 44027, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44027 group7_44027_valid 77 ⟨7, 44027, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
