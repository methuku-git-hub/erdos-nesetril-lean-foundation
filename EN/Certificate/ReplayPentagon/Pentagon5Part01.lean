module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon5

set_option maxRecDepth 50000 in
def actions4 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩,
  ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩,
  ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩,
  ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩,
  ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK4 : compactStabilizer (15 : ActiveMask 3) = actions4 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount4 : (compactPentagonKeysOfMask (15 : ActiveMask 3)
    (compactStabilizer (15 : ActiveMask 3))).length = 2 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
def actions5 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK5 : compactStabilizer (29 : ActiveMask 3) = actions5 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount5 : (compactPentagonKeysOfMask (29 : ActiveMask 3)
    (compactStabilizer (29 : ActiveMask 3))).length = 7 := by
  rw [actionsOK5]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount6 : (compactPentagonKeysOfMask (54 : ActiveMask 3)
    (compactStabilizer (54 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions7 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK7 : compactStabilizer (62 : ActiveMask 3) = actions7 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount7 : (compactPentagonKeysOfMask (62 : ActiveMask 3)
    (compactStabilizer (62 : ActiveMask 3))).length = 9 := by
  rw [actionsOK7]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon5
