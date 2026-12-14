module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part086 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount688 : (compactKeysOfMask (48695 : ActiveMask 5)
    (compactStabilizer (48695 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount689 : (compactKeysOfMask (48700 : ActiveMask 5)
    (compactStabilizer (48700 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount690 : (compactKeysOfMask (48701 : ActiveMask 5)
    (compactStabilizer (48701 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount691 : (compactKeysOfMask (48702 : ActiveMask 5)
    (compactStabilizer (48702 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount692 : (compactKeysOfMask (48703 : ActiveMask 5)
    (compactStabilizer (48703 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount693 : (compactKeysOfMask (48754 : ActiveMask 5)
    (compactStabilizer (48754 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount694 : (compactKeysOfMask (48755 : ActiveMask 5)
    (compactStabilizer (48755 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount695 : (compactKeysOfMask (48756 : ActiveMask 5)
    (compactStabilizer (48756 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart86 : List (ActiveMask 5) := [48695, 48700, 48701, 48702, 48703, 48754, 48755, 48756]
def countPart86 : List Nat := [66, 39, 48, 48, 58, 28, 35, 55]

theorem partCheck86 : maskPart86.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart86 := by
  simp only [maskPart86, countPart86, List.map_cons, List.map_nil, maskCount688, maskCount689, maskCount690, maskCount691, maskCount692, maskCount693, maskCount694, maskCount695]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part087 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount696 : (compactKeysOfMask (48757 : ActiveMask 5)
    (compactStabilizer (48757 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount697 : (compactKeysOfMask (48758 : ActiveMask 5)
    (compactStabilizer (48758 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount698 : (compactKeysOfMask (48759 : ActiveMask 5)
    (compactStabilizer (48759 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount699 : (compactKeysOfMask (48764 : ActiveMask 5)
    (compactStabilizer (48764 : ActiveMask 5))).length = 48 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount700 : (compactKeysOfMask (48765 : ActiveMask 5)
    (compactStabilizer (48765 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount701 : (compactKeysOfMask (48766 : ActiveMask 5)
    (compactStabilizer (48766 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount702 : (compactKeysOfMask (48767 : ActiveMask 5)
    (compactStabilizer (48767 : ActiveMask 5))).length = 69 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount703 : (compactKeysOfMask (48820 : ActiveMask 5)
    (compactStabilizer (48820 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart87 : List (ActiveMask 5) := [48757, 48758, 48759, 48764, 48765, 48766, 48767, 48820]
def countPart87 : List Nat := [66, 66, 78, 48, 58, 58, 69, 34]

theorem partCheck87 : maskPart87.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart87 := by
  simp only [maskPart87, countPart87, List.map_cons, List.map_nil, maskCount696, maskCount697, maskCount698, maskCount699, maskCount700, maskCount701, maskCount702, maskCount703]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part088 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount704 : (compactKeysOfMask (48821 : ActiveMask 5)
    (compactStabilizer (48821 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount705 : (compactKeysOfMask (48822 : ActiveMask 5)
    (compactStabilizer (48822 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount706 : (compactKeysOfMask (48823 : ActiveMask 5)
    (compactStabilizer (48823 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount707 : (compactKeysOfMask (48824 : ActiveMask 5)
    (compactStabilizer (48824 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount708 : (compactKeysOfMask (48825 : ActiveMask 5)
    (compactStabilizer (48825 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount709 : (compactKeysOfMask (48826 : ActiveMask 5)
    (compactStabilizer (48826 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount710 : (compactKeysOfMask (48827 : ActiveMask 5)
    (compactStabilizer (48827 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount711 : (compactKeysOfMask (48828 : ActiveMask 5)
    (compactStabilizer (48828 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart88 : List (ActiveMask 5) := [48821, 48822, 48823, 48824, 48825, 48826, 48827, 48828]
def countPart88 : List Nat := [42, 66, 78, 31, 38, 66, 78, 66]

theorem partCheck88 : maskPart88.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart88 := by
  simp only [maskPart88, countPart88, List.map_cons, List.map_nil, maskCount704, maskCount705, maskCount706, maskCount707, maskCount708, maskCount709, maskCount710, maskCount711]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part089 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount712 : (compactKeysOfMask (48829 : ActiveMask 5)
    (compactStabilizer (48829 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount713 : (compactKeysOfMask (48830 : ActiveMask 5)
    (compactStabilizer (48830 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount714 : (compactKeysOfMask (48831 : ActiveMask 5)
    (compactStabilizer (48831 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount715 : (compactKeysOfMask (48886 : ActiveMask 5)
    (compactStabilizer (48886 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount716 : (compactKeysOfMask (48887 : ActiveMask 5)
    (compactStabilizer (48887 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount717 : (compactKeysOfMask (48890 : ActiveMask 5)
    (compactStabilizer (48890 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount718 : (compactKeysOfMask (48891 : ActiveMask 5)
    (compactStabilizer (48891 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount719 : (compactKeysOfMask (48892 : ActiveMask 5)
    (compactStabilizer (48892 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart89 : List (ActiveMask 5) := [48829, 48830, 48831, 48886, 48887, 48890, 48891, 48892]
def countPart89 : List Nat := [78, 78, 91, 46, 55, 43, 51, 78]

theorem partCheck89 : maskPart89.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart89 := by
  simp only [maskPart89, countPart89, List.map_cons, List.map_nil, maskCount712, maskCount713, maskCount714, maskCount715, maskCount716, maskCount717, maskCount718, maskCount719]

end EN.Certificate.ReplayCompact.Counts7
end
