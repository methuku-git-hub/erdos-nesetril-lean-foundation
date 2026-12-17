module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayTargetKeys.Mask0048756


@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_48754 : List PatternKey := [⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48754_valid : ∀ k ∈ group7_48754, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48754 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 693 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 0 ⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 1 ⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 2 ⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 3 ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 4 ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 5 ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 6 ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 7 ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 8 ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 9 ⟨7, 48754, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 10 ⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 11 ⟨7, 48754, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 12 ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 13 ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 14 ⟨7, 48754, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 15 ⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 16 ⟨7, 48754, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 17 ⟨7, 48754, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 18 ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 19 ⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 20 ⟨7, 48754, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 21 ⟨7, 48754, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 22 ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 23 ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 24 ⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 25 ⟨7, 48754, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 26 ⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48754 group7_48754_valid 27 ⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48755 : List PatternKey := [⟨7, 48755, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48755_valid : ∀ k ∈ group7_48755, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48755 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 694 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 0 ⟨7, 48755, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 1 ⟨7, 48755, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 2 ⟨7, 48755, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 3 ⟨7, 48755, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 4 ⟨7, 48755, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 5 ⟨7, 48755, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 6 ⟨7, 48755, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 7 ⟨7, 48755, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 8 ⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 9 ⟨7, 48755, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 10 ⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 11 ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 12 ⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 13 ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 14 ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 15 ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 16 ⟨7, 48755, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 17 ⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 18 ⟨7, 48755, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 19 ⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 20 ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 21 ⟨7, 48755, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 22 ⟨7, 48755, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 23 ⟨7, 48755, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 24 ⟨7, 48755, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 25 ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 26 ⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 27 ⟨7, 48755, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 28 ⟨7, 48755, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 29 ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 30 ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 31 ⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 32 ⟨7, 48755, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 33 ⟨7, 48755, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48755 group7_48755_valid 34 ⟨7, 48755, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 0 ⟨7, 48756, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 1 ⟨7, 48756, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 2 ⟨7, 48756, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 3 ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 4 ⟨7, 48756, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 5 ⟨7, 48756, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 6 ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 7 ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 8 ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 9 ⟨7, 48756, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 10 ⟨7, 48756, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 11 ⟨7, 48756, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 12 ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 13 ⟨7, 48756, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 14 ⟨7, 48756, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 15 ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 16 ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 17 ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 18 ⟨7, 48756, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 19 ⟨7, 48756, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 20 ⟨7, 48756, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 21 ⟨7, 48756, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 22 ⟨7, 48756, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 23 ⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 24 ⟨7, 48756, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 25 ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 26 ⟨7, 48756, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 27 ⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 28 ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 29 ⟨7, 48756, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 30 ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 31 ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 32 ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 33 ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 34 ⟨7, 48756, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 35 ⟨7, 48756, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 36 ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 37 ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 38 ⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 39 ⟨7, 48756, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 40 ⟨7, 48756, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 41 ⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 42 ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 43 ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 44 ⟨7, 48756, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 45 ⟨7, 48756, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 46 ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 47 ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 48 ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 49 ⟨7, 48756, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 50 ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 51 ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 52 ⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 53 ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756 EN.Certificate.ReplayTargetKeys.Mask0048756.keys48756_valid 54 ⟨7, 48756, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48757 : List PatternKey := [⟨7, 48757, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48757_valid : ∀ k ∈ group7_48757, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48757 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 696 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 0 ⟨7, 48757, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 1 ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 2 ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 3 ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 4 ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 5 ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 6 ⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 7 ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 8 ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 9 ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 10 ⟨7, 48757, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 11 ⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 12 ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 13 ⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 14 ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 15 ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 16 ⟨7, 48757, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 17 ⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 18 ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 19 ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 20 ⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 21 ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 22 ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 23 ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 24 ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 25 ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 26 ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 27 ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 28 ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 29 ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 30 ⟨7, 48757, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 31 ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 32 ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 33 ⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 34 ⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 35 ⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 36 ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 37 ⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 38 ⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 39 ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 40 ⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 41 ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 42 ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 43 ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 44 ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 45 ⟨7, 48757, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 46 ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 47 ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 48 ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 49 ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 50 ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 51 ⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 52 ⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 53 ⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 54 ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 55 ⟨7, 48757, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 56 ⟨7, 48757, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 57 ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 58 ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 59 ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 60 ⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 61 ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 62 ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 63 ⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 64 ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48757 group7_48757_valid 65 ⟨7, 48757, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 0 ⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 1 ⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 2 ⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 3 ⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 4 ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 5 ⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 6 ⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 7 ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 8 ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 9 ⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 10 ⟨7, 48758, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 11 ⟨7, 48758, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 12 ⟨7, 48758, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 13 ⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 14 ⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 15 ⟨7, 48758, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 16 ⟨7, 48758, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 17 ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 18 ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 19 ⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 20 ⟨7, 48758, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 21 ⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 22 ⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 23 ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 24 ⟨7, 48758, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 25 ⟨7, 48758, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 26 ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 27 ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 28 ⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 29 ⟨7, 48758, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 30 ⟨7, 48758, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 31 ⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 32 ⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 33 ⟨7, 48758, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 34 ⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 35 ⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 36 ⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 37 ⟨7, 48758, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 38 ⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 39 ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 40 ⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 41 ⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 42 ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 43 ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 44 ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 45 ⟨7, 48758, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 46 ⟨7, 48758, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 47 ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 48 ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 49 ⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 50 ⟨7, 48758, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 51 ⟨7, 48758, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 52 ⟨7, 48758, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 53 ⟨7, 48758, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 54 ⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 55 ⟨7, 48758, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 56 ⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 57 ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 58 ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 59 ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 60 ⟨7, 48758, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 61 ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 62 ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 63 ⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 64 ⟨7, 48758, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758 EN.Certificate.ReplayTargetKeys.Mask0048758.keys48758_valid 65 ⟨7, 48758, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48759 : List PatternKey := [⟨7, 48759, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48759_valid : ∀ k ∈ group7_48759, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48759 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 698 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 0 ⟨7, 48759, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 1 ⟨7, 48759, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 2 ⟨7, 48759, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 3 ⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 4 ⟨7, 48759, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 5 ⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 6 ⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 7 ⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 8 ⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 9 ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 10 ⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 11 ⟨7, 48759, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 12 ⟨7, 48759, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 13 ⟨7, 48759, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 14 ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 15 ⟨7, 48759, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 16 ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 17 ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 18 ⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 19 ⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 20 ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 21 ⟨7, 48759, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 22 ⟨7, 48759, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 23 ⟨7, 48759, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 24 ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 25 ⟨7, 48759, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 26 ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 27 ⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 28 ⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 29 ⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 30 ⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 31 ⟨7, 48759, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 32 ⟨7, 48759, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 33 ⟨7, 48759, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 34 ⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 35 ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 36 ⟨7, 48759, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 37 ⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 38 ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 39 ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 40 ⟨7, 48759, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 41 ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 42 ⟨7, 48759, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 43 ⟨7, 48759, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 44 ⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 45 ⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 46 ⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 47 ⟨7, 48759, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 48 ⟨7, 48759, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 49 ⟨7, 48759, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 50 ⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 51 ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 52 ⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 53 ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 54 ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 55 ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 56 ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 57 ⟨7, 48759, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 58 ⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 59 ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 60 ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 61 ⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 62 ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 63 ⟨7, 48759, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 64 ⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 65 ⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 66 ⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 67 ⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 68 ⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 69 ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 70 ⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 71 ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 72 ⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 73 ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 74 ⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 75 ⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 76 ⟨7, 48759, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48759 group7_48759_valid 77 ⟨7, 48759, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48764 : List PatternKey := [⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48764_valid : ∀ k ∈ group7_48764, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48764 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 699 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 0 ⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 1 ⟨7, 48764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 2 ⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 3 ⟨7, 48764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 4 ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 5 ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 6 ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 7 ⟨7, 48764, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 8 ⟨7, 48764, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 9 ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 10 ⟨7, 48764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 11 ⟨7, 48764, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 12 ⟨7, 48764, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 13 ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 14 ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 15 ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 16 ⟨7, 48764, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 17 ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 18 ⟨7, 48764, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 19 ⟨7, 48764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 20 ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 21 ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 22 ⟨7, 48764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 23 ⟨7, 48764, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 24 ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 25 ⟨7, 48764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 26 ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 27 ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 28 ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 29 ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 30 ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 31 ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 32 ⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 33 ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 34 ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 35 ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 36 ⟨7, 48764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 37 ⟨7, 48764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 38 ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 39 ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 40 ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 41 ⟨7, 48764, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 42 ⟨7, 48764, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 43 ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 44 ⟨7, 48764, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 45 ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 46 ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48764 group7_48764_valid 47 ⟨7, 48764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48765 : List PatternKey := [⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48765_valid : ∀ k ∈ group7_48765, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48765 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 700 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 0 ⟨7, 48765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 1 ⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 2 ⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 3 ⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 4 ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 5 ⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 6 ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 7 ⟨7, 48765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 8 ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 9 ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 10 ⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 11 ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 12 ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 13 ⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 14 ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 15 ⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 16 ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 17 ⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 18 ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 19 ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 20 ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 21 ⟨7, 48765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 22 ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 23 ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 24 ⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 25 ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 26 ⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 27 ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 28 ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 29 ⟨7, 48765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 30 ⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 31 ⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 32 ⟨7, 48765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 33 ⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 34 ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 35 ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 36 ⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 37 ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 38 ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 39 ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 40 ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 41 ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 42 ⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 43 ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 44 ⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 45 ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 46 ⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 47 ⟨7, 48765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 48 ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 49 ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 50 ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 51 ⟨7, 48765, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 52 ⟨7, 48765, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 53 ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 54 ⟨7, 48765, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 55 ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 56 ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48765 group7_48765_valid 57 ⟨7, 48765, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48766 : List PatternKey := [⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48766_valid : ∀ k ∈ group7_48766, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48766 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 701 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 0 ⟨7, 48766, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 1 ⟨7, 48766, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 2 ⟨7, 48766, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 3 ⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 4 ⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 5 ⟨7, 48766, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 6 ⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 7 ⟨7, 48766, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 8 ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 9 ⟨7, 48766, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 10 ⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 11 ⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 12 ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 13 ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 14 ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 15 ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 16 ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 17 ⟨7, 48766, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 18 ⟨7, 48766, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 19 ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 20 ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 21 ⟨7, 48766, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 22 ⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 23 ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 24 ⟨7, 48766, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 25 ⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 26 ⟨7, 48766, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 27 ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 28 ⟨7, 48766, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 29 ⟨7, 48766, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 30 ⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 31 ⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 32 ⟨7, 48766, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 33 ⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 34 ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 35 ⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 36 ⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 37 ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 38 ⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 39 ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 40 ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 41 ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 42 ⟨7, 48766, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 43 ⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 44 ⟨7, 48766, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 45 ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 46 ⟨7, 48766, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 47 ⟨7, 48766, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 48 ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 49 ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 50 ⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 51 ⟨7, 48766, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 52 ⟨7, 48766, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 53 ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 54 ⟨7, 48766, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 55 ⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 56 ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48766 group7_48766_valid 57 ⟨7, 48766, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48767 : List PatternKey := [⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48767_valid : ∀ k ∈ group7_48767, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48767 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 702 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v33016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 0 ⟨7, 48767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 1 ⟨7, 48767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 2 ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 3 ⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 4 ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 5 ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 6 ⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 7 ⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 8 ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 9 ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 10 ⟨7, 48767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 11 ⟨7, 48767, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 12 ⟨7, 48767, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 13 ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 14 ⟨7, 48767, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 15 ⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 16 ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 17 ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 18 ⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 19 ⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 20 ⟨7, 48767, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 21 ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 22 ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 23 ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 24 ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 25 ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 26 ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 27 ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 28 ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 29 ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 30 ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 31 ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 32 ⟨7, 48767, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 33 ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 34 ⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 35 ⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 36 ⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 37 ⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 38 ⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 39 ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 40 ⟨7, 48767, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 41 ⟨7, 48767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 42 ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 43 ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 44 ⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 45 ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 46 ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 47 ⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 48 ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 49 ⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 50 ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 51 ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 52 ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 53 ⟨7, 48767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 54 ⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 55 ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 56 ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 57 ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 58 ⟨7, 48767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 59 ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 60 ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 61 ⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 62 ⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 63 ⟨7, 48767, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 64 ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 65 ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 66 ⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 67 ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48767 group7_48767_valid 68 ⟨7, 48767, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48820 : List PatternKey := [⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48820_valid : ∀ k ∈ group7_48820, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48820 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 703 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v33085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 0 ⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 1 ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 2 ⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 3 ⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 4 ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 5 ⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 6 ⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 7 ⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 8 ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 9 ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 10 ⟨7, 48820, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 11 ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 12 ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 13 ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 14 ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 15 ⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 16 ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 17 ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 18 ⟨7, 48820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 19 ⟨7, 48820, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 20 ⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 21 ⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 22 ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 23 ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 24 ⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 25 ⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 26 ⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 27 ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 28 ⟨7, 48820, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 29 ⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 30 ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 31 ⟨7, 48820, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 32 ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48820 group7_48820_valid 33 ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48821 : List PatternKey := [⟨7, 48821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48821_valid : ∀ k ∈ group7_48821, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48821 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 704 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v33119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 0 ⟨7, 48821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 1 ⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 2 ⟨7, 48821, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 3 ⟨7, 48821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 4 ⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 5 ⟨7, 48821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 6 ⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 7 ⟨7, 48821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 8 ⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 9 ⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 10 ⟨7, 48821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 11 ⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 12 ⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 13 ⟨7, 48821, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 14 ⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 15 ⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 16 ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 17 ⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 18 ⟨7, 48821, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 19 ⟨7, 48821, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 20 ⟨7, 48821, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 21 ⟨7, 48821, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 22 ⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 23 ⟨7, 48821, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 24 ⟨7, 48821, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 25 ⟨7, 48821, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 26 ⟨7, 48821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 27 ⟨7, 48821, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 28 ⟨7, 48821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 29 ⟨7, 48821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 30 ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 31 ⟨7, 48821, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 32 ⟨7, 48821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 33 ⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 34 ⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 35 ⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 36 ⟨7, 48821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 37 ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 38 ⟨7, 48821, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 39 ⟨7, 48821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 40 ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v33160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48821 group7_48821_valid 41 ⟨7, 48821, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
