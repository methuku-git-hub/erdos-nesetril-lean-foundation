module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount800 : (compactKeysOfMask (111982 : ActiveMask 5)
    (compactStabilizer (111982 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount801 : (compactKeysOfMask (111983 : ActiveMask 5)
    (compactStabilizer (111983 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount802 : (compactKeysOfMask (111988 : ActiveMask 5)
    (compactStabilizer (111988 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount803 : (compactKeysOfMask (111989 : ActiveMask 5)
    (compactStabilizer (111989 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount804 : (compactKeysOfMask (111990 : ActiveMask 5)
    (compactStabilizer (111990 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount805 : (compactKeysOfMask (111991 : ActiveMask 5)
    (compactStabilizer (111991 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount806 : (compactKeysOfMask (111998 : ActiveMask 5)
    (compactStabilizer (111998 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount807 : (compactKeysOfMask (111999 : ActiveMask 5)
    (compactStabilizer (111999 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart100 : List (ActiveMask 5) := [111982, 111983, 111988, 111989, 111990, 111991, 111998, 111999]
def countPart100 : List Nat := [36, 78, 20, 25, 66, 78, 46, 55]

theorem partCheck100 : maskPart100.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart100 := by
  simp only [maskPart100, countPart100, List.map_cons, List.map_nil, maskCount800, maskCount801, maskCount802, maskCount803, maskCount804, maskCount805, maskCount806, maskCount807]

end EN.Certificate.ReplayCompact.Counts7
