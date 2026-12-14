module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part090 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount720 : (compactKeysOfMask (48893 : ActiveMask 5)
    (compactStabilizer (48893 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount721 : (compactKeysOfMask (48894 : ActiveMask 5)
    (compactStabilizer (48894 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount722 : (compactKeysOfMask (48895 : ActiveMask 5)
    (compactStabilizer (48895 : ActiveMask 5))).length = 105 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount723 : (compactKeysOfMask (49084 : ActiveMask 5)
    (compactStabilizer (49084 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount724 : (compactKeysOfMask (49085 : ActiveMask 5)
    (compactStabilizer (49085 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount725 : (compactKeysOfMask (49086 : ActiveMask 5)
    (compactStabilizer (49086 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount726 : (compactKeysOfMask (49087 : ActiveMask 5)
    (compactStabilizer (49087 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount727 : (compactKeysOfMask (49150 : ActiveMask 5)
    (compactStabilizer (49150 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart90 : List (ActiveMask 5) := [48893, 48894, 48895, 49084, 49085, 49086, 49087, 49150]
def countPart90 : List Nat := [91, 91, 105, 31, 38, 61, 72, 42]

theorem partCheck90 : maskPart90.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart90 := by
  simp only [maskPart90, countPart90, List.map_cons, List.map_nil, maskCount720, maskCount721, maskCount722, maskCount723, maskCount724, maskCount725, maskCount726, maskCount727]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part091 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount728 : (compactKeysOfMask (49151 : ActiveMask 5)
    (compactStabilizer (49151 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount729 : (compactKeysOfMask (58931 : ActiveMask 5)
    (compactStabilizer (58931 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount730 : (compactKeysOfMask (58935 : ActiveMask 5)
    (compactStabilizer (58935 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount731 : (compactKeysOfMask (58943 : ActiveMask 5)
    (compactStabilizer (58943 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount732 : (compactKeysOfMask (58995 : ActiveMask 5)
    (compactStabilizer (58995 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount733 : (compactKeysOfMask (58997 : ActiveMask 5)
    (compactStabilizer (58997 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount734 : (compactKeysOfMask (58999 : ActiveMask 5)
    (compactStabilizer (58999 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount735 : (compactKeysOfMask (59004 : ActiveMask 5)
    (compactStabilizer (59004 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart91 : List (ActiveMask 5) := [49151, 58931, 58935, 58943, 58995, 58997, 58999, 59004]
def countPart91 : List Nat := [50, 0, 15, 16, 0, 34, 28, 21]

theorem partCheck91 : maskPart91.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart91 := by
  simp only [maskPart91, countPart91, List.map_cons, List.map_nil, maskCount728, maskCount729, maskCount730, maskCount731, maskCount732, maskCount733, maskCount734, maskCount735]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part092 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount736 : (compactKeysOfMask (59005 : ActiveMask 5)
    (compactStabilizer (59005 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount737 : (compactKeysOfMask (59007 : ActiveMask 5)
    (compactStabilizer (59007 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount738 : (compactKeysOfMask (59063 : ActiveMask 5)
    (compactStabilizer (59063 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount739 : (compactKeysOfMask (59065 : ActiveMask 5)
    (compactStabilizer (59065 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount740 : (compactKeysOfMask (59066 : ActiveMask 5)
    (compactStabilizer (59066 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount741 : (compactKeysOfMask (59067 : ActiveMask 5)
    (compactStabilizer (59067 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount742 : (compactKeysOfMask (59069 : ActiveMask 5)
    (compactStabilizer (59069 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount743 : (compactKeysOfMask (59070 : ActiveMask 5)
    (compactStabilizer (59070 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart92 : List (ActiveMask 5) := [59005, 59007, 59063, 59065, 59066, 59067, 59069, 59070]
def countPart92 : List Nat := [35, 29, 42, 22, 34, 42, 42, 42]

theorem partCheck92 : maskPart92.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart92 := by
  simp only [maskPart92, countPart92, List.map_cons, List.map_nil, maskCount736, maskCount737, maskCount738, maskCount739, maskCount740, maskCount741, maskCount742, maskCount743]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part093 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount744 : (compactKeysOfMask (59071 : ActiveMask 5)
    (compactStabilizer (59071 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount745 : (compactKeysOfMask (59126 : ActiveMask 5)
    (compactStabilizer (59126 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount746 : (compactKeysOfMask (59127 : ActiveMask 5)
    (compactStabilizer (59127 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount747 : (compactKeysOfMask (59130 : ActiveMask 5)
    (compactStabilizer (59130 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount748 : (compactKeysOfMask (59131 : ActiveMask 5)
    (compactStabilizer (59131 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount749 : (compactKeysOfMask (59132 : ActiveMask 5)
    (compactStabilizer (59132 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount750 : (compactKeysOfMask (59133 : ActiveMask 5)
    (compactStabilizer (59133 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount751 : (compactKeysOfMask (59134 : ActiveMask 5)
    (compactStabilizer (59134 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart93 : List (ActiveMask 5) := [59071, 59126, 59127, 59130, 59131, 59132, 59133, 59134]
def countPart93 : List Nat := [51, 25, 31, 25, 31, 42, 51, 51]

theorem partCheck93 : maskPart93.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart93 := by
  simp only [maskPart93, countPart93, List.map_cons, List.map_nil, maskCount744, maskCount745, maskCount746, maskCount747, maskCount748, maskCount749, maskCount750, maskCount751]

end EN.Certificate.ReplayCompact.Counts7
end
