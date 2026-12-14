module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part082 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount656 : (compactKeysOfMask (48113 : ActiveMask 5)
    (compactStabilizer (48113 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount657 : (compactKeysOfMask (48115 : ActiveMask 5)
    (compactStabilizer (48115 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount658 : (compactKeysOfMask (48116 : ActiveMask 5)
    (compactStabilizer (48116 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount659 : (compactKeysOfMask (48117 : ActiveMask 5)
    (compactStabilizer (48117 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount660 : (compactKeysOfMask (48119 : ActiveMask 5)
    (compactStabilizer (48119 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount661 : (compactKeysOfMask (48124 : ActiveMask 5)
    (compactStabilizer (48124 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount662 : (compactKeysOfMask (48125 : ActiveMask 5)
    (compactStabilizer (48125 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount663 : (compactKeysOfMask (48127 : ActiveMask 5)
    (compactStabilizer (48127 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart82 : List (ActiveMask 5) := [48113, 48115, 48116, 48117, 48119, 48124, 48125, 48127]
def countPart82 : List Nat := [48, 36, 42, 78, 55, 35, 61, 46]

theorem partCheck82 : maskPart82.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart82 := by
  simp only [maskPart82, countPart82, List.map_cons, List.map_nil, maskCount656, maskCount657, maskCount658, maskCount659, maskCount660, maskCount661, maskCount662, maskCount663]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part083 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount664 : (compactKeysOfMask (48560 : ActiveMask 5)
    (compactStabilizer (48560 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount665 : (compactKeysOfMask (48561 : ActiveMask 5)
    (compactStabilizer (48561 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount666 : (compactKeysOfMask (48563 : ActiveMask 5)
    (compactStabilizer (48563 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount667 : (compactKeysOfMask (48564 : ActiveMask 5)
    (compactStabilizer (48564 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount668 : (compactKeysOfMask (48565 : ActiveMask 5)
    (compactStabilizer (48565 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount669 : (compactKeysOfMask (48567 : ActiveMask 5)
    (compactStabilizer (48567 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount670 : (compactKeysOfMask (48572 : ActiveMask 5)
    (compactStabilizer (48572 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount671 : (compactKeysOfMask (48573 : ActiveMask 5)
    (compactStabilizer (48573 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart83 : List (ActiveMask 5) := [48560, 48561, 48563, 48564, 48565, 48567, 48572, 48573]
def countPart83 : List Nat := [18, 39, 27, 31, 66, 43, 25, 51]

theorem partCheck83 : maskPart83.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart83 := by
  simp only [maskPart83, countPart83, List.map_cons, List.map_nil, maskCount664, maskCount665, maskCount666, maskCount667, maskCount668, maskCount669, maskCount670, maskCount671]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part084 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount672 : (compactKeysOfMask (48575 : ActiveMask 5)
    (compactStabilizer (48575 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount673 : (compactKeysOfMask (48624 : ActiveMask 5)
    (compactStabilizer (48624 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount674 : (compactKeysOfMask (48625 : ActiveMask 5)
    (compactStabilizer (48625 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount675 : (compactKeysOfMask (48627 : ActiveMask 5)
    (compactStabilizer (48627 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount676 : (compactKeysOfMask (48628 : ActiveMask 5)
    (compactStabilizer (48628 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount677 : (compactKeysOfMask (48629 : ActiveMask 5)
    (compactStabilizer (48629 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount678 : (compactKeysOfMask (48631 : ActiveMask 5)
    (compactStabilizer (48631 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount679 : (compactKeysOfMask (48636 : ActiveMask 5)
    (compactStabilizer (48636 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart84 : List (ActiveMask 5) := [48575, 48624, 48625, 48627, 48628, 48629, 48631, 48636]
def countPart84 : List Nat := [35, 23, 48, 33, 38, 78, 51, 31]

theorem partCheck84 : maskPart84.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart84 := by
  simp only [maskPart84, countPart84, List.map_cons, List.map_nil, maskCount672, maskCount673, maskCount674, maskCount675, maskCount676, maskCount677, maskCount678, maskCount679]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part085 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount680 : (compactKeysOfMask (48637 : ActiveMask 5)
    (compactStabilizer (48637 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount681 : (compactKeysOfMask (48639 : ActiveMask 5)
    (compactStabilizer (48639 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount682 : (compactKeysOfMask (48689 : ActiveMask 5)
    (compactStabilizer (48689 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount683 : (compactKeysOfMask (48690 : ActiveMask 5)
    (compactStabilizer (48690 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount684 : (compactKeysOfMask (48691 : ActiveMask 5)
    (compactStabilizer (48691 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount685 : (compactKeysOfMask (48692 : ActiveMask 5)
    (compactStabilizer (48692 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount686 : (compactKeysOfMask (48693 : ActiveMask 5)
    (compactStabilizer (48693 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount687 : (compactKeysOfMask (48694 : ActiveMask 5)
    (compactStabilizer (48694 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart85 : List (ActiveMask 5) := [48637, 48639, 48689, 48690, 48691, 48692, 48693, 48694]
def countPart85 : List Nat := [61, 42, 25, 25, 46, 27, 55, 55]

theorem partCheck85 : maskPart85.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart85 := by
  simp only [maskPart85, countPart85, List.map_cons, List.map_nil, maskCount680, maskCount681, maskCount682, maskCount683, maskCount684, maskCount685, maskCount686, maskCount687]

end EN.Certificate.ReplayCompact.Counts7
end
