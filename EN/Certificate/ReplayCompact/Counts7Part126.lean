module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1008 : (compactKeysOfMask (384701 : ActiveMask 5)
    (compactStabilizer (384701 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1009 : (compactKeysOfMask (384703 : ActiveMask 5)
    (compactStabilizer (384703 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1010 : (compactKeysOfMask (384763 : ActiveMask 5)
    (compactStabilizer (384763 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1011 : (compactKeysOfMask (384764 : ActiveMask 5)
    (compactStabilizer (384764 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1012 : (compactKeysOfMask (384765 : ActiveMask 5)
    (compactStabilizer (384765 : ActiveMask 5))).length = 120 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1013 : (compactKeysOfMask (384767 : ActiveMask 5)
    (compactStabilizer (384767 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1014 : (compactKeysOfMask (384957 : ActiveMask 5)
    (compactStabilizer (384957 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1015 : (compactKeysOfMask (384958 : ActiveMask 5)
    (compactStabilizer (384958 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart126 : List (ActiveMask 5) := [384701, 384703, 384763, 384764, 384765, 384767, 384957, 384958]
def countPart126 : List Nat := [57, 66, 26, 60, 120, 76, 28, 76]

theorem partCheck126 : maskPart126.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart126 := by
  simp only [maskPart126, countPart126, List.map_cons, List.map_nil, maskCount1008, maskCount1009, maskCount1010, maskCount1011, maskCount1012, maskCount1013, maskCount1014, maskCount1015]

end EN.Certificate.ReplayCompact.Counts7
