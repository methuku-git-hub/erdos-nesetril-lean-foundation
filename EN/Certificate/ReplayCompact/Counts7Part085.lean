module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount680 : (compactKeysOfMask (48637 : ActiveMask 5)
    (compactStabilizer (48637 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount681 : (compactKeysOfMask (48639 : ActiveMask 5)
    (compactStabilizer (48639 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount682 : (compactKeysOfMask (48689 : ActiveMask 5)
    (compactStabilizer (48689 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount683 : (compactKeysOfMask (48690 : ActiveMask 5)
    (compactStabilizer (48690 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount684 : (compactKeysOfMask (48691 : ActiveMask 5)
    (compactStabilizer (48691 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount685 : (compactKeysOfMask (48692 : ActiveMask 5)
    (compactStabilizer (48692 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount686 : (compactKeysOfMask (48693 : ActiveMask 5)
    (compactStabilizer (48693 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount687 : (compactKeysOfMask (48694 : ActiveMask 5)
    (compactStabilizer (48694 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart85 : List (ActiveMask 5) := [48637, 48639, 48689, 48690, 48691, 48692, 48693, 48694]
def countPart85 : List Nat := [61, 42, 25, 25, 46, 27, 55, 55]

theorem partCheck85 : maskPart85.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart85 := by
  simp only [maskPart85, countPart85, List.map_cons, List.map_nil, maskCount680, maskCount681, maskCount682, maskCount683, maskCount684, maskCount685, maskCount686, maskCount687]

end EN.Certificate.ReplayCompact.Counts7
