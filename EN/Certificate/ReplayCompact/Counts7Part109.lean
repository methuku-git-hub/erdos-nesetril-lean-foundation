module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount872 : (compactKeysOfMask (114556 : ActiveMask 5)
    (compactStabilizer (114556 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount873 : (compactKeysOfMask (114557 : ActiveMask 5)
    (compactStabilizer (114557 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount874 : (compactKeysOfMask (114558 : ActiveMask 5)
    (compactStabilizer (114558 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount875 : (compactKeysOfMask (114559 : ActiveMask 5)
    (compactStabilizer (114559 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount876 : (compactKeysOfMask (114686 : ActiveMask 5)
    (compactStabilizer (114686 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount877 : (compactKeysOfMask (114687 : ActiveMask 5)
    (compactStabilizer (114687 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount878 : (compactKeysOfMask (120383 : ActiveMask 5)
    (compactStabilizer (120383 : ActiveMask 5))).length = 11 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount879 : (compactKeysOfMask (120443 : ActiveMask 5)
    (compactStabilizer (120443 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart109 : List (ActiveMask 5) := [114556, 114557, 114558, 114559, 114686, 114687, 120383, 120443]
def countPart109 : List Nat := [31, 37, 65, 76, 30, 36, 11, 43]

theorem partCheck109 : maskPart109.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart109 := by
  simp only [maskPart109, countPart109, List.map_cons, List.map_nil, maskCount872, maskCount873, maskCount874, maskCount875, maskCount876, maskCount877, maskCount878, maskCount879]

end EN.Certificate.ReplayCompact.Counts7
