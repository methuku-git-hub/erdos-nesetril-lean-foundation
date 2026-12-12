module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0259967


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 6, 5, 4], #[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5], #[0, 2, 1, 3, 6, 5, 4]]

theorem images_eq : fastTargetImages (259967 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0259967
