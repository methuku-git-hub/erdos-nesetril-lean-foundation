module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part102 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount816 : (compactKeysOfMask (112638 : ActiveMask 5)
    (compactStabilizer (112638 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount817 : (compactKeysOfMask (112639 : ActiveMask 5)
    (compactStabilizer (112639 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount818 : (compactKeysOfMask (113631 : ActiveMask 5)
    (compactStabilizer (113631 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount819 : (compactKeysOfMask (113640 : ActiveMask 5)
    (compactStabilizer (113640 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount820 : (compactKeysOfMask (113641 : ActiveMask 5)
    (compactStabilizer (113641 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount821 : (compactKeysOfMask (113643 : ActiveMask 5)
    (compactStabilizer (113643 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount822 : (compactKeysOfMask (113647 : ActiveMask 5)
    (compactStabilizer (113647 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount823 : (compactKeysOfMask (113656 : ActiveMask 5)
    (compactStabilizer (113656 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart102 : List (ActiveMask 5) := [112638, 112639, 113631, 113640, 113641, 113643, 113647, 113656]
def countPart102 : List Nat := [16, 20, 0, 21, 51, 55, 31, 17]

theorem partCheck102 : maskPart102.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart102 := by
  simp only [maskPart102, countPart102, List.map_cons, List.map_nil, maskCount816, maskCount817, maskCount818, maskCount819, maskCount820, maskCount821, maskCount822, maskCount823]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part103 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount824 : (compactKeysOfMask (113657 : ActiveMask 5)
    (compactStabilizer (113657 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount825 : (compactKeysOfMask (113659 : ActiveMask 5)
    (compactStabilizer (113659 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount826 : (compactKeysOfMask (113663 : ActiveMask 5)
    (compactStabilizer (113663 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount827 : (compactKeysOfMask (113961 : ActiveMask 5)
    (compactStabilizer (113961 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount828 : (compactKeysOfMask (113963 : ActiveMask 5)
    (compactStabilizer (113963 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount829 : (compactKeysOfMask (113967 : ActiveMask 5)
    (compactStabilizer (113967 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount830 : (compactKeysOfMask (113969 : ActiveMask 5)
    (compactStabilizer (113969 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount831 : (compactKeysOfMask (113970 : ActiveMask 5)
    (compactStabilizer (113970 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart103 : List (ActiveMask 5) := [113657, 113659, 113663, 113961, 113963, 113967, 113969, 113970]
def countPart103 : List Nat := [38, 41, 25, 15, 36, 51, 23, 31]

theorem partCheck103 : maskPart103.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart103 := by
  simp only [maskPart103, countPart103, List.map_cons, List.map_nil, maskCount824, maskCount825, maskCount826, maskCount827, maskCount828, maskCount829, maskCount830, maskCount831]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part104 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount832 : (compactKeysOfMask (113971 : ActiveMask 5)
    (compactStabilizer (113971 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount833 : (compactKeysOfMask (113974 : ActiveMask 5)
    (compactStabilizer (113974 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount834 : (compactKeysOfMask (113975 : ActiveMask 5)
    (compactStabilizer (113975 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount835 : (compactKeysOfMask (113977 : ActiveMask 5)
    (compactStabilizer (113977 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount836 : (compactKeysOfMask (113978 : ActiveMask 5)
    (compactStabilizer (113978 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount837 : (compactKeysOfMask (113979 : ActiveMask 5)
    (compactStabilizer (113979 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount838 : (compactKeysOfMask (113982 : ActiveMask 5)
    (compactStabilizer (113982 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount839 : (compactKeysOfMask (113983 : ActiveMask 5)
    (compactStabilizer (113983 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart104 : List (ActiveMask 5) := [113971, 113974, 113975, 113977, 113978, 113979, 113982, 113983]
def countPart104 : List Nat := [66, 42, 51, 48, 38, 78, 51, 61]

theorem partCheck104 : maskPart104.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart104 := by
  simp only [maskPart104, countPart104, List.map_cons, List.map_nil, maskCount832, maskCount833, maskCount834, maskCount835, maskCount836, maskCount837, maskCount838, maskCount839]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part105 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount840 : (compactKeysOfMask (114029 : ActiveMask 5)
    (compactStabilizer (114029 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount841 : (compactKeysOfMask (114031 : ActiveMask 5)
    (compactStabilizer (114031 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount842 : (compactKeysOfMask (114034 : ActiveMask 5)
    (compactStabilizer (114034 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount843 : (compactKeysOfMask (114035 : ActiveMask 5)
    (compactStabilizer (114035 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount844 : (compactKeysOfMask (114036 : ActiveMask 5)
    (compactStabilizer (114036 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount845 : (compactKeysOfMask (114037 : ActiveMask 5)
    (compactStabilizer (114037 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount846 : (compactKeysOfMask (114038 : ActiveMask 5)
    (compactStabilizer (114038 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount847 : (compactKeysOfMask (114039 : ActiveMask 5)
    (compactStabilizer (114039 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart105 : List (ActiveMask 5) := [114029, 114031, 114034, 114035, 114036, 114037, 114038, 114039]
def countPart105 : List Nat := [25, 49, 36, 43, 36, 43, 78, 91]

theorem partCheck105 : maskPart105.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart105 := by
  simp only [maskPart105, countPart105, List.map_cons, List.map_nil, maskCount840, maskCount841, maskCount842, maskCount843, maskCount844, maskCount845, maskCount846, maskCount847]

end EN.Certificate.ReplayCompact.Counts7
end
