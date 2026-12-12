module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount632 : (compactKeysOfMask (44925 : ActiveMask 5)
    (compactStabilizer (44925 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount633 : (compactKeysOfMask (44926 : ActiveMask 5)
    (compactStabilizer (44926 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount634 : (compactKeysOfMask (44927 : ActiveMask 5)
    (compactStabilizer (44927 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount635 : (compactKeysOfMask (45054 : ActiveMask 5)
    (compactStabilizer (45054 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount636 : (compactKeysOfMask (45055 : ActiveMask 5)
    (compactStabilizer (45055 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount637 : (compactKeysOfMask (48029 : ActiveMask 5)
    (compactStabilizer (48029 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount638 : (compactKeysOfMask (48031 : ActiveMask 5)
    (compactStabilizer (48031 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount639 : (compactKeysOfMask (48044 : ActiveMask 5)
    (compactStabilizer (48044 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart79 : List (ActiveMask 5) := [44925, 44926, 44927, 45054, 45055, 48029, 48031, 48044]
def countPart79 : List Nat := [43, 78, 91, 30, 36, 0, 0, 22]

theorem partCheck79 : maskPart79.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart79 := by
  simp only [maskPart79, countPart79, List.map_cons, List.map_nil, maskCount632, maskCount633, maskCount634, maskCount635, maskCount636, maskCount637, maskCount638, maskCount639]

end EN.Certificate.ReplayCompact.Counts7
