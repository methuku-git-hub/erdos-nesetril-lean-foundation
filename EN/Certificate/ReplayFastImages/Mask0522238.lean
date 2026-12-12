module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0522238


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 5, 4, 6], #[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 5, 4, 6], #[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 5, 4, 6], #[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 5, 4, 6], #[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 5, 4, 6], #[2, 3, 1, 0, 4, 5, 6], #[2, 3, 1, 0, 5, 4, 6], #[3, 2, 0, 1, 4, 5, 6], #[3, 2, 0, 1, 5, 4, 6], #[3, 2, 1, 0, 4, 5, 6], #[3, 2, 1, 0, 5, 4, 6]]

theorem images_eq : fastTargetImages (522238 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0522238
