module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount656 : (compactKeysOfMask (48113 : ActiveMask 5)
    (compactStabilizer (48113 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount657 : (compactKeysOfMask (48115 : ActiveMask 5)
    (compactStabilizer (48115 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount658 : (compactKeysOfMask (48116 : ActiveMask 5)
    (compactStabilizer (48116 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount659 : (compactKeysOfMask (48117 : ActiveMask 5)
    (compactStabilizer (48117 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount660 : (compactKeysOfMask (48119 : ActiveMask 5)
    (compactStabilizer (48119 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount661 : (compactKeysOfMask (48124 : ActiveMask 5)
    (compactStabilizer (48124 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount662 : (compactKeysOfMask (48125 : ActiveMask 5)
    (compactStabilizer (48125 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount663 : (compactKeysOfMask (48127 : ActiveMask 5)
    (compactStabilizer (48127 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart82 : List (ActiveMask 5) := [48113, 48115, 48116, 48117, 48119, 48124, 48125, 48127]
def countPart82 : List Nat := [48, 36, 42, 78, 55, 35, 61, 46]

theorem partCheck82 : maskPart82.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart82 := by
  simp only [maskPart82, countPart82, List.map_cons, List.map_nil, maskCount656, maskCount657, maskCount658, maskCount659, maskCount660, maskCount661, maskCount662, maskCount663]

end EN.Certificate.ReplayCompact.Counts7
