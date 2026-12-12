module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 5)
    (compactStabilizer (0 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 5)
    (compactStabilizer (1 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 5)
    (compactStabilizer (3 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 5)
    (compactStabilizer (7 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount4 : (compactKeysOfMask (15 : ActiveMask 5)
    (compactStabilizer (15 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (31 : ActiveMask 5)
    (compactStabilizer (31 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (63 : ActiveMask 5)
    (compactStabilizer (63 : ActiveMask 5))).length = 2 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (67 : ActiveMask 5)
    (compactStabilizer (67 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart0 : List (ActiveMask 5) := [0, 1, 3, 7, 15, 31, 63, 67]
def countPart0 : List Nat := [0, 0, 0, 0, 0, 0, 2, 0]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts7
