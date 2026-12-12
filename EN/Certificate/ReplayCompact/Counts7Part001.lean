module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount8 : (compactKeysOfMask (68 : ActiveMask 5)
    (compactStabilizer (68 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount9 : (compactKeysOfMask (69 : ActiveMask 5)
    (compactStabilizer (69 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount10 : (compactKeysOfMask (71 : ActiveMask 5)
    (compactStabilizer (71 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount11 : (compactKeysOfMask (76 : ActiveMask 5)
    (compactStabilizer (76 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount12 : (compactKeysOfMask (77 : ActiveMask 5)
    (compactStabilizer (77 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount13 : (compactKeysOfMask (79 : ActiveMask 5)
    (compactStabilizer (79 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount14 : (compactKeysOfMask (92 : ActiveMask 5)
    (compactStabilizer (92 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount15 : (compactKeysOfMask (93 : ActiveMask 5)
    (compactStabilizer (93 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart1 : List (ActiveMask 5) := [68, 69, 71, 76, 77, 79, 92, 93]
def countPart1 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0]

theorem partCheck1 : maskPart1.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart1 := by
  simp only [maskPart1, countPart1, List.map_cons, List.map_nil, maskCount8, maskCount9, maskCount10, maskCount11, maskCount12, maskCount13, maskCount14, maskCount15]

end EN.Certificate.ReplayCompact.Counts7
