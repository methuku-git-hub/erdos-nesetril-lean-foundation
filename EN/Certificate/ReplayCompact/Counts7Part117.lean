module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount936 : (compactKeysOfMask (262143 : ActiveMask 5)
    (compactStabilizer (262143 : ActiveMask 5))).length = 9 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount937 : (compactKeysOfMask (375775 : ActiveMask 5)
    (compactStabilizer (375775 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount938 : (compactKeysOfMask (375776 : ActiveMask 5)
    (compactStabilizer (375776 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount939 : (compactKeysOfMask (375777 : ActiveMask 5)
    (compactStabilizer (375777 : ActiveMask 5))).length = 14 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount940 : (compactKeysOfMask (375779 : ActiveMask 5)
    (compactStabilizer (375779 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount941 : (compactKeysOfMask (375783 : ActiveMask 5)
    (compactStabilizer (375783 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount942 : (compactKeysOfMask (375791 : ActiveMask 5)
    (compactStabilizer (375791 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount943 : (compactKeysOfMask (375807 : ActiveMask 5)
    (compactStabilizer (375807 : ActiveMask 5))).length = 10 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart117 : List (ActiveMask 5) := [262143, 375775, 375776, 375777, 375779, 375783, 375791, 375807]
def countPart117 : List Nat := [9, 0, 0, 14, 22, 23, 17, 10]

theorem partCheck117 : maskPart117.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart117 := by
  simp only [maskPart117, countPart117, List.map_cons, List.map_nil, maskCount936, maskCount937, maskCount938, maskCount939, maskCount940, maskCount941, maskCount942, maskCount943]

end EN.Certificate.ReplayCompact.Counts7
