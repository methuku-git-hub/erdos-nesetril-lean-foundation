module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount88 : (compactKeysOfMask (2388 : ActiveMask 5)
    (compactStabilizer (2388 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount89 : (compactKeysOfMask (2389 : ActiveMask 5)
    (compactStabilizer (2389 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount90 : (compactKeysOfMask (2390 : ActiveMask 5)
    (compactStabilizer (2390 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount91 : (compactKeysOfMask (2391 : ActiveMask 5)
    (compactStabilizer (2391 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount92 : (compactKeysOfMask (2396 : ActiveMask 5)
    (compactStabilizer (2396 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount93 : (compactKeysOfMask (2397 : ActiveMask 5)
    (compactStabilizer (2397 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount94 : (compactKeysOfMask (2399 : ActiveMask 5)
    (compactStabilizer (2399 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount95 : (compactKeysOfMask (2416 : ActiveMask 5)
    (compactStabilizer (2416 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart11 : List (ActiveMask 5) := [2388, 2389, 2390, 2391, 2396, 2397, 2399, 2416]
def countPart11 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0]

theorem partCheck11 : maskPart11.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart11 := by
  simp only [maskPart11, countPart11, List.map_cons, List.map_nil, maskCount88, maskCount89, maskCount90, maskCount91, maskCount92, maskCount93, maskCount94, maskCount95]

end EN.Certificate.ReplayCompact.Counts7
