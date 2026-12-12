module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon5

set_option maxRecDepth 50000 in
def actions8 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK8 : compactStabilizer (126 : ActiveMask 3) = actions8 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount8 : (compactPentagonKeysOfMask (126 : ActiveMask 3)
    (compactStabilizer (126 : ActiveMask 3))).length = 4 := by
  rw [actionsOK8]
  decide +kernel

set_option maxRecDepth 50000 in
def actions9 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩,
  ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩,
  ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK9 : compactStabilizer (220 : ActiveMask 3) = actions9 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount9 : (compactPentagonKeysOfMask (220 : ActiveMask 3)
    (compactStabilizer (220 : ActiveMask 3))).length = 3 := by
  rw [actionsOK9]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon5
