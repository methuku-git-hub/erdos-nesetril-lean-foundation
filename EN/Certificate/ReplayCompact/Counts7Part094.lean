module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount752 : (compactKeysOfMask (59135 : ActiveMask 5)
    (compactStabilizer (59135 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount753 : (compactKeysOfMask (59324 : ActiveMask 5)
    (compactStabilizer (59324 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount754 : (compactKeysOfMask (59325 : ActiveMask 5)
    (compactStabilizer (59325 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount755 : (compactKeysOfMask (59326 : ActiveMask 5)
    (compactStabilizer (59326 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount756 : (compactKeysOfMask (59327 : ActiveMask 5)
    (compactStabilizer (59327 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount757 : (compactKeysOfMask (59390 : ActiveMask 5)
    (compactStabilizer (59390 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount758 : (compactKeysOfMask (59391 : ActiveMask 5)
    (compactStabilizer (59391 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount759 : (compactKeysOfMask (61111 : ActiveMask 5)
    (compactStabilizer (61111 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart94 : List (ActiveMask 5) := [59135, 59324, 59325, 59326, 59327, 59390, 59391, 61111]
def countPart94 : List Nat := [61, 19, 24, 37, 45, 27, 33, 31]

theorem partCheck94 : maskPart94.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart94 := by
  simp only [maskPart94, countPart94, List.map_cons, List.map_nil, maskCount752, maskCount753, maskCount754, maskCount755, maskCount756, maskCount757, maskCount758, maskCount759]

end EN.Certificate.ReplayCompact.Counts7
