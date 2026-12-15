module
public import EN.Certificate.ReplayZeroLeaves
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part067 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions536 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩,
  ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩, ⟨#[0, 3, 5, 1, 4, 2, 6], #[0, 3, 5, 1, 4, 2, 6]⟩, ⟨#[0, 4, 2, 5, 1, 3, 6], #[0, 4, 2, 5, 1, 3, 6]⟩, ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩,
  ⟨#[0, 5, 3, 4, 1, 2, 6], #[0, 4, 5, 2, 3, 1, 6]⟩, ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK536 : compactStabilizer (43839 : ActiveMask 5) = actions536 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount536 : (compactKeysOfMask (43839 : ActiveMask 5)
    (compactStabilizer (43839 : ActiveMask 5))).length = 12 := by
  rw [actionsOK536, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount537 : (compactKeysOfMask (43868 : ActiveMask 5)
    (compactStabilizer (43868 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount538 : (compactKeysOfMask (43869 : ActiveMask 5)
    (compactStabilizer (43869 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount539 : (compactKeysOfMask (43871 : ActiveMask 5)
    (compactStabilizer (43871 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions540 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK540 : compactStabilizer (43878 : ActiveMask 5) = actions540 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount540 : (compactKeysOfMask (43878 : ActiveMask 5)
    (compactStabilizer (43878 : ActiveMask 5))).length = 45 := by
  rw [actionsOK540, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions541 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK541 : compactStabilizer (43879 : ActiveMask 5) = actions541 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount541 : (compactKeysOfMask (43879 : ActiveMask 5)
    (compactStabilizer (43879 : ActiveMask 5))).length = 55 := by
  rw [actionsOK541, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions542 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK542 : compactStabilizer (43884 : ActiveMask 5) = actions542 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount542 : (compactKeysOfMask (43884 : ActiveMask 5)
    (compactStabilizer (43884 : ActiveMask 5))).length = 27 := by
  rw [actionsOK542, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions543 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK543 : compactStabilizer (43885 : ActiveMask 5) = actions543 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount543 : (compactKeysOfMask (43885 : ActiveMask 5)
    (compactStabilizer (43885 : ActiveMask 5))).length = 55 := by
  rw [actionsOK543, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart67 : List (ActiveMask 5) := [43839, 43868, 43869, 43871, 43878, 43879, 43884, 43885]
def countPart67 : List Nat := [12, 0, 0, 0, 45, 55, 27, 55]

theorem partCheck67 : maskPart67.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart67 := by
  simp only [maskPart67, countPart67, List.map_cons, List.map_nil, maskCount536, maskCount537, maskCount538, maskCount539, maskCount540, maskCount541, maskCount542, maskCount543]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part068 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions544 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK544 : compactStabilizer (43887 : ActiveMask 5) = actions544 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount544 : (compactKeysOfMask (43887 : ActiveMask 5)
    (compactStabilizer (43887 : ActiveMask 5))).length = 38 := by
  rw [actionsOK544, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions545 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK545 : compactStabilizer (43888 : ActiveMask 5) = actions545 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount545 : (compactKeysOfMask (43888 : ActiveMask 5)
    (compactStabilizer (43888 : ActiveMask 5))).length = 24 := by
  rw [actionsOK545, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions546 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK546 : compactStabilizer (43889 : ActiveMask 5) = actions546 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount546 : (compactKeysOfMask (43889 : ActiveMask 5)
    (compactStabilizer (43889 : ActiveMask 5))).length = 45 := by
  rw [actionsOK546, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions547 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK547 : compactStabilizer (43891 : ActiveMask 5) = actions547 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount547 : (compactKeysOfMask (43891 : ActiveMask 5)
    (compactStabilizer (43891 : ActiveMask 5))).length = 34 := by
  rw [actionsOK547, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions548 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK548 : compactStabilizer (43892 : ActiveMask 5) = actions548 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount548 : (compactKeysOfMask (43892 : ActiveMask 5)
    (compactStabilizer (43892 : ActiveMask 5))).length = 45 := by
  rw [actionsOK548, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions549 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK549 : compactStabilizer (43893 : ActiveMask 5) = actions549 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount549 : (compactKeysOfMask (43893 : ActiveMask 5)
    (compactStabilizer (43893 : ActiveMask 5))).length = 55 := by
  rw [actionsOK549, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions550 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK550 : compactStabilizer (43894 : ActiveMask 5) = actions550 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount550 : (compactKeysOfMask (43894 : ActiveMask 5)
    (compactStabilizer (43894 : ActiveMask 5))).length = 55 := by
  rw [actionsOK550, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions551 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK551 : compactStabilizer (43895 : ActiveMask 5) = actions551 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount551 : (compactKeysOfMask (43895 : ActiveMask 5)
    (compactStabilizer (43895 : ActiveMask 5))).length = 66 := by
  rw [actionsOK551, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart68 : List (ActiveMask 5) := [43887, 43888, 43889, 43891, 43892, 43893, 43894, 43895]
def countPart68 : List Nat := [38, 24, 45, 34, 45, 55, 55, 66]

theorem partCheck68 : maskPart68.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart68 := by
  simp only [maskPart68, countPart68, List.map_cons, List.map_nil, maskCount544, maskCount545, maskCount546, maskCount547, maskCount548, maskCount549, maskCount550, maskCount551]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part069 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions552 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK552 : compactStabilizer (43900 : ActiveMask 5) = actions552 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount552 : (compactKeysOfMask (43900 : ActiveMask 5)
    (compactStabilizer (43900 : ActiveMask 5))).length = 34 := by
  rw [actionsOK552, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions553 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK553 : compactStabilizer (43901 : ActiveMask 5) = actions553 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount553 : (compactKeysOfMask (43901 : ActiveMask 5)
    (compactStabilizer (43901 : ActiveMask 5))).length = 66 := by
  rw [actionsOK553, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions554 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK554 : compactStabilizer (43903 : ActiveMask 5) = actions554 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount554 : (compactKeysOfMask (43903 : ActiveMask 5)
    (compactStabilizer (43903 : ActiveMask 5))).length = 46 := by
  rw [actionsOK554, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount555 : (compactKeysOfMask (43998 : ActiveMask 5)
    (compactStabilizer (43998 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount556 : (compactKeysOfMask (43999 : ActiveMask 5)
    (compactStabilizer (43999 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions557 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK557 : compactStabilizer (44006 : ActiveMask 5) = actions557 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount557 : (compactKeysOfMask (44006 : ActiveMask 5)
    (compactStabilizer (44006 : ActiveMask 5))).length = 31 := by
  rw [actionsOK557, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions558 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK558 : compactStabilizer (44007 : ActiveMask 5) = actions558 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount558 : (compactKeysOfMask (44007 : ActiveMask 5)
    (compactStabilizer (44007 : ActiveMask 5))).length = 38 := by
  rw [actionsOK558, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions559 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK559 : compactStabilizer (44008 : ActiveMask 5) = actions559 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount559 : (compactKeysOfMask (44008 : ActiveMask 5)
    (compactStabilizer (44008 : ActiveMask 5))).length = 45 := by
  rw [actionsOK559, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart69 : List (ActiveMask 5) := [43900, 43901, 43903, 43998, 43999, 44006, 44007, 44008]
def countPart69 : List Nat := [34, 66, 46, 0, 0, 31, 38, 45]

theorem partCheck69 : maskPart69.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart69 := by
  simp only [maskPart69, countPart69, List.map_cons, List.map_nil, maskCount552, maskCount553, maskCount554, maskCount555, maskCount556, maskCount557, maskCount558, maskCount559]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part070 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions560 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK560 : compactStabilizer (44009 : ActiveMask 5) = actions560 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount560 : (compactKeysOfMask (44009 : ActiveMask 5)
    (compactStabilizer (44009 : ActiveMask 5))).length = 55 := by
  rw [actionsOK560, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions561 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK561 : compactStabilizer (44010 : ActiveMask 5) = actions561 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount561 : (compactKeysOfMask (44010 : ActiveMask 5)
    (compactStabilizer (44010 : ActiveMask 5))).length = 55 := by
  rw [actionsOK561, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions562 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK562 : compactStabilizer (44011 : ActiveMask 5) = actions562 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount562 : (compactKeysOfMask (44011 : ActiveMask 5)
    (compactStabilizer (44011 : ActiveMask 5))).length = 66 := by
  rw [actionsOK562, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions563 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK563 : compactStabilizer (44012 : ActiveMask 5) = actions563 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount563 : (compactKeysOfMask (44012 : ActiveMask 5)
    (compactStabilizer (44012 : ActiveMask 5))).length = 55 := by
  rw [actionsOK563, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions564 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK564 : compactStabilizer (44013 : ActiveMask 5) = actions564 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount564 : (compactKeysOfMask (44013 : ActiveMask 5)
    (compactStabilizer (44013 : ActiveMask 5))).length = 66 := by
  rw [actionsOK564, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions565 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK565 : compactStabilizer (44014 : ActiveMask 5) = actions565 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount565 : (compactKeysOfMask (44014 : ActiveMask 5)
    (compactStabilizer (44014 : ActiveMask 5))).length = 66 := by
  rw [actionsOK565, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions566 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK566 : compactStabilizer (44015 : ActiveMask 5) = actions566 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount566 : (compactKeysOfMask (44015 : ActiveMask 5)
    (compactStabilizer (44015 : ActiveMask 5))).length = 78 := by
  rw [actionsOK566, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions567 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK567 : compactStabilizer (44024 : ActiveMask 5) = actions567 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount567 : (compactKeysOfMask (44024 : ActiveMask 5)
    (compactStabilizer (44024 : ActiveMask 5))).length = 31 := by
  rw [actionsOK567, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart70 : List (ActiveMask 5) := [44009, 44010, 44011, 44012, 44013, 44014, 44015, 44024]
def countPart70 : List Nat := [55, 55, 66, 55, 66, 66, 78, 31]

theorem partCheck70 : maskPart70.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart70 := by
  simp only [maskPart70, countPart70, List.map_cons, List.map_nil, maskCount560, maskCount561, maskCount562, maskCount563, maskCount564, maskCount565, maskCount566, maskCount567]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part071 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions568 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK568 : compactStabilizer (44025 : ActiveMask 5) = actions568 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount568 : (compactKeysOfMask (44025 : ActiveMask 5)
    (compactStabilizer (44025 : ActiveMask 5))).length = 38 := by
  rw [actionsOK568, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions569 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK569 : compactStabilizer (44026 : ActiveMask 5) = actions569 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount569 : (compactKeysOfMask (44026 : ActiveMask 5)
    (compactStabilizer (44026 : ActiveMask 5))).length = 66 := by
  rw [actionsOK569, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions570 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK570 : compactStabilizer (44027 : ActiveMask 5) = actions570 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount570 : (compactKeysOfMask (44027 : ActiveMask 5)
    (compactStabilizer (44027 : ActiveMask 5))).length = 78 := by
  rw [actionsOK570, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions571 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK571 : compactStabilizer (44030 : ActiveMask 5) = actions571 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount571 : (compactKeysOfMask (44030 : ActiveMask 5)
    (compactStabilizer (44030 : ActiveMask 5))).length = 43 := by
  rw [actionsOK571, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions572 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK572 : compactStabilizer (44031 : ActiveMask 5) = actions572 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount572 : (compactKeysOfMask (44031 : ActiveMask 5)
    (compactStabilizer (44031 : ActiveMask 5))).length = 51 := by
  rw [actionsOK572, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions573 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩,
  ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK573 : compactStabilizer (44280 : ActiveMask 5) = actions573 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount573 : (compactKeysOfMask (44280 : ActiveMask 5)
    (compactStabilizer (44280 : ActiveMask 5))).length = 12 := by
  rw [actionsOK573, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions574 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK574 : compactStabilizer (44281 : ActiveMask 5) = actions574 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount574 : (compactKeysOfMask (44281 : ActiveMask 5)
    (compactStabilizer (44281 : ActiveMask 5))).length = 34 := by
  rw [actionsOK574, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions575 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK575 : compactStabilizer (44283 : ActiveMask 5) = actions575 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount575 : (compactKeysOfMask (44283 : ActiveMask 5)
    (compactStabilizer (44283 : ActiveMask 5))).length = 38 := by
  rw [actionsOK575, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart71 : List (ActiveMask 5) := [44025, 44026, 44027, 44030, 44031, 44280, 44281, 44283]
def countPart71 : List Nat := [38, 66, 78, 43, 51, 12, 34, 38]

theorem partCheck71 : maskPart71.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart71 := by
  simp only [maskPart71, countPart71, List.map_cons, List.map_nil, maskCount568, maskCount569, maskCount570, maskCount571, maskCount572, maskCount573, maskCount574, maskCount575]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part073 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions584 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK584 : compactStabilizer (44348 : ActiveMask 5) = actions584 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount584 : (compactKeysOfMask (44348 : ActiveMask 5)
    (compactStabilizer (44348 : ActiveMask 5))).length = 25 := by
  rw [actionsOK584, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions585 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK585 : compactStabilizer (44349 : ActiveMask 5) = actions585 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount585 : (compactKeysOfMask (44349 : ActiveMask 5)
    (compactStabilizer (44349 : ActiveMask 5))).length = 55 := by
  rw [actionsOK585, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions586 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK586 : compactStabilizer (44351 : ActiveMask 5) = actions586 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount586 : (compactKeysOfMask (44351 : ActiveMask 5)
    (compactStabilizer (44351 : ActiveMask 5))).length = 36 := by
  rw [actionsOK586, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions587 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK587 : compactStabilizer (44403 : ActiveMask 5) = actions587 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount587 : (compactKeysOfMask (44403 : ActiveMask 5)
    (compactStabilizer (44403 : ActiveMask 5))).length = 31 := by
  rw [actionsOK587, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions588 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK588 : compactStabilizer (44404 : ActiveMask 5) = actions588 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount588 : (compactKeysOfMask (44404 : ActiveMask 5)
    (compactStabilizer (44404 : ActiveMask 5))).length = 25 := by
  rw [actionsOK588, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions589 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK589 : compactStabilizer (44405 : ActiveMask 5) = actions589 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount589 : (compactKeysOfMask (44405 : ActiveMask 5)
    (compactStabilizer (44405 : ActiveMask 5))).length = 31 := by
  rw [actionsOK589, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions590 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK590 : compactStabilizer (44406 : ActiveMask 5) = actions590 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount590 : (compactKeysOfMask (44406 : ActiveMask 5)
    (compactStabilizer (44406 : ActiveMask 5))).length = 55 := by
  rw [actionsOK590, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions591 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK591 : compactStabilizer (44407 : ActiveMask 5) = actions591 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount591 : (compactKeysOfMask (44407 : ActiveMask 5)
    (compactStabilizer (44407 : ActiveMask 5))).length = 66 := by
  rw [actionsOK591, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart73 : List (ActiveMask 5) := [44348, 44349, 44351, 44403, 44404, 44405, 44406, 44407]
def countPart73 : List Nat := [25, 55, 36, 31, 25, 31, 55, 66]

theorem partCheck73 : maskPart73.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart73 := by
  simp only [maskPart73, countPart73, List.map_cons, List.map_nil, maskCount584, maskCount585, maskCount586, maskCount587, maskCount588, maskCount589, maskCount590, maskCount591]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part074 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions592 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK592 : compactStabilizer (44412 : ActiveMask 5) = actions592 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount592 : (compactKeysOfMask (44412 : ActiveMask 5)
    (compactStabilizer (44412 : ActiveMask 5))).length = 31 := by
  rw [actionsOK592, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions593 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK593 : compactStabilizer (44413 : ActiveMask 5) = actions593 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount593 : (compactKeysOfMask (44413 : ActiveMask 5)
    (compactStabilizer (44413 : ActiveMask 5))).length = 66 := by
  rw [actionsOK593, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions594 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK594 : compactStabilizer (44415 : ActiveMask 5) = actions594 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount594 : (compactKeysOfMask (44415 : ActiveMask 5)
    (compactStabilizer (44415 : ActiveMask 5))).length = 43 := by
  rw [actionsOK594, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions595 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK595 : compactStabilizer (44460 : ActiveMask 5) = actions595 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount595 : (compactKeysOfMask (44460 : ActiveMask 5)
    (compactStabilizer (44460 : ActiveMask 5))).length = 27 := by
  rw [actionsOK595, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions596 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK596 : compactStabilizer (44461 : ActiveMask 5) = actions596 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount596 : (compactKeysOfMask (44461 : ActiveMask 5)
    (compactStabilizer (44461 : ActiveMask 5))).length = 34 := by
  rw [actionsOK596, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions597 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK597 : compactStabilizer (44462 : ActiveMask 5) = actions597 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount597 : (compactKeysOfMask (44462 : ActiveMask 5)
    (compactStabilizer (44462 : ActiveMask 5))).length = 55 := by
  rw [actionsOK597, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions598 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK598 : compactStabilizer (44463 : ActiveMask 5) = actions598 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount598 : (compactKeysOfMask (44463 : ActiveMask 5)
    (compactStabilizer (44463 : ActiveMask 5))).length = 66 := by
  rw [actionsOK598, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions599 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK599 : compactStabilizer (44466 : ActiveMask 5) = actions599 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount599 : (compactKeysOfMask (44466 : ActiveMask 5)
    (compactStabilizer (44466 : ActiveMask 5))).length = 25 := by
  rw [actionsOK599, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart74 : List (ActiveMask 5) := [44412, 44413, 44415, 44460, 44461, 44462, 44463, 44466]
def countPart74 : List Nat := [31, 66, 43, 27, 34, 55, 66, 25]

theorem partCheck74 : maskPart74.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart74 := by
  simp only [maskPart74, countPart74, List.map_cons, List.map_nil, maskCount592, maskCount593, maskCount594, maskCount595, maskCount596, maskCount597, maskCount598, maskCount599]

end EN.Certificate.ReplayCompact.Counts7
end
