module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount688 : (compactKeysOfMask (48695 : ActiveMask 5)
    (compactStabilizer (48695 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount689 : (compactKeysOfMask (48700 : ActiveMask 5)
    (compactStabilizer (48700 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount690 : (compactKeysOfMask (48701 : ActiveMask 5)
    (compactStabilizer (48701 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount691 : (compactKeysOfMask (48702 : ActiveMask 5)
    (compactStabilizer (48702 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount692 : (compactKeysOfMask (48703 : ActiveMask 5)
    (compactStabilizer (48703 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount693 : (compactKeysOfMask (48754 : ActiveMask 5)
    (compactStabilizer (48754 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount694 : (compactKeysOfMask (48755 : ActiveMask 5)
    (compactStabilizer (48755 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount695 : (compactKeysOfMask (48756 : ActiveMask 5)
    (compactStabilizer (48756 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart86 : List (ActiveMask 5) := [48695, 48700, 48701, 48702, 48703, 48754, 48755, 48756]
def countPart86 : List Nat := [66, 39, 48, 48, 58, 28, 35, 55]

theorem partCheck86 : maskPart86.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart86 := by
  simp only [maskPart86, countPart86, List.map_cons, List.map_nil, maskCount688, maskCount689, maskCount690, maskCount691, maskCount692, maskCount693, maskCount694, maskCount695]

end EN.Certificate.ReplayCompact.Counts7
