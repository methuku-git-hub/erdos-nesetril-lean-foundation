module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount912 : (compactKeysOfMask (122878 : ActiveMask 5)
    (compactStabilizer (122878 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount913 : (compactKeysOfMask (122879 : ActiveMask 5)
    (compactStabilizer (122879 : ActiveMask 5))).length = 47 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount914 : (compactKeysOfMask (128831 : ActiveMask 5)
    (compactStabilizer (128831 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount915 : (compactKeysOfMask (128891 : ActiveMask 5)
    (compactStabilizer (128891 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount916 : (compactKeysOfMask (128892 : ActiveMask 5)
    (compactStabilizer (128892 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount917 : (compactKeysOfMask (128893 : ActiveMask 5)
    (compactStabilizer (128893 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount918 : (compactKeysOfMask (128895 : ActiveMask 5)
    (compactStabilizer (128895 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount919 : (compactKeysOfMask (128956 : ActiveMask 5)
    (compactStabilizer (128956 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart114 : List (ActiveMask 5) := [122878, 122879, 128831, 128891, 128892, 128893, 128895, 128956]
def countPart114 : List Nat := [40, 47, 23, 20, 38, 65, 49, 20]

theorem partCheck114 : maskPart114.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart114 := by
  simp only [maskPart114, countPart114, List.map_cons, List.map_nil, maskCount912, maskCount913, maskCount914, maskCount915, maskCount916, maskCount917, maskCount918, maskCount919]

end EN.Certificate.ReplayCompact.Counts7
