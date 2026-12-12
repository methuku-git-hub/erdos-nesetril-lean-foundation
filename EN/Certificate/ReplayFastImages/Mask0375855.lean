module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0375855


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 4, 3, 5, 6], #[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6], #[0, 1, 4, 3, 2, 5, 6], #[0, 6, 2, 3, 4, 5, 1], #[0, 6, 2, 4, 3, 5, 1], #[0, 6, 3, 2, 4, 5, 1], #[0, 6, 3, 4, 2, 5, 1], #[0, 6, 4, 2, 3, 5, 1], #[0, 6, 4, 3, 2, 5, 1]]

theorem images_eq : fastTargetImages (375855 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0375855
