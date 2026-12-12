module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount920 : (compactKeysOfMask (128957 : ActiveMask 5)
    (compactStabilizer (128957 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount921 : (compactKeysOfMask (128958 : ActiveMask 5)
    (compactStabilizer (128958 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount922 : (compactKeysOfMask (128959 : ActiveMask 5)
    (compactStabilizer (128959 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount923 : (compactKeysOfMask (129022 : ActiveMask 5)
    (compactStabilizer (129022 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount924 : (compactKeysOfMask (129023 : ActiveMask 5)
    (compactStabilizer (129023 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount925 : (compactKeysOfMask (131004 : ActiveMask 5)
    (compactStabilizer (131004 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount926 : (compactKeysOfMask (131005 : ActiveMask 5)
    (compactStabilizer (131005 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount927 : (compactKeysOfMask (131007 : ActiveMask 5)
    (compactStabilizer (131007 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart115 : List (ActiveMask 5) := [128957, 128958, 128959, 129022, 129023, 131004, 131005, 131007]
def countPart115 : List Nat := [41, 65, 76, 45, 53, 20, 49, 53]

theorem partCheck115 : maskPart115.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart115 := by
  simp only [maskPart115, countPart115, List.map_cons, List.map_nil, maskCount920, maskCount921, maskCount922, maskCount923, maskCount924, maskCount925, maskCount926, maskCount927]

end EN.Certificate.ReplayCompact.Counts7
