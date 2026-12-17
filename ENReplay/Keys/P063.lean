module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_113975 : List PatternKey := [⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113975_valid : ∀ k ∈ group7_113975, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113975 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 834 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 0 ⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 1 ⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 2 ⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 3 ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 4 ⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 5 ⟨7, 113975, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 6 ⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 7 ⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 8 ⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 9 ⟨7, 113975, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 10 ⟨7, 113975, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 11 ⟨7, 113975, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 12 ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 13 ⟨7, 113975, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 14 ⟨7, 113975, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 15 ⟨7, 113975, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 16 ⟨7, 113975, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 17 ⟨7, 113975, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 18 ⟨7, 113975, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 19 ⟨7, 113975, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 20 ⟨7, 113975, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 21 ⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 22 ⟨7, 113975, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 23 ⟨7, 113975, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 24 ⟨7, 113975, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 25 ⟨7, 113975, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 26 ⟨7, 113975, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 27 ⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 28 ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 29 ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 30 ⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 31 ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 32 ⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 33 ⟨7, 113975, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 34 ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 35 ⟨7, 113975, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 36 ⟨7, 113975, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 37 ⟨7, 113975, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 38 ⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 39 ⟨7, 113975, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 40 ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 41 ⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 42 ⟨7, 113975, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 43 ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 44 ⟨7, 113975, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 45 ⟨7, 113975, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 46 ⟨7, 113975, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 47 ⟨7, 113975, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 48 ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 49 ⟨7, 113975, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113975 group7_113975_valid 50 ⟨7, 113975, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_113977 : List PatternKey := [⟨7, 113977, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113977, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113977_valid : ∀ k ∈ group7_113977, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113977 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 835 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 0 ⟨7, 113977, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 1 ⟨7, 113977, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 2 ⟨7, 113977, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 3 ⟨7, 113977, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 4 ⟨7, 113977, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 5 ⟨7, 113977, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 6 ⟨7, 113977, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 7 ⟨7, 113977, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 8 ⟨7, 113977, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 9 ⟨7, 113977, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 10 ⟨7, 113977, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 11 ⟨7, 113977, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 12 ⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 13 ⟨7, 113977, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 14 ⟨7, 113977, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 15 ⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 16 ⟨7, 113977, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 17 ⟨7, 113977, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 18 ⟨7, 113977, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 19 ⟨7, 113977, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 20 ⟨7, 113977, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 21 ⟨7, 113977, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 22 ⟨7, 113977, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 23 ⟨7, 113977, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 24 ⟨7, 113977, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 25 ⟨7, 113977, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 26 ⟨7, 113977, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 27 ⟨7, 113977, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 28 ⟨7, 113977, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 29 ⟨7, 113977, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 30 ⟨7, 113977, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 31 ⟨7, 113977, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 32 ⟨7, 113977, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 33 ⟨7, 113977, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 34 ⟨7, 113977, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 35 ⟨7, 113977, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 36 ⟨7, 113977, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 37 ⟨7, 113977, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 38 ⟨7, 113977, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 39 ⟨7, 113977, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 40 ⟨7, 113977, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 41 ⟨7, 113977, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 42 ⟨7, 113977, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 43 ⟨7, 113977, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 44 ⟨7, 113977, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 45 ⟨7, 113977, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 46 ⟨7, 113977, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113977 group7_113977_valid 47 ⟨7, 113977, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_113978 : List PatternKey := [⟨7, 113978, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113978_valid : ∀ k ∈ group7_113978, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113978 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 836 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 0 ⟨7, 113978, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 1 ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 2 ⟨7, 113978, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 3 ⟨7, 113978, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 4 ⟨7, 113978, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 5 ⟨7, 113978, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 6 ⟨7, 113978, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 7 ⟨7, 113978, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 8 ⟨7, 113978, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 9 ⟨7, 113978, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 10 ⟨7, 113978, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 11 ⟨7, 113978, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 12 ⟨7, 113978, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 13 ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 14 ⟨7, 113978, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 15 ⟨7, 113978, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 16 ⟨7, 113978, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 17 ⟨7, 113978, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 18 ⟨7, 113978, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 19 ⟨7, 113978, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 20 ⟨7, 113978, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 21 ⟨7, 113978, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 22 ⟨7, 113978, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 23 ⟨7, 113978, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 24 ⟨7, 113978, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 25 ⟨7, 113978, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 26 ⟨7, 113978, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 27 ⟨7, 113978, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 28 ⟨7, 113978, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 29 ⟨7, 113978, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 30 ⟨7, 113978, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 31 ⟨7, 113978, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 32 ⟨7, 113978, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 33 ⟨7, 113978, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 34 ⟨7, 113978, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 35 ⟨7, 113978, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 36 ⟨7, 113978, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113978 group7_113978_valid 37 ⟨7, 113978, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_113979 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113979_valid : ∀ k ∈ group7_113979, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113979 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 837 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 0 ⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 1 ⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 2 ⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 3 ⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 4 ⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 5 ⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 6 ⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 7 ⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 8 ⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 9 ⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 10 ⟨7, 113979, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 11 ⟨7, 113979, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 12 ⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 13 ⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 14 ⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 15 ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 16 ⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 17 ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 18 ⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 19 ⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 20 ⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 21 ⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 22 ⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 23 ⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 24 ⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 25 ⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 26 ⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 27 ⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 28 ⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 29 ⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 30 ⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 31 ⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 32 ⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 33 ⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 34 ⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 35 ⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 36 ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 37 ⟨7, 113979, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 38 ⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 39 ⟨7, 113979, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 40 ⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 41 ⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 42 ⟨7, 113979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 43 ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 44 ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 45 ⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 46 ⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 47 ⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 48 ⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 49 ⟨7, 113979, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 50 ⟨7, 113979, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 51 ⟨7, 113979, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 52 ⟨7, 113979, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 53 ⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 54 ⟨7, 113979, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 55 ⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 56 ⟨7, 113979, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 57 ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 58 ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 59 ⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 60 ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 61 ⟨7, 113979, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 62 ⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 63 ⟨7, 113979, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 64 ⟨7, 113979, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 65 ⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 66 ⟨7, 113979, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 67 ⟨7, 113979, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 68 ⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 69 ⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 70 ⟨7, 113979, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 71 ⟨7, 113979, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 72 ⟨7, 113979, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 73 ⟨7, 113979, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 74 ⟨7, 113979, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 75 ⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 76 ⟨7, 113979, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113979 group7_113979_valid 77 ⟨7, 113979, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_113982 : List PatternKey := [⟨7, 113982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113982, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113982_valid : ∀ k ∈ group7_113982, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113982 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 838 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 0 ⟨7, 113982, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 1 ⟨7, 113982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 2 ⟨7, 113982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 3 ⟨7, 113982, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 4 ⟨7, 113982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 5 ⟨7, 113982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 6 ⟨7, 113982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 7 ⟨7, 113982, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 8 ⟨7, 113982, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 9 ⟨7, 113982, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 10 ⟨7, 113982, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 11 ⟨7, 113982, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 12 ⟨7, 113982, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 13 ⟨7, 113982, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 14 ⟨7, 113982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 15 ⟨7, 113982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 16 ⟨7, 113982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 17 ⟨7, 113982, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 18 ⟨7, 113982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 19 ⟨7, 113982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 20 ⟨7, 113982, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 21 ⟨7, 113982, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 22 ⟨7, 113982, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 23 ⟨7, 113982, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 24 ⟨7, 113982, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 25 ⟨7, 113982, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 26 ⟨7, 113982, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 27 ⟨7, 113982, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 28 ⟨7, 113982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 29 ⟨7, 113982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 30 ⟨7, 113982, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 31 ⟨7, 113982, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 32 ⟨7, 113982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 33 ⟨7, 113982, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 34 ⟨7, 113982, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 35 ⟨7, 113982, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 36 ⟨7, 113982, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 37 ⟨7, 113982, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 38 ⟨7, 113982, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 39 ⟨7, 113982, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 40 ⟨7, 113982, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 41 ⟨7, 113982, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 42 ⟨7, 113982, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 43 ⟨7, 113982, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 44 ⟨7, 113982, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 45 ⟨7, 113982, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 46 ⟨7, 113982, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 47 ⟨7, 113982, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 48 ⟨7, 113982, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 49 ⟨7, 113982, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113982 group7_113982_valid 50 ⟨7, 113982, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_113983 : List PatternKey := [⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_113983_valid : ∀ k ∈ group7_113983, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (113983 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 839 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 0 ⟨7, 113983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 1 ⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 2 ⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 3 ⟨7, 113983, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 4 ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 5 ⟨7, 113983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 6 ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 7 ⟨7, 113983, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 8 ⟨7, 113983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 9 ⟨7, 113983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 10 ⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 11 ⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 12 ⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 13 ⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 14 ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 15 ⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 16 ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 17 ⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 18 ⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 19 ⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 20 ⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 21 ⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 22 ⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 23 ⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 24 ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 25 ⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 26 ⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 27 ⟨7, 113983, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 28 ⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 29 ⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 30 ⟨7, 113983, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 31 ⟨7, 113983, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 32 ⟨7, 113983, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 33 ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 34 ⟨7, 113983, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 35 ⟨7, 113983, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 36 ⟨7, 113983, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 37 ⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 38 ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 39 ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 40 ⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 41 ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 42 ⟨7, 113983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 43 ⟨7, 113983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 44 ⟨7, 113983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 45 ⟨7, 113983, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 46 ⟨7, 113983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 47 ⟨7, 113983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 48 ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 49 ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 50 ⟨7, 113983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 51 ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 52 ⟨7, 113983, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 53 ⟨7, 113983, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 54 ⟨7, 113983, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 55 ⟨7, 113983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 56 ⟨7, 113983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 57 ⟨7, 113983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 58 ⟨7, 113983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 59 ⟨7, 113983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_113983 group7_113983_valid 60 ⟨7, 113983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114029 : List PatternKey := [⟨7, 114029, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114029_valid : ∀ k ∈ group7_114029, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114029 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 840 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 0 ⟨7, 114029, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 1 ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 2 ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 3 ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 4 ⟨7, 114029, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 5 ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 6 ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 7 ⟨7, 114029, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 8 ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 9 ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 10 ⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 11 ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 12 ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 13 ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 14 ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 15 ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 16 ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 17 ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 18 ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 19 ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 20 ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 21 ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 22 ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 23 ⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114029 group7_114029_valid 24 ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114031 : List PatternKey := [⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114031_valid : ∀ k ∈ group7_114031, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114031 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 841 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 0 ⟨7, 114031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 1 ⟨7, 114031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 2 ⟨7, 114031, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 3 ⟨7, 114031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 4 ⟨7, 114031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 5 ⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 6 ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 7 ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 8 ⟨7, 114031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 9 ⟨7, 114031, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 10 ⟨7, 114031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 11 ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 12 ⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 13 ⟨7, 114031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 14 ⟨7, 114031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 15 ⟨7, 114031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 16 ⟨7, 114031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 17 ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 18 ⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 19 ⟨7, 114031, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 20 ⟨7, 114031, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 21 ⟨7, 114031, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 22 ⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 23 ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 24 ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 25 ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 26 ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 27 ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 28 ⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 29 ⟨7, 114031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 30 ⟨7, 114031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 31 ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 32 ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 33 ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 34 ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 35 ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 36 ⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 37 ⟨7, 114031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 38 ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 39 ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 40 ⟨7, 114031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 41 ⟨7, 114031, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 42 ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 43 ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 44 ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 45 ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 46 ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 47 ⟨7, 114031, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114031 group7_114031_valid 48 ⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114034 : List PatternKey := [⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114034_valid : ∀ k ∈ group7_114034, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114034 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 842 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 0 ⟨7, 114034, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 1 ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 2 ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 3 ⟨7, 114034, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 4 ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 5 ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 6 ⟨7, 114034, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 7 ⟨7, 114034, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 8 ⟨7, 114034, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 9 ⟨7, 114034, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 10 ⟨7, 114034, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 11 ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 12 ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 13 ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 14 ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 15 ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 16 ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 17 ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 18 ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 19 ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 20 ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 21 ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 22 ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 23 ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 24 ⟨7, 114034, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 25 ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 26 ⟨7, 114034, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 27 ⟨7, 114034, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 28 ⟨7, 114034, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 29 ⟨7, 114034, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 30 ⟨7, 114034, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 31 ⟨7, 114034, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 32 ⟨7, 114034, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 33 ⟨7, 114034, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 34 ⟨7, 114034, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114034 group7_114034_valid 35 ⟨7, 114034, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114035 : List PatternKey := [⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114035_valid : ∀ k ∈ group7_114035, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114035 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 843 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 0 ⟨7, 114035, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 1 ⟨7, 114035, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 2 ⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 3 ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 4 ⟨7, 114035, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 5 ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 6 ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 7 ⟨7, 114035, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 8 ⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 9 ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 10 ⟨7, 114035, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 11 ⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 12 ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 13 ⟨7, 114035, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 14 ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 15 ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 16 ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 17 ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 18 ⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 19 ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 20 ⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 21 ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 22 ⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 23 ⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 24 ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 25 ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 26 ⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 27 ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 28 ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 29 ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 30 ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 31 ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 32 ⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 33 ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 34 ⟨7, 114035, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 35 ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 36 ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 37 ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 38 ⟨7, 114035, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 39 ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 40 ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 41 ⟨7, 114035, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114035 group7_114035_valid 42 ⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114036 : List PatternKey := [⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114036_valid : ∀ k ∈ group7_114036, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114036 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 844 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 0 ⟨7, 114036, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 1 ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 2 ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 3 ⟨7, 114036, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 4 ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 5 ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 6 ⟨7, 114036, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 7 ⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 8 ⟨7, 114036, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 9 ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 10 ⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 11 ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 12 ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 13 ⟨7, 114036, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 14 ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 15 ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 16 ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 17 ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 18 ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 19 ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 20 ⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 21 ⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 22 ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 23 ⟨7, 114036, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 24 ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 25 ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 26 ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 27 ⟨7, 114036, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 28 ⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 29 ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 30 ⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 31 ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 32 ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 33 ⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 34 ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114036 group7_114036_valid 35 ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114037 : List PatternKey := [⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114037_valid : ∀ k ∈ group7_114037, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114037 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 845 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 0 ⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 1 ⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 2 ⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 3 ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 4 ⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 5 ⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 6 ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 7 ⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 8 ⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 9 ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 10 ⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 11 ⟨7, 114037, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 12 ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 13 ⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 14 ⟨7, 114037, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 15 ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 16 ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 17 ⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 18 ⟨7, 114037, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 19 ⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 20 ⟨7, 114037, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 21 ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 22 ⟨7, 114037, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 23 ⟨7, 114037, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 24 ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 25 ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 26 ⟨7, 114037, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 27 ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 28 ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 29 ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 30 ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 31 ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 32 ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 33 ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 34 ⟨7, 114037, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 35 ⟨7, 114037, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 36 ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 37 ⟨7, 114037, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 38 ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 39 ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 40 ⟨7, 114037, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 41 ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114037 group7_114037_valid 42 ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_114038 : List PatternKey := [⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_114038_valid : ∀ k ∈ group7_114038, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (114038 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 846 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v38954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 0 ⟨7, 114038, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 1 ⟨7, 114038, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 2 ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 3 ⟨7, 114038, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 4 ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 5 ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 6 ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 7 ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 8 ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 9 ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 10 ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 11 ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 12 ⟨7, 114038, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 13 ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 14 ⟨7, 114038, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 15 ⟨7, 114038, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 16 ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 17 ⟨7, 114038, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 18 ⟨7, 114038, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 19 ⟨7, 114038, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 20 ⟨7, 114038, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 21 ⟨7, 114038, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 22 ⟨7, 114038, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 23 ⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 24 ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 25 ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 26 ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 27 ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 28 ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 29 ⟨7, 114038, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 30 ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 31 ⟨7, 114038, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 32 ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 33 ⟨7, 114038, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 34 ⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 35 ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 36 ⟨7, 114038, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 37 ⟨7, 114038, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 38 ⟨7, 114038, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 39 ⟨7, 114038, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 40 ⟨7, 114038, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 41 ⟨7, 114038, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 42 ⟨7, 114038, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 43 ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 44 ⟨7, 114038, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v38999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 45 ⟨7, 114038, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 46 ⟨7, 114038, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 47 ⟨7, 114038, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 48 ⟨7, 114038, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 49 ⟨7, 114038, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 50 ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 51 ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 52 ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 53 ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 54 ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 55 ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 56 ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 57 ⟨7, 114038, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 58 ⟨7, 114038, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 59 ⟨7, 114038, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 60 ⟨7, 114038, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 61 ⟨7, 114038, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 62 ⟨7, 114038, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 63 ⟨7, 114038, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 64 ⟨7, 114038, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 65 ⟨7, 114038, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 66 ⟨7, 114038, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 67 ⟨7, 114038, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 68 ⟨7, 114038, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 69 ⟨7, 114038, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 70 ⟨7, 114038, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 71 ⟨7, 114038, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 72 ⟨7, 114038, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 73 ⟨7, 114038, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 74 ⟨7, 114038, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 75 ⟨7, 114038, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 76 ⟨7, 114038, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v39031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_114038 group7_114038_valid 77 ⟨7, 114038, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
