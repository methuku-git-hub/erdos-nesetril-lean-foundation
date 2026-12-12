module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1000 : (compactKeysOfMask (380863 : ActiveMask 5)
    (compactStabilizer (380863 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1001 : (compactKeysOfMask (380926 : ActiveMask 5)
    (compactStabilizer (380926 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1002 : (compactKeysOfMask (380927 : ActiveMask 5)
    (compactStabilizer (380927 : ActiveMask 5))).length = 59 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1003 : (compactKeysOfMask (384501 : ActiveMask 5)
    (compactStabilizer (384501 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1004 : (compactKeysOfMask (384503 : ActiveMask 5)
    (compactStabilizer (384503 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1005 : (compactKeysOfMask (384511 : ActiveMask 5)
    (compactStabilizer (384511 : ActiveMask 5))).length = 32 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1006 : (compactKeysOfMask (384697 : ActiveMask 5)
    (compactStabilizer (384697 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1007 : (compactKeysOfMask (384699 : ActiveMask 5)
    (compactStabilizer (384699 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart125 : List (ActiveMask 5) := [380863, 380926, 380927, 384501, 384503, 384511, 384697, 384699]
def countPart125 : List Nat := [50, 50, 59, 57, 76, 32, 30, 57]

theorem partCheck125 : maskPart125.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart125 := by
  simp only [maskPart125, countPart125, List.map_cons, List.map_nil, maskCount1000, maskCount1001, maskCount1002, maskCount1003, maskCount1004, maskCount1005, maskCount1006, maskCount1007]

end EN.Certificate.ReplayCompact.Counts7
