module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount944 : (compactKeysOfMask (375841 : ActiveMask 5)
    (compactStabilizer (375841 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount945 : (compactKeysOfMask (375843 : ActiveMask 5)
    (compactStabilizer (375843 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount946 : (compactKeysOfMask (375847 : ActiveMask 5)
    (compactStabilizer (375847 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount947 : (compactKeysOfMask (375855 : ActiveMask 5)
    (compactStabilizer (375855 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount948 : (compactKeysOfMask (375871 : ActiveMask 5)
    (compactStabilizer (375871 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount949 : (compactKeysOfMask (375907 : ActiveMask 5)
    (compactStabilizer (375907 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount950 : (compactKeysOfMask (375909 : ActiveMask 5)
    (compactStabilizer (375909 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount951 : (compactKeysOfMask (375911 : ActiveMask 5)
    (compactStabilizer (375911 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart118 : List (ActiveMask 5) := [375841, 375843, 375847, 375855, 375871, 375907, 375909, 375911]
def countPart118 : List Nat := [0, 19, 27, 22, 15, 21, 29, 58]

theorem partCheck118 : maskPart118.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart118 := by
  simp only [maskPart118, countPart118, List.map_cons, List.map_nil, maskCount944, maskCount945, maskCount946, maskCount947, maskCount948, maskCount949, maskCount950, maskCount951]

end EN.Certificate.ReplayCompact.Counts7
