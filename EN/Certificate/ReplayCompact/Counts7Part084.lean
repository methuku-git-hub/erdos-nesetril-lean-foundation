module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount672 : (compactKeysOfMask (48575 : ActiveMask 5)
    (compactStabilizer (48575 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount673 : (compactKeysOfMask (48624 : ActiveMask 5)
    (compactStabilizer (48624 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount674 : (compactKeysOfMask (48625 : ActiveMask 5)
    (compactStabilizer (48625 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount675 : (compactKeysOfMask (48627 : ActiveMask 5)
    (compactStabilizer (48627 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount676 : (compactKeysOfMask (48628 : ActiveMask 5)
    (compactStabilizer (48628 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount677 : (compactKeysOfMask (48629 : ActiveMask 5)
    (compactStabilizer (48629 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount678 : (compactKeysOfMask (48631 : ActiveMask 5)
    (compactStabilizer (48631 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount679 : (compactKeysOfMask (48636 : ActiveMask 5)
    (compactStabilizer (48636 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart84 : List (ActiveMask 5) := [48575, 48624, 48625, 48627, 48628, 48629, 48631, 48636]
def countPart84 : List Nat := [35, 23, 48, 33, 38, 78, 51, 31]

theorem partCheck84 : maskPart84.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart84 := by
  simp only [maskPart84, countPart84, List.map_cons, List.map_nil, maskCount672, maskCount673, maskCount674, maskCount675, maskCount676, maskCount677, maskCount678, maskCount679]

end EN.Certificate.ReplayCompact.Counts7
