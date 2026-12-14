module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part126 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1008 : (compactKeysOfMask (384701 : ActiveMask 5)
    (compactStabilizer (384701 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1009 : (compactKeysOfMask (384703 : ActiveMask 5)
    (compactStabilizer (384703 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1010 : (compactKeysOfMask (384763 : ActiveMask 5)
    (compactStabilizer (384763 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1011 : (compactKeysOfMask (384764 : ActiveMask 5)
    (compactStabilizer (384764 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1012 : (compactKeysOfMask (384765 : ActiveMask 5)
    (compactStabilizer (384765 : ActiveMask 5))).length = 120 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1013 : (compactKeysOfMask (384767 : ActiveMask 5)
    (compactStabilizer (384767 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1014 : (compactKeysOfMask (384957 : ActiveMask 5)
    (compactStabilizer (384957 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1015 : (compactKeysOfMask (384958 : ActiveMask 5)
    (compactStabilizer (384958 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart126 : List (ActiveMask 5) := [384701, 384703, 384763, 384764, 384765, 384767, 384957, 384958]
def countPart126 : List Nat := [57, 66, 26, 60, 120, 76, 28, 76]

theorem partCheck126 : maskPart126.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart126 := by
  simp only [maskPart126, countPart126, List.map_cons, List.map_nil, maskCount1008, maskCount1009, maskCount1010, maskCount1011, maskCount1012, maskCount1013, maskCount1014, maskCount1015]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part127 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1016 : (compactKeysOfMask (384959 : ActiveMask 5)
    (compactStabilizer (384959 : ActiveMask 5))).length = 88 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1017 : (compactKeysOfMask (385022 : ActiveMask 5)
    (compactStabilizer (385022 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1018 : (compactKeysOfMask (385023 : ActiveMask 5)
    (compactStabilizer (385023 : ActiveMask 5))).length = 62 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1019 : (compactKeysOfMask (393149 : ActiveMask 5)
    (compactStabilizer (393149 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1020 : (compactKeysOfMask (393151 : ActiveMask 5)
    (compactStabilizer (393151 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1021 : (compactKeysOfMask (393215 : ActiveMask 5)
    (compactStabilizer (393215 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1022 : (compactKeysOfMask (425917 : ActiveMask 5)
    (compactStabilizer (425917 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1023 : (compactKeysOfMask (425919 : ActiveMask 5)
    (compactStabilizer (425919 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart127 : List (ActiveMask 5) := [384959, 385022, 385023, 393149, 393151, 393215, 425917, 425919]
def countPart127 : List Nat := [88, 53, 62, 31, 34, 20, 22, 24]

theorem partCheck127 : maskPart127.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart127 := by
  simp only [maskPart127, countPart127, List.map_cons, List.map_nil, maskCount1016, maskCount1017, maskCount1018, maskCount1019, maskCount1020, maskCount1021, maskCount1022, maskCount1023]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part128 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1024 : (compactKeysOfMask (425983 : ActiveMask 5)
    (compactStabilizer (425983 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1025 : (compactKeysOfMask (452606 : ActiveMask 5)
    (compactStabilizer (452606 : ActiveMask 5))).length = 12 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1026 : (compactKeysOfMask (452607 : ActiveMask 5)
    (compactStabilizer (452607 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1027 : (compactKeysOfMask (454463 : ActiveMask 5)
    (compactStabilizer (454463 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1028 : (compactKeysOfMask (454524 : ActiveMask 5)
    (compactStabilizer (454524 : ActiveMask 5))).length = 12 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1029 : (compactKeysOfMask (454525 : ActiveMask 5)
    (compactStabilizer (454525 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1030 : (compactKeysOfMask (454527 : ActiveMask 5)
    (compactStabilizer (454527 : ActiveMask 5))).length = 73 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1031 : (compactKeysOfMask (454654 : ActiveMask 5)
    (compactStabilizer (454654 : ActiveMask 5))).length = 47 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart128 : List (ActiveMask 5) := [425983, 452606, 452607, 454463, 454524, 454525, 454527, 454654]
def countPart128 : List Nat := [15, 12, 15, 18, 12, 66, 73, 47]

theorem partCheck128 : maskPart128.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart128 := by
  simp only [maskPart128, countPart128, List.map_cons, List.map_nil, maskCount1024, maskCount1025, maskCount1026, maskCount1027, maskCount1028, maskCount1029, maskCount1030, maskCount1031]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part129 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1032 : (compactKeysOfMask (454655 : ActiveMask 5)
    (compactStabilizer (454655 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1033 : (compactKeysOfMask (458685 : ActiveMask 5)
    (compactStabilizer (458685 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1034 : (compactKeysOfMask (458687 : ActiveMask 5)
    (compactStabilizer (458687 : ActiveMask 5))).length = 52 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1035 : (compactKeysOfMask (458751 : ActiveMask 5)
    (compactStabilizer (458751 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1036 : (compactKeysOfMask (522111 : ActiveMask 5)
    (compactStabilizer (522111 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1037 : (compactKeysOfMask (522238 : ActiveMask 5)
    (compactStabilizer (522238 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1038 : (compactKeysOfMask (522239 : ActiveMask 5)
    (compactStabilizer (522239 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1039 : (compactKeysOfMask (524287 : ActiveMask 5)
    (compactStabilizer (524287 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart129 : List (ActiveMask 5) := [454655, 458685, 458687, 458751, 522111, 522238, 522239, 524287]
def countPart129 : List Nat := [55, 49, 52, 30, 38, 23, 46, 19]

theorem partCheck129 : maskPart129.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart129 := by
  simp only [maskPart129, countPart129, List.map_cons, List.map_nil, maskCount1032, maskCount1033, maskCount1034, maskCount1035, maskCount1036, maskCount1037, maskCount1038, maskCount1039]

end EN.Certificate.ReplayCompact.Counts7
end
