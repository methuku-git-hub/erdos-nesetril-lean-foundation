module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0112638


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 5, 4, 6], #[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 5, 4, 6], #[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6], #[0, 1, 5, 4, 3, 2, 6], #[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 5, 4, 6], #[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 5, 4, 6], #[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 3, 2, 6], #[1, 0, 5, 4, 2, 3, 6], #[1, 0, 5, 4, 3, 2, 6]]

theorem images_eq : fastTargetImages (112638 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0112638
