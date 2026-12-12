module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount888 : (compactKeysOfMask (120575 : ActiveMask 5)
    (compactStabilizer (120575 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount889 : (compactKeysOfMask (120639 : ActiveMask 5)
    (compactStabilizer (120639 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount890 : (compactKeysOfMask (120699 : ActiveMask 5)
    (compactStabilizer (120699 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount891 : (compactKeysOfMask (120700 : ActiveMask 5)
    (compactStabilizer (120700 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount892 : (compactKeysOfMask (120701 : ActiveMask 5)
    (compactStabilizer (120701 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount893 : (compactKeysOfMask (120702 : ActiveMask 5)
    (compactStabilizer (120702 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount894 : (compactKeysOfMask (120703 : ActiveMask 5)
    (compactStabilizer (120703 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount895 : (compactKeysOfMask (120830 : ActiveMask 5)
    (compactStabilizer (120830 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart111 : List (ActiveMask 5) := [120575, 120639, 120699, 120700, 120701, 120702, 120703, 120830]
def countPart111 : List Nat := [57, 30, 55, 42, 49, 91, 105, 34]

theorem partCheck111 : maskPart111.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart111 := by
  simp only [maskPart111, countPart111, List.map_cons, List.map_nil, maskCount888, maskCount889, maskCount890, maskCount891, maskCount892, maskCount893, maskCount894, maskCount895]

end EN.Certificate.ReplayCompact.Counts7
