module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount832 : (compactKeysOfMask (113971 : ActiveMask 5)
    (compactStabilizer (113971 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount833 : (compactKeysOfMask (113974 : ActiveMask 5)
    (compactStabilizer (113974 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount834 : (compactKeysOfMask (113975 : ActiveMask 5)
    (compactStabilizer (113975 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount835 : (compactKeysOfMask (113977 : ActiveMask 5)
    (compactStabilizer (113977 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount836 : (compactKeysOfMask (113978 : ActiveMask 5)
    (compactStabilizer (113978 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount837 : (compactKeysOfMask (113979 : ActiveMask 5)
    (compactStabilizer (113979 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount838 : (compactKeysOfMask (113982 : ActiveMask 5)
    (compactStabilizer (113982 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount839 : (compactKeysOfMask (113983 : ActiveMask 5)
    (compactStabilizer (113983 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart104 : List (ActiveMask 5) := [113971, 113974, 113975, 113977, 113978, 113979, 113982, 113983]
def countPart104 : List Nat := [66, 42, 51, 48, 38, 78, 51, 61]

theorem partCheck104 : maskPart104.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart104 := by
  simp only [maskPart104, countPart104, List.map_cons, List.map_nil, maskCount832, maskCount833, maskCount834, maskCount835, maskCount836, maskCount837, maskCount838, maskCount839]

end EN.Certificate.ReplayCompact.Counts7
