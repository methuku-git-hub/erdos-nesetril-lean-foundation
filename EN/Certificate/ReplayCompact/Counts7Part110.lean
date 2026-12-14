module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part110 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount880 : (compactKeysOfMask (120444 : ActiveMask 5)
    (compactStabilizer (120444 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount881 : (compactKeysOfMask (120445 : ActiveMask 5)
    (compactStabilizer (120445 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount882 : (compactKeysOfMask (120447 : ActiveMask 5)
    (compactStabilizer (120447 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount883 : (compactKeysOfMask (120568 : ActiveMask 5)
    (compactStabilizer (120568 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount884 : (compactKeysOfMask (120569 : ActiveMask 5)
    (compactStabilizer (120569 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount885 : (compactKeysOfMask (120570 : ActiveMask 5)
    (compactStabilizer (120570 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount886 : (compactKeysOfMask (120571 : ActiveMask 5)
    (compactStabilizer (120571 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount887 : (compactKeysOfMask (120574 : ActiveMask 5)
    (compactStabilizer (120574 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart110 : List (ActiveMask 5) := [120444, 120445, 120447, 120568, 120569, 120570, 120571, 120574]
def countPart110 : List Nat := [38, 78, 51, 22, 43, 78, 91, 49]

theorem partCheck110 : maskPart110.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart110 := by
  simp only [maskPart110, countPart110, List.map_cons, List.map_nil, maskCount880, maskCount881, maskCount882, maskCount883, maskCount884, maskCount885, maskCount886, maskCount887]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part111 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount888 : (compactKeysOfMask (120575 : ActiveMask 5)
    (compactStabilizer (120575 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount889 : (compactKeysOfMask (120639 : ActiveMask 5)
    (compactStabilizer (120639 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount890 : (compactKeysOfMask (120699 : ActiveMask 5)
    (compactStabilizer (120699 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount891 : (compactKeysOfMask (120700 : ActiveMask 5)
    (compactStabilizer (120700 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount892 : (compactKeysOfMask (120701 : ActiveMask 5)
    (compactStabilizer (120701 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount893 : (compactKeysOfMask (120702 : ActiveMask 5)
    (compactStabilizer (120702 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount894 : (compactKeysOfMask (120703 : ActiveMask 5)
    (compactStabilizer (120703 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount895 : (compactKeysOfMask (120830 : ActiveMask 5)
    (compactStabilizer (120830 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart111 : List (ActiveMask 5) := [120575, 120639, 120699, 120700, 120701, 120702, 120703, 120830]
def countPart111 : List Nat := [57, 30, 55, 42, 49, 91, 105, 34]

theorem partCheck111 : maskPart111.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart111 := by
  simp only [maskPart111, countPart111, List.map_cons, List.map_nil, maskCount888, maskCount889, maskCount890, maskCount891, maskCount892, maskCount893, maskCount894, maskCount895]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part112 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount896 : (compactKeysOfMask (120831 : ActiveMask 5)
    (compactStabilizer (120831 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount897 : (compactKeysOfMask (122616 : ActiveMask 5)
    (compactStabilizer (122616 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount898 : (compactKeysOfMask (122617 : ActiveMask 5)
    (compactStabilizer (122617 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount899 : (compactKeysOfMask (122619 : ActiveMask 5)
    (compactStabilizer (122619 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount900 : (compactKeysOfMask (122623 : ActiveMask 5)
    (compactStabilizer (122623 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount901 : (compactKeysOfMask (122681 : ActiveMask 5)
    (compactStabilizer (122681 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount902 : (compactKeysOfMask (122682 : ActiveMask 5)
    (compactStabilizer (122682 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount903 : (compactKeysOfMask (122683 : ActiveMask 5)
    (compactStabilizer (122683 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart112 : List (ActiveMask 5) := [120831, 122616, 122617, 122619, 122623, 122681, 122682, 122683]
def countPart112 : List Nat := [40, 17, 51, 57, 26, 31, 43, 91]

theorem partCheck112 : maskPart112.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart112 := by
  simp only [maskPart112, countPart112, List.map_cons, List.map_nil, maskCount896, maskCount897, maskCount898, maskCount899, maskCount900, maskCount901, maskCount902, maskCount903]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part113 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount904 : (compactKeysOfMask (122686 : ActiveMask 5)
    (compactStabilizer (122686 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount905 : (compactKeysOfMask (122687 : ActiveMask 5)
    (compactStabilizer (122687 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount906 : (compactKeysOfMask (122746 : ActiveMask 5)
    (compactStabilizer (122746 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount907 : (compactKeysOfMask (122747 : ActiveMask 5)
    (compactStabilizer (122747 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount908 : (compactKeysOfMask (122748 : ActiveMask 5)
    (compactStabilizer (122748 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount909 : (compactKeysOfMask (122749 : ActiveMask 5)
    (compactStabilizer (122749 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount910 : (compactKeysOfMask (122750 : ActiveMask 5)
    (compactStabilizer (122750 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount911 : (compactKeysOfMask (122751 : ActiveMask 5)
    (compactStabilizer (122751 : ActiveMask 5))).length = 120 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart113 : List (ActiveMask 5) := [122686, 122687, 122746, 122747, 122748, 122749, 122750, 122751]
def countPart113 : List Nat := [51, 60, 55, 65, 49, 57, 105, 120]

theorem partCheck113 : maskPart113.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart113 := by
  simp only [maskPart113, countPart113, List.map_cons, List.map_nil, maskCount904, maskCount905, maskCount906, maskCount907, maskCount908, maskCount909, maskCount910, maskCount911]

end EN.Certificate.ReplayCompact.Counts7
end
