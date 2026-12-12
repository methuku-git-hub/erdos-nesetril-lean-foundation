module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount824 : (compactKeysOfMask (113657 : ActiveMask 5)
    (compactStabilizer (113657 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount825 : (compactKeysOfMask (113659 : ActiveMask 5)
    (compactStabilizer (113659 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount826 : (compactKeysOfMask (113663 : ActiveMask 5)
    (compactStabilizer (113663 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount827 : (compactKeysOfMask (113961 : ActiveMask 5)
    (compactStabilizer (113961 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount828 : (compactKeysOfMask (113963 : ActiveMask 5)
    (compactStabilizer (113963 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount829 : (compactKeysOfMask (113967 : ActiveMask 5)
    (compactStabilizer (113967 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount830 : (compactKeysOfMask (113969 : ActiveMask 5)
    (compactStabilizer (113969 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount831 : (compactKeysOfMask (113970 : ActiveMask 5)
    (compactStabilizer (113970 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart103 : List (ActiveMask 5) := [113657, 113659, 113663, 113961, 113963, 113967, 113969, 113970]
def countPart103 : List Nat := [38, 41, 25, 15, 36, 51, 23, 31]

theorem partCheck103 : maskPart103.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart103 := by
  simp only [maskPart103, countPart103, List.map_cons, List.map_nil, maskCount824, maskCount825, maskCount826, maskCount827, maskCount828, maskCount829, maskCount830, maskCount831]

end EN.Certificate.ReplayCompact.Counts7
