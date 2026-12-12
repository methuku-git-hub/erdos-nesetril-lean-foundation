module

public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFastImages.Mask0384957


set_option maxRecDepth 150000
set_option maxHeartbeats 45000000

def images : List (Array ℕ) := [#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 4, 3, 5, 6], #[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 4, 3, 5, 6], #[3, 4, 6, 0, 1, 5, 2], #[3, 4, 6, 1, 0, 5, 2], #[4, 3, 6, 0, 1, 5, 2], #[4, 3, 6, 1, 0, 5, 2]]

theorem images_eq : fastTargetImages (384957 : ActiveMask 5) = images := by
  decide +kernel

end EN.Certificate.ReplayFastImages.Mask0384957
