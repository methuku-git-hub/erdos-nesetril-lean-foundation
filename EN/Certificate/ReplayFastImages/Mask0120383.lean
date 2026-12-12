module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0120383


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 3, 2, 4, 6, 5], #[0, 2, 1, 3, 5, 4, 6], #[0, 2, 3, 1, 5, 6, 4], #[0, 3, 1, 2, 6, 4, 5], #[0, 3, 2, 1, 6, 5, 4], #[0, 4, 5, 6, 1, 2, 3], #[0, 4, 6, 5, 1, 3, 2], #[0, 5, 4, 6, 2, 1, 3], #[0, 5, 6, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 1, 2], #[0, 6, 5, 4, 3, 2, 1]]

theorem images_eq : fastTargetImages (120383 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0120383
