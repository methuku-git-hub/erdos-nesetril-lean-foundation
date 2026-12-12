module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon4

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 2)
    (compactStabilizer (0 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 2)
    (compactStabilizer (1 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 2)
    (compactStabilizer (3 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions3 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩,
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK3 : compactStabilizer (7 : ActiveMask 2) = actions3 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount3 : (compactPentagonKeysOfMask (7 : ActiveMask 2)
    (compactStabilizer (7 : ActiveMask 2))).length = 2 := by
  rw [actionsOK3]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon4
