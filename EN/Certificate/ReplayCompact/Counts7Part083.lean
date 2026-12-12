module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount664 : (compactKeysOfMask (48560 : ActiveMask 5)
    (compactStabilizer (48560 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount665 : (compactKeysOfMask (48561 : ActiveMask 5)
    (compactStabilizer (48561 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount666 : (compactKeysOfMask (48563 : ActiveMask 5)
    (compactStabilizer (48563 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount667 : (compactKeysOfMask (48564 : ActiveMask 5)
    (compactStabilizer (48564 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount668 : (compactKeysOfMask (48565 : ActiveMask 5)
    (compactStabilizer (48565 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount669 : (compactKeysOfMask (48567 : ActiveMask 5)
    (compactStabilizer (48567 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount670 : (compactKeysOfMask (48572 : ActiveMask 5)
    (compactStabilizer (48572 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount671 : (compactKeysOfMask (48573 : ActiveMask 5)
    (compactStabilizer (48573 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart83 : List (ActiveMask 5) := [48560, 48561, 48563, 48564, 48565, 48567, 48572, 48573]
def countPart83 : List Nat := [18, 39, 27, 31, 66, 43, 25, 51]

theorem partCheck83 : maskPart83.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart83 := by
  simp only [maskPart83, countPart83, List.map_cons, List.map_nil, maskCount664, maskCount665, maskCount666, maskCount667, maskCount668, maskCount669, maskCount670, maskCount671]

end EN.Certificate.ReplayCompact.Counts7
