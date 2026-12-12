module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount904 : (compactKeysOfMask (122686 : ActiveMask 5)
    (compactStabilizer (122686 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount905 : (compactKeysOfMask (122687 : ActiveMask 5)
    (compactStabilizer (122687 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount906 : (compactKeysOfMask (122746 : ActiveMask 5)
    (compactStabilizer (122746 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount907 : (compactKeysOfMask (122747 : ActiveMask 5)
    (compactStabilizer (122747 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount908 : (compactKeysOfMask (122748 : ActiveMask 5)
    (compactStabilizer (122748 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount909 : (compactKeysOfMask (122749 : ActiveMask 5)
    (compactStabilizer (122749 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount910 : (compactKeysOfMask (122750 : ActiveMask 5)
    (compactStabilizer (122750 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount911 : (compactKeysOfMask (122751 : ActiveMask 5)
    (compactStabilizer (122751 : ActiveMask 5))).length = 120 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart113 : List (ActiveMask 5) := [122686, 122687, 122746, 122747, 122748, 122749, 122750, 122751]
def countPart113 : List Nat := [51, 60, 55, 65, 49, 57, 105, 120]

theorem partCheck113 : maskPart113.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart113 := by
  simp only [maskPart113, countPart113, List.map_cons, List.map_nil, maskCount904, maskCount905, maskCount906, maskCount907, maskCount908, maskCount909, maskCount910, maskCount911]

end EN.Certificate.ReplayCompact.Counts7
