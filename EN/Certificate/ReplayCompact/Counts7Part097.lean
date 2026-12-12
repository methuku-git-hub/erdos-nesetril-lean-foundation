module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount776 : (compactKeysOfMask (61308 : ActiveMask 5)
    (compactStabilizer (61308 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount777 : (compactKeysOfMask (61309 : ActiveMask 5)
    (compactStabilizer (61309 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount778 : (compactKeysOfMask (61311 : ActiveMask 5)
    (compactStabilizer (61311 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount779 : (compactKeysOfMask (61372 : ActiveMask 5)
    (compactStabilizer (61372 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount780 : (compactKeysOfMask (61373 : ActiveMask 5)
    (compactStabilizer (61373 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount781 : (compactKeysOfMask (61374 : ActiveMask 5)
    (compactStabilizer (61374 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount782 : (compactKeysOfMask (61375 : ActiveMask 5)
    (compactStabilizer (61375 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount783 : (compactKeysOfMask (61438 : ActiveMask 5)
    (compactStabilizer (61438 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart97 : List (ActiveMask 5) := [61308, 61309, 61311, 61372, 61373, 61374, 61375, 61438]
def countPart97 : List Nat := [31, 61, 42, 31, 38, 61, 72, 42]

theorem partCheck97 : maskPart97.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart97 := by
  simp only [maskPart97, countPart97, List.map_cons, List.map_nil, maskCount776, maskCount777, maskCount778, maskCount779, maskCount780, maskCount781, maskCount782, maskCount783]

end EN.Certificate.ReplayCompact.Counts7
