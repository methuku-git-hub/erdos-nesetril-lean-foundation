module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount728 : (compactKeysOfMask (49151 : ActiveMask 5)
    (compactStabilizer (49151 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount729 : (compactKeysOfMask (58931 : ActiveMask 5)
    (compactStabilizer (58931 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount730 : (compactKeysOfMask (58935 : ActiveMask 5)
    (compactStabilizer (58935 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount731 : (compactKeysOfMask (58943 : ActiveMask 5)
    (compactStabilizer (58943 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount732 : (compactKeysOfMask (58995 : ActiveMask 5)
    (compactStabilizer (58995 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount733 : (compactKeysOfMask (58997 : ActiveMask 5)
    (compactStabilizer (58997 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount734 : (compactKeysOfMask (58999 : ActiveMask 5)
    (compactStabilizer (58999 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount735 : (compactKeysOfMask (59004 : ActiveMask 5)
    (compactStabilizer (59004 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart91 : List (ActiveMask 5) := [49151, 58931, 58935, 58943, 58995, 58997, 58999, 59004]
def countPart91 : List Nat := [50, 0, 15, 16, 0, 34, 28, 21]

theorem partCheck91 : maskPart91.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart91 := by
  simp only [maskPart91, countPart91, List.map_cons, List.map_nil, maskCount728, maskCount729, maskCount730, maskCount731, maskCount732, maskCount733, maskCount734, maskCount735]

end EN.Certificate.ReplayCompact.Counts7
