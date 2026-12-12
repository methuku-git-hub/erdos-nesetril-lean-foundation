module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount792 : (compactKeysOfMask (111595 : ActiveMask 5)
    (compactStabilizer (111595 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount793 : (compactKeysOfMask (111598 : ActiveMask 5)
    (compactStabilizer (111598 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount794 : (compactKeysOfMask (111599 : ActiveMask 5)
    (compactStabilizer (111599 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount795 : (compactKeysOfMask (111614 : ActiveMask 5)
    (compactStabilizer (111614 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount796 : (compactKeysOfMask (111615 : ActiveMask 5)
    (compactStabilizer (111615 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount797 : (compactKeysOfMask (111979 : ActiveMask 5)
    (compactStabilizer (111979 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount798 : (compactKeysOfMask (111980 : ActiveMask 5)
    (compactStabilizer (111980 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount799 : (compactKeysOfMask (111981 : ActiveMask 5)
    (compactStabilizer (111981 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart99 : List (ActiveMask 5) := [111595, 111598, 111599, 111614, 111615, 111979, 111980, 111981]
def countPart99 : List Nat := [46, 46, 55, 20, 25, 28, 18, 36]

theorem partCheck99 : maskPart99.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart99 := by
  simp only [maskPart99, countPart99, List.map_cons, List.map_nil, maskCount792, maskCount793, maskCount794, maskCount795, maskCount796, maskCount797, maskCount798, maskCount799]

end EN.Certificate.ReplayCompact.Counts7
