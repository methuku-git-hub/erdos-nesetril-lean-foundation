module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part122 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount976 : (compactKeysOfMask (378107 : ActiveMask 5)
    (compactStabilizer (378107 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount977 : (compactKeysOfMask (378111 : ActiveMask 5)
    (compactStabilizer (378111 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount978 : (compactKeysOfMask (378358 : ActiveMask 5)
    (compactStabilizer (378358 : ActiveMask 5))).length = 33 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount979 : (compactKeysOfMask (378359 : ActiveMask 5)
    (compactStabilizer (378359 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount980 : (compactKeysOfMask (378366 : ActiveMask 5)
    (compactStabilizer (378366 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount981 : (compactKeysOfMask (378367 : ActiveMask 5)
    (compactStabilizer (378367 : ActiveMask 5))).length = 54 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount982 : (compactKeysOfMask (378878 : ActiveMask 5)
    (compactStabilizer (378878 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount983 : (compactKeysOfMask (378879 : ActiveMask 5)
    (compactStabilizer (378879 : ActiveMask 5))).length = 24 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart122 : List (ActiveMask 5) := [378107, 378111, 378358, 378359, 378366, 378367, 378878, 378879]
def countPart122 : List Nat := [42, 28, 33, 40, 45, 54, 19, 24]

theorem partCheck122 : maskPart122.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart122 := by
  simp only [maskPart122, countPart122, List.map_cons, List.map_nil, maskCount976, maskCount977, maskCount978, maskCount979, maskCount980, maskCount981, maskCount982, maskCount983]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part123 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount984 : (compactKeysOfMask (380275 : ActiveMask 5)
    (compactStabilizer (380275 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount985 : (compactKeysOfMask (380278 : ActiveMask 5)
    (compactStabilizer (380278 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount986 : (compactKeysOfMask (380279 : ActiveMask 5)
    (compactStabilizer (380279 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount987 : (compactKeysOfMask (380287 : ActiveMask 5)
    (compactStabilizer (380287 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount988 : (compactKeysOfMask (380406 : ActiveMask 5)
    (compactStabilizer (380406 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount989 : (compactKeysOfMask (380407 : ActiveMask 5)
    (compactStabilizer (380407 : ActiveMask 5))).length = 60 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount990 : (compactKeysOfMask (380410 : ActiveMask 5)
    (compactStabilizer (380410 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount991 : (compactKeysOfMask (380411 : ActiveMask 5)
    (compactStabilizer (380411 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart123 : List (ActiveMask 5) := [380275, 380278, 380279, 380287, 380406, 380407, 380410, 380411]
def countPart123 : List Nat := [20, 43, 91, 34, 51, 60, 49, 105]

theorem partCheck123 : maskPart123.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart123 := by
  simp only [maskPart123, countPart123, List.map_cons, List.map_nil, maskCount984, maskCount985, maskCount986, maskCount987, maskCount988, maskCount989, maskCount990, maskCount991]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part124 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount992 : (compactKeysOfMask (380415 : ActiveMask 5)
    (compactStabilizer (380415 : ActiveMask 5))).length = 64 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount993 : (compactKeysOfMask (380731 : ActiveMask 5)
    (compactStabilizer (380731 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount994 : (compactKeysOfMask (380735 : ActiveMask 5)
    (compactStabilizer (380735 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount995 : (compactKeysOfMask (380795 : ActiveMask 5)
    (compactStabilizer (380795 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount996 : (compactKeysOfMask (380796 : ActiveMask 5)
    (compactStabilizer (380796 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount997 : (compactKeysOfMask (380797 : ActiveMask 5)
    (compactStabilizer (380797 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount998 : (compactKeysOfMask (380798 : ActiveMask 5)
    (compactStabilizer (380798 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount999 : (compactKeysOfMask (380799 : ActiveMask 5)
    (compactStabilizer (380799 : ActiveMask 5))).length = 84 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart124 : List (ActiveMask 5) := [380415, 380731, 380735, 380795, 380796, 380797, 380798, 380799]
def countPart124 : List Nat := [64, 61, 42, 46, 38, 72, 72, 84]

theorem partCheck124 : maskPart124.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart124 := by
  simp only [maskPart124, countPart124, List.map_cons, List.map_nil, maskCount992, maskCount993, maskCount994, maskCount995, maskCount996, maskCount997, maskCount998, maskCount999]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part125 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1000 : (compactKeysOfMask (380863 : ActiveMask 5)
    (compactStabilizer (380863 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1001 : (compactKeysOfMask (380926 : ActiveMask 5)
    (compactStabilizer (380926 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1002 : (compactKeysOfMask (380927 : ActiveMask 5)
    (compactStabilizer (380927 : ActiveMask 5))).length = 59 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1003 : (compactKeysOfMask (384501 : ActiveMask 5)
    (compactStabilizer (384501 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1004 : (compactKeysOfMask (384503 : ActiveMask 5)
    (compactStabilizer (384503 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1005 : (compactKeysOfMask (384511 : ActiveMask 5)
    (compactStabilizer (384511 : ActiveMask 5))).length = 32 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1006 : (compactKeysOfMask (384697 : ActiveMask 5)
    (compactStabilizer (384697 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1007 : (compactKeysOfMask (384699 : ActiveMask 5)
    (compactStabilizer (384699 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart125 : List (ActiveMask 5) := [380863, 380926, 380927, 384501, 384503, 384511, 384697, 384699]
def countPart125 : List Nat := [50, 50, 59, 57, 76, 32, 30, 57]

theorem partCheck125 : maskPart125.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart125 := by
  simp only [maskPart125, countPart125, List.map_cons, List.map_nil, maskCount1000, maskCount1001, maskCount1002, maskCount1003, maskCount1004, maskCount1005, maskCount1006, maskCount1007]

end EN.Certificate.ReplayCompact.Counts7
end
