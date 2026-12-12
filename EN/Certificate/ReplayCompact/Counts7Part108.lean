module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount864 : (compactKeysOfMask (114175 : ActiveMask 5)
    (compactStabilizer (114175 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount865 : (compactKeysOfMask (114489 : ActiveMask 5)
    (compactStabilizer (114489 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount866 : (compactKeysOfMask (114490 : ActiveMask 5)
    (compactStabilizer (114490 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount867 : (compactKeysOfMask (114491 : ActiveMask 5)
    (compactStabilizer (114491 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount868 : (compactKeysOfMask (114494 : ActiveMask 5)
    (compactStabilizer (114494 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount869 : (compactKeysOfMask (114495 : ActiveMask 5)
    (compactStabilizer (114495 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount870 : (compactKeysOfMask (114554 : ActiveMask 5)
    (compactStabilizer (114554 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount871 : (compactKeysOfMask (114555 : ActiveMask 5)
    (compactStabilizer (114555 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart108 : List (ActiveMask 5) := [114175, 114489, 114490, 114491, 114494, 114495, 114554, 114555]
def countPart108 : List Nat := [76, 24, 46, 55, 38, 46, 34, 41]

theorem partCheck108 : maskPart108.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart108 := by
  simp only [maskPart108, countPart108, List.map_cons, List.map_nil, maskCount864, maskCount865, maskCount866, maskCount867, maskCount868, maskCount869, maskCount870, maskCount871]

end EN.Certificate.ReplayCompact.Counts7
