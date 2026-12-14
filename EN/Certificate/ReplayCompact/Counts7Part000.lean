module
public import EN.Certificate.ReplayBacktracking
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part000 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 5)
    (compactStabilizer (0 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 5)
    (compactStabilizer (1 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 5)
    (compactStabilizer (3 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 5)
    (compactStabilizer (7 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount4 : (compactKeysOfMask (15 : ActiveMask 5)
    (compactStabilizer (15 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (31 : ActiveMask 5)
    (compactStabilizer (31 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (63 : ActiveMask 5)
    (compactStabilizer (63 : ActiveMask 5))).length = 2 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (67 : ActiveMask 5)
    (compactStabilizer (67 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart0 : List (ActiveMask 5) := [0, 1, 3, 7, 15, 31, 63, 67]
def countPart0 : List Nat := [0, 0, 0, 0, 0, 0, 2, 0]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part001 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part003 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount24 : (compactKeysOfMask (206 : ActiveMask 5)
    (compactStabilizer (206 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount25 : (compactKeysOfMask (207 : ActiveMask 5)
    (compactStabilizer (207 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount26 : (compactKeysOfMask (216 : ActiveMask 5)
    (compactStabilizer (216 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount27 : (compactKeysOfMask (217 : ActiveMask 5)
    (compactStabilizer (217 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount28 : (compactKeysOfMask (218 : ActiveMask 5)
    (compactStabilizer (218 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount29 : (compactKeysOfMask (219 : ActiveMask 5)
    (compactStabilizer (219 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount30 : (compactKeysOfMask (222 : ActiveMask 5)
    (compactStabilizer (222 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount31 : (compactKeysOfMask (223 : ActiveMask 5)
    (compactStabilizer (223 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart3 : List (ActiveMask 5) := [206, 207, 216, 217, 218, 219, 222, 223]
def countPart3 : List Nat := [0, 0, 0, 0, 0, 0, 0, 0]

theorem partCheck3 : maskPart3.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart3 := by
  simp only [maskPart3, countPart3, List.map_cons, List.map_nil, maskCount24, maskCount25, maskCount26, maskCount27, maskCount28, maskCount29, maskCount30, maskCount31]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part009 -/
section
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
end
