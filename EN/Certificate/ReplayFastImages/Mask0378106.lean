module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0378106


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 5, 4, 6], #[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 5, 4, 2], #[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4], #[0, 3, 5, 1, 6, 2, 4]]

theorem images_eq : fastTargetImages (378106 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0378106
