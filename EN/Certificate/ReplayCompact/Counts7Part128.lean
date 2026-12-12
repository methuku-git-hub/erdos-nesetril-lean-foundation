module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1024 : (compactKeysOfMask (425983 : ActiveMask 5)
    (compactStabilizer (425983 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1025 : (compactKeysOfMask (452606 : ActiveMask 5)
    (compactStabilizer (452606 : ActiveMask 5))).length = 12 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1026 : (compactKeysOfMask (452607 : ActiveMask 5)
    (compactStabilizer (452607 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1027 : (compactKeysOfMask (454463 : ActiveMask 5)
    (compactStabilizer (454463 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1028 : (compactKeysOfMask (454524 : ActiveMask 5)
    (compactStabilizer (454524 : ActiveMask 5))).length = 12 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1029 : (compactKeysOfMask (454525 : ActiveMask 5)
    (compactStabilizer (454525 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1030 : (compactKeysOfMask (454527 : ActiveMask 5)
    (compactStabilizer (454527 : ActiveMask 5))).length = 73 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1031 : (compactKeysOfMask (454654 : ActiveMask 5)
    (compactStabilizer (454654 : ActiveMask 5))).length = 47 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart128 : List (ActiveMask 5) := [425983, 452606, 452607, 454463, 454524, 454525, 454527, 454654]
def countPart128 : List Nat := [15, 12, 15, 18, 12, 66, 73, 47]

theorem partCheck128 : maskPart128.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart128 := by
  simp only [maskPart128, countPart128, List.map_cons, List.map_nil, maskCount1024, maskCount1025, maskCount1026, maskCount1027, maskCount1028, maskCount1029, maskCount1030, maskCount1031]

end EN.Certificate.ReplayCompact.Counts7
