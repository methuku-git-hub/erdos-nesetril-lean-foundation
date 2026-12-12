module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon3

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 1)
    (compactStabilizer (0 : ActiveMask 1))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 1)
    (compactStabilizer (1 : ActiveMask 1))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions2 : List CompactAction := [
  ⟨#[0, 1, 2], #[0, 1, 2]⟩, ⟨#[0, 2, 1], #[0, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK2 : compactStabilizer (3 : ActiveMask 1) = actions2 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 1)
    (compactStabilizer (3 : ActiveMask 1))).length = 2 := by
  rw [actionsOK2]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon3
