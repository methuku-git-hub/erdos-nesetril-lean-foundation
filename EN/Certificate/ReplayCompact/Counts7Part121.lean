module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount968 : (compactKeysOfMask (376310 : ActiveMask 5)
    (compactStabilizer (376310 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount969 : (compactKeysOfMask (376311 : ActiveMask 5)
    (compactStabilizer (376311 : ActiveMask 5))).length = 44 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount970 : (compactKeysOfMask (376318 : ActiveMask 5)
    (compactStabilizer (376318 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount971 : (compactKeysOfMask (376319 : ActiveMask 5)
    (compactStabilizer (376319 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount972 : (compactKeysOfMask (376830 : ActiveMask 5)
    (compactStabilizer (376830 : ActiveMask 5))).length = 14 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount973 : (compactKeysOfMask (376831 : ActiveMask 5)
    (compactStabilizer (376831 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount974 : (compactKeysOfMask (377983 : ActiveMask 5)
    (compactStabilizer (377983 : ActiveMask 5))).length = 9 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount975 : (compactKeysOfMask (378106 : ActiveMask 5)
    (compactStabilizer (378106 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart121 : List (ActiveMask 5) := [376310, 376311, 376318, 376319, 376830, 376831, 377983, 378106]
def countPart121 : List Nat := [37, 44, 38, 46, 14, 18, 9, 19]

theorem partCheck121 : maskPart121.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart121 := by
  simp only [maskPart121, countPart121, List.map_cons, List.map_nil, maskCount968, maskCount969, maskCount970, maskCount971, maskCount972, maskCount973, maskCount974, maskCount975]

end EN.Certificate.ReplayCompact.Counts7
