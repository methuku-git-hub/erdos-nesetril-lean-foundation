module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0378878


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 5, 4, 3, 6], #[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 5, 4, 3, 2], #[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6], #[1, 0, 2, 5, 4, 3, 6], #[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 5, 4, 2], #[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 5, 3, 2], #[1, 0, 6, 5, 3, 4, 2], #[1, 0, 6, 5, 4, 3, 2]]

theorem images_eq : fastTargetImages (378878 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0378878
