module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount744 : (compactKeysOfMask (59071 : ActiveMask 5)
    (compactStabilizer (59071 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount745 : (compactKeysOfMask (59126 : ActiveMask 5)
    (compactStabilizer (59126 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount746 : (compactKeysOfMask (59127 : ActiveMask 5)
    (compactStabilizer (59127 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount747 : (compactKeysOfMask (59130 : ActiveMask 5)
    (compactStabilizer (59130 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount748 : (compactKeysOfMask (59131 : ActiveMask 5)
    (compactStabilizer (59131 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount749 : (compactKeysOfMask (59132 : ActiveMask 5)
    (compactStabilizer (59132 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount750 : (compactKeysOfMask (59133 : ActiveMask 5)
    (compactStabilizer (59133 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount751 : (compactKeysOfMask (59134 : ActiveMask 5)
    (compactStabilizer (59134 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart93 : List (ActiveMask 5) := [59071, 59126, 59127, 59130, 59131, 59132, 59133, 59134]
def countPart93 : List Nat := [51, 25, 31, 25, 31, 42, 51, 51]

theorem partCheck93 : maskPart93.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart93 := by
  simp only [maskPart93, countPart93, List.map_cons, List.map_nil, maskCount744, maskCount745, maskCount746, maskCount747, maskCount748, maskCount749, maskCount750, maskCount751]

end EN.Certificate.ReplayCompact.Counts7
