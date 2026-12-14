module

public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayTargetKeys.Mask0048824

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000


def keys48824 : List PatternKey := [
  ⟨7, 48824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 48824, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩
]

theorem check : sevenTargetsWithFastImagesOK (48824 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048824.images keys48824 = true := by
  decide +kernel

theorem keys48824_valid (key : PatternKey) (h : key ∈ keys48824) : ∃ K, serialize K = key :=
  sevenTargetsWithFastImagesOK_sound (48824 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048824.images EN.Certificate.ReplayFastImages.Mask0048824.images_eq keys48824 check key h

end EN.Certificate.ReplayTargetKeys.Mask0048824
