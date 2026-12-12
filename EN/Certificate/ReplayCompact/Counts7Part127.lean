module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1016 : (compactKeysOfMask (384959 : ActiveMask 5)
    (compactStabilizer (384959 : ActiveMask 5))).length = 88 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1017 : (compactKeysOfMask (385022 : ActiveMask 5)
    (compactStabilizer (385022 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1018 : (compactKeysOfMask (385023 : ActiveMask 5)
    (compactStabilizer (385023 : ActiveMask 5))).length = 62 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1019 : (compactKeysOfMask (393149 : ActiveMask 5)
    (compactStabilizer (393149 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1020 : (compactKeysOfMask (393151 : ActiveMask 5)
    (compactStabilizer (393151 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1021 : (compactKeysOfMask (393215 : ActiveMask 5)
    (compactStabilizer (393215 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1022 : (compactKeysOfMask (425917 : ActiveMask 5)
    (compactStabilizer (425917 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1023 : (compactKeysOfMask (425919 : ActiveMask 5)
    (compactStabilizer (425919 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart127 : List (ActiveMask 5) := [384959, 385022, 385023, 393149, 393151, 393215, 425917, 425919]
def countPart127 : List Nat := [88, 53, 62, 31, 34, 20, 22, 24]

theorem partCheck127 : maskPart127.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart127 := by
  simp only [maskPart127, countPart127, List.map_cons, List.map_nil, maskCount1016, maskCount1017, maskCount1018, maskCount1019, maskCount1020, maskCount1021, maskCount1022, maskCount1023]

end EN.Certificate.ReplayCompact.Counts7
