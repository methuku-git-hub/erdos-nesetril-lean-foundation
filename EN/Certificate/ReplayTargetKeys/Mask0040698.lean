module

public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayTargetKeys.Mask0040698

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000


def keys40698 : List PatternKey := [
  ⟨7, 40698, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 40698, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩
]

theorem check : sharedTargetsWithActionsOK (40698 : ActiveMask 5) ReplayCompact.Counts7.actions469 keys40698 = true := by
  decide +kernel

theorem keys40698_valid (key : PatternKey) (h : key ∈ keys40698) : ∃ K, serialize K = key :=
  sharedTargetsWithActionsOK_sound (40698 : ActiveMask 5)
    (ReplayMin.Minimum7.minimumAt _ 469 (by decide +kernel)) ReplayCompact.Counts7.actions469 ReplayCompact.Counts7.actionsOK469 keys40698 check key h

end EN.Certificate.ReplayTargetKeys.Mask0040698
