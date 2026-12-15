module
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group6_8157 : List PatternKey := [⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]
theorem group6_8157_valid : ∀ k ∈ group6_8157, ∃ K, serialize K = k :=
  sharedTargetsWithActionsOK_sound (8157 : ActiveMask 4) (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions149 ReplayCompact.Counts6.actionsOK149 _ (by decide +kernel)
noncomputable def v15422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 0 ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 1 ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 2 ⟨6, 8157, 0, 0, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 3 ⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 4 ⟨6, 8157, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 5 ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 6 ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 7 ⟨6, 8157, 0, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 8 ⟨6, 8157, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 9 ⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 10 ⟨6, 8157, 0, 2, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 11 ⟨6, 8157, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 12 ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 13 ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 14 ⟨6, 8157, 0, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 15 ⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 16 ⟨6, 8157, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 17 ⟨6, 8157, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 18 ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 19 ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 20 ⟨6, 8157, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 21 ⟨6, 8157, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 22 ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 23 ⟨6, 8157, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 24 ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 25 ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 26 ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 27 ⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 28 ⟨6, 8157, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 29 ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 30 ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 31 ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 32 ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 33 ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 34 ⟨6, 8157, 2, 2, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 35 ⟨6, 8157, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 36 ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 37 ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 38 ⟨6, 8157, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 39 ⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 40 ⟨6, 8157, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 41 ⟨6, 8157, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 42 ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 43 ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 44 ⟨6, 8157, 2, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 45 ⟨6, 8157, 2, 4, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 46 ⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 47 ⟨6, 8157, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 48 ⟨6, 8157, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 49 ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 50 ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 51 ⟨6, 8157, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 52 ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 53 ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 54 ⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 55 ⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 56 ⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 57 ⟨6, 8157, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 58 ⟨6, 8157, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 59 ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 60 ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 61 ⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 62 ⟨6, 8157, 2, 11, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 63 ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 64 ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 65 ⟨6, 8157, 4, 4, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 66 ⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 67 ⟨6, 8157, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 68 ⟨6, 8157, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 69 ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 70 ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 71 ⟨6, 8157, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 72 ⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 73 ⟨6, 8157, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 74 ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 75 ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 76 ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 77 ⟨6, 8157, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ rfl
noncomputable def v15500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 78 ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 79 ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 80 ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 1, 0]⟩ rfl
noncomputable def v15503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 81 ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩ rfl
noncomputable def v15504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 82 ⟨6, 8157, 4, 11, #[0, 1, 0, 0, 0, 0]⟩ rfl
noncomputable def v15505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 83 ⟨6, 8157, 4, 11, #[1, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 84 ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v15507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 85 ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩ rfl
noncomputable def v15508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group6_8157 group6_8157_valid 86 ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 1, 0]⟩ rfl
end EN.Certificate.SharedKeys
