module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount880 : (compactKeysOfMask (120444 : ActiveMask 5)
    (compactStabilizer (120444 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount881 : (compactKeysOfMask (120445 : ActiveMask 5)
    (compactStabilizer (120445 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount882 : (compactKeysOfMask (120447 : ActiveMask 5)
    (compactStabilizer (120447 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount883 : (compactKeysOfMask (120568 : ActiveMask 5)
    (compactStabilizer (120568 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount884 : (compactKeysOfMask (120569 : ActiveMask 5)
    (compactStabilizer (120569 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount885 : (compactKeysOfMask (120570 : ActiveMask 5)
    (compactStabilizer (120570 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount886 : (compactKeysOfMask (120571 : ActiveMask 5)
    (compactStabilizer (120571 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount887 : (compactKeysOfMask (120574 : ActiveMask 5)
    (compactStabilizer (120574 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart110 : List (ActiveMask 5) := [120444, 120445, 120447, 120568, 120569, 120570, 120571, 120574]
def countPart110 : List Nat := [38, 78, 51, 22, 43, 78, 91, 49]

theorem partCheck110 : maskPart110.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart110 := by
  simp only [maskPart110, countPart110, List.map_cons, List.map_nil, maskCount880, maskCount881, maskCount882, maskCount883, maskCount884, maskCount885, maskCount886, maskCount887]

end EN.Certificate.ReplayCompact.Counts7
