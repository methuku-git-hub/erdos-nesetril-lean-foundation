module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part078 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount624 : (compactKeysOfMask (44857 : ActiveMask 5)
    (compactStabilizer (44857 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount625 : (compactKeysOfMask (44858 : ActiveMask 5)
    (compactStabilizer (44858 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount626 : (compactKeysOfMask (44859 : ActiveMask 5)
    (compactStabilizer (44859 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount627 : (compactKeysOfMask (44862 : ActiveMask 5)
    (compactStabilizer (44862 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount628 : (compactKeysOfMask (44863 : ActiveMask 5)
    (compactStabilizer (44863 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount629 : (compactKeysOfMask (44922 : ActiveMask 5)
    (compactStabilizer (44922 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount630 : (compactKeysOfMask (44923 : ActiveMask 5)
    (compactStabilizer (44923 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount631 : (compactKeysOfMask (44924 : ActiveMask 5)
    (compactStabilizer (44924 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart78 : List (ActiveMask 5) := [44857, 44858, 44859, 44862, 44863, 44922, 44923, 44924]
def countPart78 : List Nat := [22, 55, 66, 38, 46, 38, 46, 36]

theorem partCheck78 : maskPart78.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart78 := by
  simp only [maskPart78, countPart78, List.map_cons, List.map_nil, maskCount624, maskCount625, maskCount626, maskCount627, maskCount628, maskCount629, maskCount630, maskCount631]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part079 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount632 : (compactKeysOfMask (44925 : ActiveMask 5)
    (compactStabilizer (44925 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount633 : (compactKeysOfMask (44926 : ActiveMask 5)
    (compactStabilizer (44926 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount634 : (compactKeysOfMask (44927 : ActiveMask 5)
    (compactStabilizer (44927 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount635 : (compactKeysOfMask (45054 : ActiveMask 5)
    (compactStabilizer (45054 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount636 : (compactKeysOfMask (45055 : ActiveMask 5)
    (compactStabilizer (45055 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount637 : (compactKeysOfMask (48029 : ActiveMask 5)
    (compactStabilizer (48029 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount638 : (compactKeysOfMask (48031 : ActiveMask 5)
    (compactStabilizer (48031 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount639 : (compactKeysOfMask (48044 : ActiveMask 5)
    (compactStabilizer (48044 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart79 : List (ActiveMask 5) := [44925, 44926, 44927, 45054, 45055, 48029, 48031, 48044]
def countPart79 : List Nat := [43, 78, 91, 30, 36, 0, 0, 22]

theorem partCheck79 : maskPart79.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart79 := by
  simp only [maskPart79, countPart79, List.map_cons, List.map_nil, maskCount632, maskCount633, maskCount634, maskCount635, maskCount636, maskCount637, maskCount638, maskCount639]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part080 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount640 : (compactKeysOfMask (48045 : ActiveMask 5)
    (compactStabilizer (48045 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount641 : (compactKeysOfMask (48047 : ActiveMask 5)
    (compactStabilizer (48047 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount642 : (compactKeysOfMask (48048 : ActiveMask 5)
    (compactStabilizer (48048 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount643 : (compactKeysOfMask (48049 : ActiveMask 5)
    (compactStabilizer (48049 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount644 : (compactKeysOfMask (48051 : ActiveMask 5)
    (compactStabilizer (48051 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount645 : (compactKeysOfMask (48052 : ActiveMask 5)
    (compactStabilizer (48052 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount646 : (compactKeysOfMask (48053 : ActiveMask 5)
    (compactStabilizer (48053 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount647 : (compactKeysOfMask (48055 : ActiveMask 5)
    (compactStabilizer (48055 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart80 : List (ActiveMask 5) := [48045, 48047, 48048, 48049, 48051, 48052, 48053, 48055]
def countPart80 : List Nat := [42, 31, 20, 39, 29, 34, 66, 46]

theorem partCheck80 : maskPart80.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart80 := by
  simp only [maskPart80, countPart80, List.map_cons, List.map_nil, maskCount640, maskCount641, maskCount642, maskCount643, maskCount644, maskCount645, maskCount646, maskCount647]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part081 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount648 : (compactKeysOfMask (48060 : ActiveMask 5)
    (compactStabilizer (48060 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount649 : (compactKeysOfMask (48061 : ActiveMask 5)
    (compactStabilizer (48061 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount650 : (compactKeysOfMask (48063 : ActiveMask 5)
    (compactStabilizer (48063 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount651 : (compactKeysOfMask (48095 : ActiveMask 5)
    (compactStabilizer (48095 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount652 : (compactKeysOfMask (48108 : ActiveMask 5)
    (compactStabilizer (48108 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount653 : (compactKeysOfMask (48109 : ActiveMask 5)
    (compactStabilizer (48109 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount654 : (compactKeysOfMask (48111 : ActiveMask 5)
    (compactStabilizer (48111 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount655 : (compactKeysOfMask (48112 : ActiveMask 5)
    (compactStabilizer (48112 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart81 : List (ActiveMask 5) := [48060, 48061, 48063, 48095, 48108, 48109, 48111, 48112]
def countPart81 : List Nat := [28, 51, 38, 0, 28, 51, 38, 26]

theorem partCheck81 : maskPart81.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart81 := by
  simp only [maskPart81, countPart81, List.map_cons, List.map_nil, maskCount648, maskCount649, maskCount650, maskCount651, maskCount652, maskCount653, maskCount654, maskCount655]

end EN.Certificate.ReplayCompact.Counts7
end
