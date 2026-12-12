module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon4

set_option maxRecDepth 50000 in
def actions4 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK4 : compactStabilizer (13 : ActiveMask 2) = actions4 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount4 : (compactPentagonKeysOfMask (13 : ActiveMask 2)
    (compactStabilizer (13 : ActiveMask 2))).length = 4 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
def actions5 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK5 : compactStabilizer (30 : ActiveMask 2) = actions5 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount5 : (compactPentagonKeysOfMask (30 : ActiveMask 2)
    (compactStabilizer (30 : ActiveMask 2))).length = 3 := by
  rw [actionsOK5]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon4
