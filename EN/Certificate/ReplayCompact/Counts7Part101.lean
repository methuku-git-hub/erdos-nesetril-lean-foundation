module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount808 : (compactKeysOfMask (112110 : ActiveMask 5)
    (compactStabilizer (112110 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount809 : (compactKeysOfMask (112111 : ActiveMask 5)
    (compactStabilizer (112111 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount810 : (compactKeysOfMask (112118 : ActiveMask 5)
    (compactStabilizer (112118 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount811 : (compactKeysOfMask (112119 : ActiveMask 5)
    (compactStabilizer (112119 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount812 : (compactKeysOfMask (112122 : ActiveMask 5)
    (compactStabilizer (112122 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount813 : (compactKeysOfMask (112123 : ActiveMask 5)
    (compactStabilizer (112123 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount814 : (compactKeysOfMask (112126 : ActiveMask 5)
    (compactStabilizer (112126 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount815 : (compactKeysOfMask (112127 : ActiveMask 5)
    (compactStabilizer (112127 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart101 : List (ActiveMask 5) := [112110, 112111, 112118, 112119, 112122, 112123, 112126, 112127]
def countPart101 : List Nat := [16, 34, 26, 31, 43, 51, 55, 65]

theorem partCheck101 : maskPart101.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart101 := by
  simp only [maskPart101, countPart101, List.map_cons, List.map_nil, maskCount808, maskCount809, maskCount810, maskCount811, maskCount812, maskCount813, maskCount814, maskCount815]

end EN.Certificate.ReplayCompact.Counts7
