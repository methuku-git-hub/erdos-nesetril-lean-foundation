module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0058943


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 6, 5], #[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 6, 5], #[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 2, 1], #[0, 5, 6, 4, 3, 1, 2], #[0, 5, 6, 4, 3, 2, 1], #[0, 6, 5, 3, 4, 1, 2], #[0, 6, 5, 3, 4, 2, 1], #[0, 6, 5, 4, 3, 1, 2], #[0, 6, 5, 4, 3, 2, 1]]

theorem images_eq : fastTargetImages (58943 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0058943
