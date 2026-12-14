module

public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0065468
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayTargetKeys.Mask0111981

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000


def keys111981 : List PatternKey := [
  ⟨7, 111981, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩
]

theorem check : sevenTargetsWithFastImagesOK (111981 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0111981.images keys111981 = true := by
  decide +kernel

theorem keys111981_valid (key : PatternKey) (h : key ∈ keys111981) : ∃ K, serialize K = key :=
  sevenTargetsWithFastImagesOK_sound (111981 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0111981.images EN.Certificate.ReplayFastImages.Mask0111981.images_eq keys111981 check key h

end EN.Certificate.ReplayTargetKeys.Mask0111981
