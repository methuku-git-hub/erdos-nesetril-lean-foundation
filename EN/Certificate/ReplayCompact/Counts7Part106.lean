module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part106 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount848 : (compactKeysOfMask (114040 : ActiveMask 5)
    (compactStabilizer (114040 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount849 : (compactKeysOfMask (114041 : ActiveMask 5)
    (compactStabilizer (114041 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount850 : (compactKeysOfMask (114042 : ActiveMask 5)
    (compactStabilizer (114042 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount851 : (compactKeysOfMask (114043 : ActiveMask 5)
    (compactStabilizer (114043 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount852 : (compactKeysOfMask (114044 : ActiveMask 5)
    (compactStabilizer (114044 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount853 : (compactKeysOfMask (114045 : ActiveMask 5)
    (compactStabilizer (114045 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount854 : (compactKeysOfMask (114046 : ActiveMask 5)
    (compactStabilizer (114046 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount855 : (compactKeysOfMask (114047 : ActiveMask 5)
    (compactStabilizer (114047 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart106 : List (ActiveMask 5) := [114040, 114041, 114042, 114043, 114044, 114045, 114046, 114047]
def countPart106 : List Nat := [66, 78, 78, 91, 78, 91, 91, 105]

theorem partCheck106 : maskPart106.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart106 := by
  simp only [maskPart106, countPart106, List.map_cons, List.map_nil, maskCount848, maskCount849, maskCount850, maskCount851, maskCount852, maskCount853, maskCount854, maskCount855]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part107 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount856 : (compactKeysOfMask (114159 : ActiveMask 5)
    (compactStabilizer (114159 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount857 : (compactKeysOfMask (114166 : ActiveMask 5)
    (compactStabilizer (114166 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount858 : (compactKeysOfMask (114167 : ActiveMask 5)
    (compactStabilizer (114167 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount859 : (compactKeysOfMask (114168 : ActiveMask 5)
    (compactStabilizer (114168 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount860 : (compactKeysOfMask (114169 : ActiveMask 5)
    (compactStabilizer (114169 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount861 : (compactKeysOfMask (114170 : ActiveMask 5)
    (compactStabilizer (114170 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount862 : (compactKeysOfMask (114171 : ActiveMask 5)
    (compactStabilizer (114171 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount863 : (compactKeysOfMask (114174 : ActiveMask 5)
    (compactStabilizer (114174 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart107 : List (ActiveMask 5) := [114159, 114166, 114167, 114168, 114169, 114170, 114171, 114174]
def countPart107 : List Nat := [23, 31, 37, 51, 61, 91, 105, 65]

theorem partCheck107 : maskPart107.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart107 := by
  simp only [maskPart107, countPart107, List.map_cons, List.map_nil, maskCount856, maskCount857, maskCount858, maskCount859, maskCount860, maskCount861, maskCount862, maskCount863]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part108 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount864 : (compactKeysOfMask (114175 : ActiveMask 5)
    (compactStabilizer (114175 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount865 : (compactKeysOfMask (114489 : ActiveMask 5)
    (compactStabilizer (114489 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount866 : (compactKeysOfMask (114490 : ActiveMask 5)
    (compactStabilizer (114490 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount867 : (compactKeysOfMask (114491 : ActiveMask 5)
    (compactStabilizer (114491 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount868 : (compactKeysOfMask (114494 : ActiveMask 5)
    (compactStabilizer (114494 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount869 : (compactKeysOfMask (114495 : ActiveMask 5)
    (compactStabilizer (114495 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount870 : (compactKeysOfMask (114554 : ActiveMask 5)
    (compactStabilizer (114554 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount871 : (compactKeysOfMask (114555 : ActiveMask 5)
    (compactStabilizer (114555 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart108 : List (ActiveMask 5) := [114175, 114489, 114490, 114491, 114494, 114495, 114554, 114555]
def countPart108 : List Nat := [76, 24, 46, 55, 38, 46, 34, 41]

theorem partCheck108 : maskPart108.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart108 := by
  simp only [maskPart108, countPart108, List.map_cons, List.map_nil, maskCount864, maskCount865, maskCount866, maskCount867, maskCount868, maskCount869, maskCount870, maskCount871]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part109 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount872 : (compactKeysOfMask (114556 : ActiveMask 5)
    (compactStabilizer (114556 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount873 : (compactKeysOfMask (114557 : ActiveMask 5)
    (compactStabilizer (114557 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount874 : (compactKeysOfMask (114558 : ActiveMask 5)
    (compactStabilizer (114558 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount875 : (compactKeysOfMask (114559 : ActiveMask 5)
    (compactStabilizer (114559 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount876 : (compactKeysOfMask (114686 : ActiveMask 5)
    (compactStabilizer (114686 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount877 : (compactKeysOfMask (114687 : ActiveMask 5)
    (compactStabilizer (114687 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount878 : (compactKeysOfMask (120383 : ActiveMask 5)
    (compactStabilizer (120383 : ActiveMask 5))).length = 11 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount879 : (compactKeysOfMask (120443 : ActiveMask 5)
    (compactStabilizer (120443 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart109 : List (ActiveMask 5) := [114556, 114557, 114558, 114559, 114686, 114687, 120383, 120443]
def countPart109 : List Nat := [31, 37, 65, 76, 30, 36, 11, 43]

theorem partCheck109 : maskPart109.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart109 := by
  simp only [maskPart109, countPart109, List.map_cons, List.map_nil, maskCount872, maskCount873, maskCount874, maskCount875, maskCount876, maskCount877, maskCount878, maskCount879]

end EN.Certificate.ReplayCompact.Counts7
end
