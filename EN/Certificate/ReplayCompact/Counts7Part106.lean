module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount848 : (compactKeysOfMask (114040 : ActiveMask 5)
    (compactStabilizer (114040 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount849 : (compactKeysOfMask (114041 : ActiveMask 5)
    (compactStabilizer (114041 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount850 : (compactKeysOfMask (114042 : ActiveMask 5)
    (compactStabilizer (114042 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount851 : (compactKeysOfMask (114043 : ActiveMask 5)
    (compactStabilizer (114043 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount852 : (compactKeysOfMask (114044 : ActiveMask 5)
    (compactStabilizer (114044 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount853 : (compactKeysOfMask (114045 : ActiveMask 5)
    (compactStabilizer (114045 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount854 : (compactKeysOfMask (114046 : ActiveMask 5)
    (compactStabilizer (114046 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount855 : (compactKeysOfMask (114047 : ActiveMask 5)
    (compactStabilizer (114047 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart106 : List (ActiveMask 5) := [114040, 114041, 114042, 114043, 114044, 114045, 114046, 114047]
def countPart106 : List Nat := [66, 78, 78, 91, 78, 91, 91, 105]

theorem partCheck106 : maskPart106.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart106 := by
  simp only [maskPart106, countPart106, List.map_cons, List.map_nil, maskCount848, maskCount849, maskCount850, maskCount851, maskCount852, maskCount853, maskCount854, maskCount855]

end EN.Certificate.ReplayCompact.Counts7
