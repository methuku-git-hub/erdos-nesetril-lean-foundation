module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 5)
    (compactStabilizer (0 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 5)
    (compactStabilizer (1 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 5)
    (compactStabilizer (3 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount3 : (compactPentagonKeysOfMask (7 : ActiveMask 5)
    (compactStabilizer (7 : ActiveMask 5))).length = 0 := by
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon7
