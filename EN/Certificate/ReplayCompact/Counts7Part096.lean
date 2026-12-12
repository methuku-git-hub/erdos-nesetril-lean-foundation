module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount768 : (compactKeysOfMask (61177 : ActiveMask 5)
    (compactStabilizer (61177 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount769 : (compactKeysOfMask (61179 : ActiveMask 5)
    (compactStabilizer (61179 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount770 : (compactKeysOfMask (61180 : ActiveMask 5)
    (compactStabilizer (61180 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount771 : (compactKeysOfMask (61181 : ActiveMask 5)
    (compactStabilizer (61181 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount772 : (compactKeysOfMask (61183 : ActiveMask 5)
    (compactStabilizer (61183 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount773 : (compactKeysOfMask (61244 : ActiveMask 5)
    (compactStabilizer (61244 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount774 : (compactKeysOfMask (61245 : ActiveMask 5)
    (compactStabilizer (61245 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount775 : (compactKeysOfMask (61247 : ActiveMask 5)
    (compactStabilizer (61247 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart96 : List (ActiveMask 5) := [61177, 61179, 61180, 61181, 61183, 61244, 61245, 61247]
def countPart96 : List Nat := [51, 38, 35, 61, 46, 25, 51, 35]

theorem partCheck96 : maskPart96.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart96 := by
  simp only [maskPart96, countPart96, List.map_cons, List.map_nil, maskCount768, maskCount769, maskCount770, maskCount771, maskCount772, maskCount773, maskCount774, maskCount775]

end EN.Certificate.ReplayCompact.Counts7
