module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount976 : (compactKeysOfMask (378107 : ActiveMask 5)
    (compactStabilizer (378107 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount977 : (compactKeysOfMask (378111 : ActiveMask 5)
    (compactStabilizer (378111 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount978 : (compactKeysOfMask (378358 : ActiveMask 5)
    (compactStabilizer (378358 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount979 : (compactKeysOfMask (378359 : ActiveMask 5)
    (compactStabilizer (378359 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount980 : (compactKeysOfMask (378366 : ActiveMask 5)
    (compactStabilizer (378366 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount981 : (compactKeysOfMask (378367 : ActiveMask 5)
    (compactStabilizer (378367 : ActiveMask 5))).length = 54 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount982 : (compactKeysOfMask (378878 : ActiveMask 5)
    (compactStabilizer (378878 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount983 : (compactKeysOfMask (378879 : ActiveMask 5)
    (compactStabilizer (378879 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart122 : List (ActiveMask 5) := [378107, 378111, 378358, 378359, 378366, 378367, 378878, 378879]
def countPart122 : List Nat := [42, 28, 33, 40, 45, 54, 19, 24]

theorem partCheck122 : maskPart122.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart122 := by
  simp only [maskPart122, countPart122, List.map_cons, List.map_nil, maskCount976, maskCount977, maskCount978, maskCount979, maskCount980, maskCount981, maskCount982, maskCount983]

end EN.Certificate.ReplayCompact.Counts7
