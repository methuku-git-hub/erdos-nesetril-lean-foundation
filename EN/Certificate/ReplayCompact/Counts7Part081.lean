module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount648 : (compactKeysOfMask (48060 : ActiveMask 5)
    (compactStabilizer (48060 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount649 : (compactKeysOfMask (48061 : ActiveMask 5)
    (compactStabilizer (48061 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount650 : (compactKeysOfMask (48063 : ActiveMask 5)
    (compactStabilizer (48063 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount651 : (compactKeysOfMask (48095 : ActiveMask 5)
    (compactStabilizer (48095 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount652 : (compactKeysOfMask (48108 : ActiveMask 5)
    (compactStabilizer (48108 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount653 : (compactKeysOfMask (48109 : ActiveMask 5)
    (compactStabilizer (48109 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount654 : (compactKeysOfMask (48111 : ActiveMask 5)
    (compactStabilizer (48111 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount655 : (compactKeysOfMask (48112 : ActiveMask 5)
    (compactStabilizer (48112 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart81 : List (ActiveMask 5) := [48060, 48061, 48063, 48095, 48108, 48109, 48111, 48112]
def countPart81 : List Nat := [28, 51, 38, 0, 28, 51, 38, 26]

theorem partCheck81 : maskPart81.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart81 := by
  simp only [maskPart81, countPart81, List.map_cons, List.map_nil, maskCount648, maskCount649, maskCount650, maskCount651, maskCount652, maskCount653, maskCount654, maskCount655]

end EN.Certificate.ReplayCompact.Counts7
