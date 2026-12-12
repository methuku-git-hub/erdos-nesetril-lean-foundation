module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount696 : (compactKeysOfMask (48757 : ActiveMask 5)
    (compactStabilizer (48757 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount697 : (compactKeysOfMask (48758 : ActiveMask 5)
    (compactStabilizer (48758 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount698 : (compactKeysOfMask (48759 : ActiveMask 5)
    (compactStabilizer (48759 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount699 : (compactKeysOfMask (48764 : ActiveMask 5)
    (compactStabilizer (48764 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount700 : (compactKeysOfMask (48765 : ActiveMask 5)
    (compactStabilizer (48765 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount701 : (compactKeysOfMask (48766 : ActiveMask 5)
    (compactStabilizer (48766 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount702 : (compactKeysOfMask (48767 : ActiveMask 5)
    (compactStabilizer (48767 : ActiveMask 5))).length = 69 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount703 : (compactKeysOfMask (48820 : ActiveMask 5)
    (compactStabilizer (48820 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart87 : List (ActiveMask 5) := [48757, 48758, 48759, 48764, 48765, 48766, 48767, 48820]
def countPart87 : List Nat := [66, 66, 78, 48, 58, 58, 69, 34]

theorem partCheck87 : maskPart87.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart87 := by
  simp only [maskPart87, countPart87, List.map_cons, List.map_nil, maskCount696, maskCount697, maskCount698, maskCount699, maskCount700, maskCount701, maskCount702, maskCount703]

end EN.Certificate.ReplayCompact.Counts7
