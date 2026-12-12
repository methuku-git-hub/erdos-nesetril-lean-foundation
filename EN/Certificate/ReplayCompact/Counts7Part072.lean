module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount576 : (compactKeysOfMask (44287 : ActiveMask 5)
    (compactStabilizer (44287 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount577 : (compactKeysOfMask (44336 : ActiveMask 5)
    (compactStabilizer (44336 : ActiveMask 5))).length = 4 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount578 : (compactKeysOfMask (44337 : ActiveMask 5)
    (compactStabilizer (44337 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount579 : (compactKeysOfMask (44339 : ActiveMask 5)
    (compactStabilizer (44339 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount580 : (compactKeysOfMask (44340 : ActiveMask 5)
    (compactStabilizer (44340 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount581 : (compactKeysOfMask (44341 : ActiveMask 5)
    (compactStabilizer (44341 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount582 : (compactKeysOfMask (44342 : ActiveMask 5)
    (compactStabilizer (44342 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount583 : (compactKeysOfMask (44343 : ActiveMask 5)
    (compactStabilizer (44343 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart72 : List (ActiveMask 5) := [44287, 44336, 44337, 44339, 44340, 44341, 44342, 44343]
def countPart72 : List Nat := [20, 4, 21, 25, 21, 45, 45, 55]

theorem partCheck72 : maskPart72.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart72 := by
  simp only [maskPart72, countPart72, List.map_cons, List.map_nil, maskCount576, maskCount577, maskCount578, maskCount579, maskCount580, maskCount581, maskCount582, maskCount583]

end EN.Certificate.ReplayCompact.Counts7
