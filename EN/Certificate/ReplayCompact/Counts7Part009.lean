module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount72 : (compactKeysOfMask (2320 : ActiveMask 5)
    (compactStabilizer (2320 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount73 : (compactKeysOfMask (2321 : ActiveMask 5)
    (compactStabilizer (2321 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount74 : (compactKeysOfMask (2323 : ActiveMask 5)
    (compactStabilizer (2323 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount75 : (compactKeysOfMask (2326 : ActiveMask 5)
    (compactStabilizer (2326 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount76 : (compactKeysOfMask (2327 : ActiveMask 5)
    (compactStabilizer (2327 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount77 : (compactKeysOfMask (2335 : ActiveMask 5)
    (compactStabilizer (2335 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount78 : (compactKeysOfMask (2352 : ActiveMask 5)
    (compactStabilizer (2352 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount79 : (compactKeysOfMask (2353 : ActiveMask 5)
    (compactStabilizer (2353 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart9 : List (ActiveMask 5) := [2320, 2321, 2323, 2326, 2327, 2335, 2352, 2353]
def countPart9 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0]

theorem partCheck9 : maskPart9.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart9 := by
  simp only [maskPart9, countPart9, List.map_cons, List.map_nil, maskCount72, maskCount73, maskCount74, maskCount75, maskCount76, maskCount77, maskCount78, maskCount79]

end EN.Certificate.ReplayCompact.Counts7
