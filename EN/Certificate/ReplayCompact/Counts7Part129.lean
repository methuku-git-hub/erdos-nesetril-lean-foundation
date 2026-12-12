module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1032 : (compactKeysOfMask (454655 : ActiveMask 5)
    (compactStabilizer (454655 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1033 : (compactKeysOfMask (458685 : ActiveMask 5)
    (compactStabilizer (458685 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1034 : (compactKeysOfMask (458687 : ActiveMask 5)
    (compactStabilizer (458687 : ActiveMask 5))).length = 52 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1035 : (compactKeysOfMask (458751 : ActiveMask 5)
    (compactStabilizer (458751 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1036 : (compactKeysOfMask (522111 : ActiveMask 5)
    (compactStabilizer (522111 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1037 : (compactKeysOfMask (522238 : ActiveMask 5)
    (compactStabilizer (522238 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1038 : (compactKeysOfMask (522239 : ActiveMask 5)
    (compactStabilizer (522239 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1039 : (compactKeysOfMask (524287 : ActiveMask 5)
    (compactStabilizer (524287 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart129 : List (ActiveMask 5) := [454655, 458685, 458687, 458751, 522111, 522238, 522239, 524287]
def countPart129 : List Nat := [55, 49, 52, 30, 38, 23, 46, 19]

theorem partCheck129 : maskPart129.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart129 := by
  simp only [maskPart129, countPart129, List.map_cons, List.map_nil, maskCount1032, maskCount1033, maskCount1034, maskCount1035, maskCount1036, maskCount1037, maskCount1038, maskCount1039]

end EN.Certificate.ReplayCompact.Counts7
