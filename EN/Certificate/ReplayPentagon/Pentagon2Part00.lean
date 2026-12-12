module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon2

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 0)
    (compactStabilizer (0 : ActiveMask 0))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions1 : List CompactAction := [
  ⟨#[0, 1], #[0, 1]⟩, ⟨#[1, 0], #[1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK1 : compactStabilizer (1 : ActiveMask 0) = actions1 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 0)
    (compactStabilizer (1 : ActiveMask 0))).length = 1 := by
  rw [actionsOK1]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon2
