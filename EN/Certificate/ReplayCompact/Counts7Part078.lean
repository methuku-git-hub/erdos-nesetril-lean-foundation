module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount624 : (compactKeysOfMask (44857 : ActiveMask 5)
    (compactStabilizer (44857 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount625 : (compactKeysOfMask (44858 : ActiveMask 5)
    (compactStabilizer (44858 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount626 : (compactKeysOfMask (44859 : ActiveMask 5)
    (compactStabilizer (44859 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount627 : (compactKeysOfMask (44862 : ActiveMask 5)
    (compactStabilizer (44862 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount628 : (compactKeysOfMask (44863 : ActiveMask 5)
    (compactStabilizer (44863 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount629 : (compactKeysOfMask (44922 : ActiveMask 5)
    (compactStabilizer (44922 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount630 : (compactKeysOfMask (44923 : ActiveMask 5)
    (compactStabilizer (44923 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount631 : (compactKeysOfMask (44924 : ActiveMask 5)
    (compactStabilizer (44924 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart78 : List (ActiveMask 5) := [44857, 44858, 44859, 44862, 44863, 44922, 44923, 44924]
def countPart78 : List Nat := [22, 55, 66, 38, 46, 38, 46, 36]

theorem partCheck78 : maskPart78.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart78 := by
  simp only [maskPart78, countPart78, List.map_cons, List.map_nil, maskCount624, maskCount625, maskCount626, maskCount627, maskCount628, maskCount629, maskCount630, maskCount631]

end EN.Certificate.ReplayCompact.Counts7
