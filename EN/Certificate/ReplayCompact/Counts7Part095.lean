module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount760 : (compactKeysOfMask (61112 : ActiveMask 5)
    (compactStabilizer (61112 : ActiveMask 5))).length = 13 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount761 : (compactKeysOfMask (61113 : ActiveMask 5)
    (compactStabilizer (61113 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount762 : (compactKeysOfMask (61115 : ActiveMask 5)
    (compactStabilizer (61115 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount763 : (compactKeysOfMask (61116 : ActiveMask 5)
    (compactStabilizer (61116 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount764 : (compactKeysOfMask (61117 : ActiveMask 5)
    (compactStabilizer (61117 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount765 : (compactKeysOfMask (61119 : ActiveMask 5)
    (compactStabilizer (61119 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount766 : (compactKeysOfMask (61175 : ActiveMask 5)
    (compactStabilizer (61175 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount767 : (compactKeysOfMask (61176 : ActiveMask 5)
    (compactStabilizer (61176 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart95 : List (ActiveMask 5) := [61112, 61113, 61115, 61116, 61117, 61119, 61175, 61176]
def countPart95 : List Nat := [13, 42, 31, 17, 51, 38, 18, 28]

theorem partCheck95 : maskPart95.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart95 := by
  simp only [maskPart95, countPart95, List.map_cons, List.map_nil, maskCount760, maskCount761, maskCount762, maskCount763, maskCount764, maskCount765, maskCount766, maskCount767]

end EN.Certificate.ReplayCompact.Counts7
