module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount720 : (compactKeysOfMask (48893 : ActiveMask 5)
    (compactStabilizer (48893 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount721 : (compactKeysOfMask (48894 : ActiveMask 5)
    (compactStabilizer (48894 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount722 : (compactKeysOfMask (48895 : ActiveMask 5)
    (compactStabilizer (48895 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount723 : (compactKeysOfMask (49084 : ActiveMask 5)
    (compactStabilizer (49084 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount724 : (compactKeysOfMask (49085 : ActiveMask 5)
    (compactStabilizer (49085 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount725 : (compactKeysOfMask (49086 : ActiveMask 5)
    (compactStabilizer (49086 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount726 : (compactKeysOfMask (49087 : ActiveMask 5)
    (compactStabilizer (49087 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount727 : (compactKeysOfMask (49150 : ActiveMask 5)
    (compactStabilizer (49150 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart90 : List (ActiveMask 5) := [48893, 48894, 48895, 49084, 49085, 49086, 49087, 49150]
def countPart90 : List Nat := [91, 91, 105, 31, 38, 61, 72, 42]

theorem partCheck90 : maskPart90.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart90 := by
  simp only [maskPart90, countPart90, List.map_cons, List.map_nil, maskCount720, maskCount721, maskCount722, maskCount723, maskCount724, maskCount725, maskCount726, maskCount727]

end EN.Certificate.ReplayCompact.Counts7
