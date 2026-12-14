module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part094 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount752 : (compactKeysOfMask (59135 : ActiveMask 5)
    (compactStabilizer (59135 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount753 : (compactKeysOfMask (59324 : ActiveMask 5)
    (compactStabilizer (59324 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount754 : (compactKeysOfMask (59325 : ActiveMask 5)
    (compactStabilizer (59325 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount755 : (compactKeysOfMask (59326 : ActiveMask 5)
    (compactStabilizer (59326 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount756 : (compactKeysOfMask (59327 : ActiveMask 5)
    (compactStabilizer (59327 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount757 : (compactKeysOfMask (59390 : ActiveMask 5)
    (compactStabilizer (59390 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount758 : (compactKeysOfMask (59391 : ActiveMask 5)
    (compactStabilizer (59391 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount759 : (compactKeysOfMask (61111 : ActiveMask 5)
    (compactStabilizer (61111 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart94 : List (ActiveMask 5) := [59135, 59324, 59325, 59326, 59327, 59390, 59391, 61111]
def countPart94 : List Nat := [61, 19, 24, 37, 45, 27, 33, 31]

theorem partCheck94 : maskPart94.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart94 := by
  simp only [maskPart94, countPart94, List.map_cons, List.map_nil, maskCount752, maskCount753, maskCount754, maskCount755, maskCount756, maskCount757, maskCount758, maskCount759]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part095 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount760 : (compactKeysOfMask (61112 : ActiveMask 5)
    (compactStabilizer (61112 : ActiveMask 5))).length = 13 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount761 : (compactKeysOfMask (61113 : ActiveMask 5)
    (compactStabilizer (61113 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount762 : (compactKeysOfMask (61115 : ActiveMask 5)
    (compactStabilizer (61115 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount763 : (compactKeysOfMask (61116 : ActiveMask 5)
    (compactStabilizer (61116 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount764 : (compactKeysOfMask (61117 : ActiveMask 5)
    (compactStabilizer (61117 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount765 : (compactKeysOfMask (61119 : ActiveMask 5)
    (compactStabilizer (61119 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount766 : (compactKeysOfMask (61175 : ActiveMask 5)
    (compactStabilizer (61175 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount767 : (compactKeysOfMask (61176 : ActiveMask 5)
    (compactStabilizer (61176 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart95 : List (ActiveMask 5) := [61112, 61113, 61115, 61116, 61117, 61119, 61175, 61176]
def countPart95 : List Nat := [13, 42, 31, 17, 51, 38, 18, 28]

theorem partCheck95 : maskPart95.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart95 := by
  simp only [maskPart95, countPart95, List.map_cons, List.map_nil, maskCount760, maskCount761, maskCount762, maskCount763, maskCount764, maskCount765, maskCount766, maskCount767]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part096 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part097 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount776 : (compactKeysOfMask (61308 : ActiveMask 5)
    (compactStabilizer (61308 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount777 : (compactKeysOfMask (61309 : ActiveMask 5)
    (compactStabilizer (61309 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount778 : (compactKeysOfMask (61311 : ActiveMask 5)
    (compactStabilizer (61311 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount779 : (compactKeysOfMask (61372 : ActiveMask 5)
    (compactStabilizer (61372 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount780 : (compactKeysOfMask (61373 : ActiveMask 5)
    (compactStabilizer (61373 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount781 : (compactKeysOfMask (61374 : ActiveMask 5)
    (compactStabilizer (61374 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount782 : (compactKeysOfMask (61375 : ActiveMask 5)
    (compactStabilizer (61375 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount783 : (compactKeysOfMask (61438 : ActiveMask 5)
    (compactStabilizer (61438 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart97 : List (ActiveMask 5) := [61308, 61309, 61311, 61372, 61373, 61374, 61375, 61438]
def countPart97 : List Nat := [31, 61, 42, 31, 38, 61, 72, 42]

theorem partCheck97 : maskPart97.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart97 := by
  simp only [maskPart97, countPart97, List.map_cons, List.map_nil, maskCount776, maskCount777, maskCount778, maskCount779, maskCount780, maskCount781, maskCount782, maskCount783]

end EN.Certificate.ReplayCompact.Counts7
end
