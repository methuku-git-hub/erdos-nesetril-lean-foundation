module
public import EN.Certificate.ReplayBacktracking
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part000 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part011 -/
section
/- EN.Certificate.ReplayCompact.Counts7Part011 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part072 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount576 : (compactKeysOfMask (44287 : ActiveMask 5)
    (compactStabilizer (44287 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount577 : (compactKeysOfMask (44336 : ActiveMask 5)
    (compactStabilizer (44336 : ActiveMask 5))).length = 4 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount578 : (compactKeysOfMask (44337 : ActiveMask 5)
    (compactStabilizer (44337 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount579 : (compactKeysOfMask (44339 : ActiveMask 5)
    (compactStabilizer (44339 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount580 : (compactKeysOfMask (44340 : ActiveMask 5)
    (compactStabilizer (44340 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount581 : (compactKeysOfMask (44341 : ActiveMask 5)
    (compactStabilizer (44341 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount582 : (compactKeysOfMask (44342 : ActiveMask 5)
    (compactStabilizer (44342 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount583 : (compactKeysOfMask (44343 : ActiveMask 5)
    (compactStabilizer (44343 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart72 : List (ActiveMask 5) := [44287, 44336, 44337, 44339, 44340, 44341, 44342, 44343]
def countPart72 : List Nat := [20, 4, 21, 25, 21, 45, 45, 55]

theorem partCheck72 : maskPart72.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart72 := by
  simp only [maskPart72, countPart72, List.map_cons, List.map_nil, maskCount576, maskCount577, maskCount578, maskCount579, maskCount580, maskCount581, maskCount582, maskCount583]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part076 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount608 : (compactKeysOfMask (44477 : ActiveMask 5)
    (compactStabilizer (44477 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount609 : (compactKeysOfMask (44478 : ActiveMask 5)
    (compactStabilizer (44478 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount610 : (compactKeysOfMask (44479 : ActiveMask 5)
    (compactStabilizer (44479 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount611 : (compactKeysOfMask (44526 : ActiveMask 5)
    (compactStabilizer (44526 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount612 : (compactKeysOfMask (44527 : ActiveMask 5)
    (compactStabilizer (44527 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount613 : (compactKeysOfMask (44534 : ActiveMask 5)
    (compactStabilizer (44534 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount614 : (compactKeysOfMask (44535 : ActiveMask 5)
    (compactStabilizer (44535 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount615 : (compactKeysOfMask (44536 : ActiveMask 5)
    (compactStabilizer (44536 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart76 : List (ActiveMask 5) := [44477, 44478, 44479, 44526, 44527, 44534, 44535, 44536]
def countPart76 : List Nat := [66, 66, 78, 38, 46, 36, 43, 55]

theorem partCheck76 : maskPart76.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart76 := by
  simp only [maskPart76, countPart76, List.map_cons, List.map_nil, maskCount608, maskCount609, maskCount610, maskCount611, maskCount612, maskCount613, maskCount614, maskCount615]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part077 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount616 : (compactKeysOfMask (44537 : ActiveMask 5)
    (compactStabilizer (44537 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount617 : (compactKeysOfMask (44538 : ActiveMask 5)
    (compactStabilizer (44538 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount618 : (compactKeysOfMask (44539 : ActiveMask 5)
    (compactStabilizer (44539 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount619 : (compactKeysOfMask (44540 : ActiveMask 5)
    (compactStabilizer (44540 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount620 : (compactKeysOfMask (44541 : ActiveMask 5)
    (compactStabilizer (44541 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount621 : (compactKeysOfMask (44542 : ActiveMask 5)
    (compactStabilizer (44542 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount622 : (compactKeysOfMask (44543 : ActiveMask 5)
    (compactStabilizer (44543 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount623 : (compactKeysOfMask (44856 : ActiveMask 5)
    (compactStabilizer (44856 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart77 : List (ActiveMask 5) := [44537, 44538, 44539, 44540, 44541, 44542, 44543, 44856]
def countPart77 : List Nat := [66, 66, 78, 66, 78, 78, 91, 17]

theorem partCheck77 : maskPart77.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart77 := by
  simp only [maskPart77, countPart77, List.map_cons, List.map_nil, maskCount616, maskCount617, maskCount618, maskCount619, maskCount620, maskCount621, maskCount622, maskCount623]

end EN.Certificate.ReplayCompact.Counts7
end
end
