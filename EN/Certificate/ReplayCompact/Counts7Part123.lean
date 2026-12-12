module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount984 : (compactKeysOfMask (380275 : ActiveMask 5)
    (compactStabilizer (380275 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount985 : (compactKeysOfMask (380278 : ActiveMask 5)
    (compactStabilizer (380278 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount986 : (compactKeysOfMask (380279 : ActiveMask 5)
    (compactStabilizer (380279 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount987 : (compactKeysOfMask (380287 : ActiveMask 5)
    (compactStabilizer (380287 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount988 : (compactKeysOfMask (380406 : ActiveMask 5)
    (compactStabilizer (380406 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount989 : (compactKeysOfMask (380407 : ActiveMask 5)
    (compactStabilizer (380407 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount990 : (compactKeysOfMask (380410 : ActiveMask 5)
    (compactStabilizer (380410 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount991 : (compactKeysOfMask (380411 : ActiveMask 5)
    (compactStabilizer (380411 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart123 : List (ActiveMask 5) := [380275, 380278, 380279, 380287, 380406, 380407, 380410, 380411]
def countPart123 : List Nat := [20, 43, 91, 34, 51, 60, 49, 105]

theorem partCheck123 : maskPart123.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart123 := by
  simp only [maskPart123, countPart123, List.map_cons, List.map_nil, maskCount984, maskCount985, maskCount986, maskCount987, maskCount988, maskCount989, maskCount990, maskCount991]

end EN.Certificate.ReplayCompact.Counts7
