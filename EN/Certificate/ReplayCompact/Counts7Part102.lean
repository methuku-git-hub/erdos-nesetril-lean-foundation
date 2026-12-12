module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount816 : (compactKeysOfMask (112638 : ActiveMask 5)
    (compactStabilizer (112638 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount817 : (compactKeysOfMask (112639 : ActiveMask 5)
    (compactStabilizer (112639 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount818 : (compactKeysOfMask (113631 : ActiveMask 5)
    (compactStabilizer (113631 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount819 : (compactKeysOfMask (113640 : ActiveMask 5)
    (compactStabilizer (113640 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount820 : (compactKeysOfMask (113641 : ActiveMask 5)
    (compactStabilizer (113641 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount821 : (compactKeysOfMask (113643 : ActiveMask 5)
    (compactStabilizer (113643 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount822 : (compactKeysOfMask (113647 : ActiveMask 5)
    (compactStabilizer (113647 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount823 : (compactKeysOfMask (113656 : ActiveMask 5)
    (compactStabilizer (113656 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart102 : List (ActiveMask 5) := [112638, 112639, 113631, 113640, 113641, 113643, 113647, 113656]
def countPart102 : List Nat := [16, 20, 0, 21, 51, 55, 31, 17]

theorem partCheck102 : maskPart102.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart102 := by
  simp only [maskPart102, countPart102, List.map_cons, List.map_nil, maskCount816, maskCount817, maskCount818, maskCount819, maskCount820, maskCount821, maskCount822, maskCount823]

end EN.Certificate.ReplayCompact.Counts7
