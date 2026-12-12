module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount616 : (compactKeysOfMask (44537 : ActiveMask 5)
    (compactStabilizer (44537 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount617 : (compactKeysOfMask (44538 : ActiveMask 5)
    (compactStabilizer (44538 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount618 : (compactKeysOfMask (44539 : ActiveMask 5)
    (compactStabilizer (44539 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount619 : (compactKeysOfMask (44540 : ActiveMask 5)
    (compactStabilizer (44540 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount620 : (compactKeysOfMask (44541 : ActiveMask 5)
    (compactStabilizer (44541 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount621 : (compactKeysOfMask (44542 : ActiveMask 5)
    (compactStabilizer (44542 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount622 : (compactKeysOfMask (44543 : ActiveMask 5)
    (compactStabilizer (44543 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount623 : (compactKeysOfMask (44856 : ActiveMask 5)
    (compactStabilizer (44856 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart77 : List (ActiveMask 5) := [44537, 44538, 44539, 44540, 44541, 44542, 44543, 44856]
def countPart77 : List Nat := [66, 66, 78, 66, 78, 78, 91, 17]

theorem partCheck77 : maskPart77.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart77 := by
  simp only [maskPart77, countPart77, List.map_cons, List.map_nil, maskCount616, maskCount617, maskCount618, maskCount619, maskCount620, maskCount621, maskCount622, maskCount623]

end EN.Certificate.ReplayCompact.Counts7
