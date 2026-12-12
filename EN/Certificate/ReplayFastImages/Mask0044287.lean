module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0044287


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 3, 2, 5, 4, 6], #[0, 2, 1, 3, 4, 6, 5], #[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4], #[0, 3, 2, 1, 6, 5, 4]]

theorem images_eq : fastTargetImages (44287 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0044287
