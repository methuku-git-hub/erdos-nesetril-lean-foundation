module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount856 : (compactKeysOfMask (114159 : ActiveMask 5)
    (compactStabilizer (114159 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount857 : (compactKeysOfMask (114166 : ActiveMask 5)
    (compactStabilizer (114166 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount858 : (compactKeysOfMask (114167 : ActiveMask 5)
    (compactStabilizer (114167 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount859 : (compactKeysOfMask (114168 : ActiveMask 5)
    (compactStabilizer (114168 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount860 : (compactKeysOfMask (114169 : ActiveMask 5)
    (compactStabilizer (114169 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount861 : (compactKeysOfMask (114170 : ActiveMask 5)
    (compactStabilizer (114170 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount862 : (compactKeysOfMask (114171 : ActiveMask 5)
    (compactStabilizer (114171 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount863 : (compactKeysOfMask (114174 : ActiveMask 5)
    (compactStabilizer (114174 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart107 : List (ActiveMask 5) := [114159, 114166, 114167, 114168, 114169, 114170, 114171, 114174]
def countPart107 : List Nat := [23, 31, 37, 51, 61, 91, 105, 65]

theorem partCheck107 : maskPart107.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart107 := by
  simp only [maskPart107, countPart107, List.map_cons, List.map_nil, maskCount856, maskCount857, maskCount858, maskCount859, maskCount860, maskCount861, maskCount862, maskCount863]

end EN.Certificate.ReplayCompact.Counts7
