module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0375791


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 4, 3, 5, 6], #[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6], #[0, 1, 4, 3, 2, 5, 6], #[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 4, 3, 5, 6], #[0, 2, 3, 1, 4, 5, 6], #[0, 2, 3, 4, 1, 5, 6], #[0, 2, 4, 1, 3, 5, 6], #[0, 2, 4, 3, 1, 5, 6], #[0, 3, 1, 2, 4, 5, 6], #[0, 3, 1, 4, 2, 5, 6], #[0, 3, 2, 1, 4, 5, 6], #[0, 3, 2, 4, 1, 5, 6], #[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 2, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6], #[0, 4, 1, 3, 2, 5, 6], #[0, 4, 2, 1, 3, 5, 6], #[0, 4, 2, 3, 1, 5, 6], #[0, 4, 3, 1, 2, 5, 6], #[0, 4, 3, 2, 1, 5, 6]]

theorem images_eq : fastTargetImages (375791 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0375791
