module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount608 : (compactKeysOfMask (44477 : ActiveMask 5)
    (compactStabilizer (44477 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount609 : (compactKeysOfMask (44478 : ActiveMask 5)
    (compactStabilizer (44478 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount610 : (compactKeysOfMask (44479 : ActiveMask 5)
    (compactStabilizer (44479 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount611 : (compactKeysOfMask (44526 : ActiveMask 5)
    (compactStabilizer (44526 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount612 : (compactKeysOfMask (44527 : ActiveMask 5)
    (compactStabilizer (44527 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount613 : (compactKeysOfMask (44534 : ActiveMask 5)
    (compactStabilizer (44534 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount614 : (compactKeysOfMask (44535 : ActiveMask 5)
    (compactStabilizer (44535 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount615 : (compactKeysOfMask (44536 : ActiveMask 5)
    (compactStabilizer (44536 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart76 : List (ActiveMask 5) := [44477, 44478, 44479, 44526, 44527, 44534, 44535, 44536]
def countPart76 : List Nat := [66, 66, 78, 38, 46, 36, 43, 55]

theorem partCheck76 : maskPart76.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart76 := by
  simp only [maskPart76, countPart76, List.map_cons, List.map_nil, maskCount608, maskCount609, maskCount610, maskCount611, maskCount612, maskCount613, maskCount614, maskCount615]

end EN.Certificate.ReplayCompact.Counts7
