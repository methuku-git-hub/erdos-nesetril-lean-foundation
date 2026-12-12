module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0452607


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 4, 3, 6, 5], #[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 5, 2, 6, 4], #[0, 1, 4, 2, 6, 3, 5], #[0, 1, 4, 6, 2, 5, 3], #[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 6, 3, 4, 2], #[0, 1, 6, 4, 5, 2, 3], #[0, 1, 6, 5, 4, 3, 2], #[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 4, 3, 6, 5], #[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 5, 2, 6, 4], #[1, 0, 4, 2, 6, 3, 5], #[1, 0, 4, 6, 2, 5, 3], #[1, 0, 5, 3, 6, 2, 4], #[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3], #[1, 0, 6, 5, 4, 3, 2]]

theorem images_eq : fastTargetImages (452607 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0452607
