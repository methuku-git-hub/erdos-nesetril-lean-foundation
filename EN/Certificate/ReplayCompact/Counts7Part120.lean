module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount960 : (compactKeysOfMask (376047 : ActiveMask 5)
    (compactStabilizer (376047 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount961 : (compactKeysOfMask (376056 : ActiveMask 5)
    (compactStabilizer (376056 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount962 : (compactKeysOfMask (376057 : ActiveMask 5)
    (compactStabilizer (376057 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount963 : (compactKeysOfMask (376058 : ActiveMask 5)
    (compactStabilizer (376058 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount964 : (compactKeysOfMask (376059 : ActiveMask 5)
    (compactStabilizer (376059 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount965 : (compactKeysOfMask (376062 : ActiveMask 5)
    (compactStabilizer (376062 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount966 : (compactKeysOfMask (376063 : ActiveMask 5)
    (compactStabilizer (376063 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount967 : (compactKeysOfMask (376303 : ActiveMask 5)
    (compactStabilizer (376303 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart120 : List (ActiveMask 5) := [376047, 376056, 376057, 376058, 376059, 376062, 376063, 376303]
def countPart120 : List Nat := [65, 20, 25, 61, 72, 46, 55, 25]

theorem partCheck120 : maskPart120.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart120 := by
  simp only [maskPart120, countPart120, List.map_cons, List.map_nil, maskCount960, maskCount961, maskCount962, maskCount963, maskCount964, maskCount965, maskCount966, maskCount967]

end EN.Certificate.ReplayCompact.Counts7
