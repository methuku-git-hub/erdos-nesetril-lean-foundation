module
public import EN.Certificate.ReplayZeroLeaves
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts6Part008 -/
section
/- EN.Certificate.ReplayCompact.Counts6Part008 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount64 : (compactKeysOfMask (751 : ActiveMask 4)
    (compactStabilizer (751 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions65 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK65 : compactStabilizer (758 : ActiveMask 4) = actions65 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount65 : (compactKeysOfMask (758 : ActiveMask 4)
    (compactStabilizer (758 : ActiveMask 4))).length = 63 := by
  rw [actionsOK65, compactKeysOfMask_grouped]
  decide +kernel

def actions66 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK66 : compactStabilizer (759 : ActiveMask 4) = actions66 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount66 : (compactKeysOfMask (759 : ActiveMask 4)
    (compactStabilizer (759 : ActiveMask 4))).length = 84 := by
  rw [actionsOK66, compactKeysOfMask_grouped]
  decide +kernel

def actions67 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK67 : compactStabilizer (760 : ActiveMask 4) = actions67 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount67 : (compactKeysOfMask (760 : ActiveMask 4)
    (compactStabilizer (760 : ActiveMask 4))).length = 101 := by
  rw [actionsOK67, compactKeysOfMask_grouped]
  decide +kernel

def actions68 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK68 : compactStabilizer (761 : ActiveMask 4) = actions68 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount68 : (compactKeysOfMask (761 : ActiveMask 4)
    (compactStabilizer (761 : ActiveMask 4))).length = 138 := by
  rw [actionsOK68, compactKeysOfMask_grouped]
  decide +kernel

def actions69 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK69 : compactStabilizer (762 : ActiveMask 4) = actions69 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount69 : (compactKeysOfMask (762 : ActiveMask 4)
    (compactStabilizer (762 : ActiveMask 4))).length = 196 := by
  rw [actionsOK69, compactKeysOfMask_grouped]
  decide +kernel

def actions70 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK70 : compactStabilizer (763 : ActiveMask 4) = actions70 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount70 : (compactKeysOfMask (763 : ActiveMask 4)
    (compactStabilizer (763 : ActiveMask 4))).length = 252 := by
  rw [actionsOK70, compactKeysOfMask_grouped]
  decide +kernel

def actions71 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK71 : compactStabilizer (766 : ActiveMask 4) = actions71 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount71 : (compactKeysOfMask (766 : ActiveMask 4)
    (compactStabilizer (766 : ActiveMask 4))).length = 156 := by
  rw [actionsOK71, compactKeysOfMask_grouped]
  decide +kernel

def maskPart8 : List (ActiveMask 4) := [751, 758, 759, 760, 761, 762, 763, 766]
def countPart8 : List Nat := [0, 63, 84, 101, 138, 196, 252, 156]

theorem partCheck8 : maskPart8.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart8 := by
  simp only [maskPart8, countPart8, List.map_cons, List.map_nil, maskCount64, maskCount65, maskCount66, maskCount67, maskCount68, maskCount69, maskCount70, maskCount71]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part009 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions72 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK72 : compactStabilizer (767 : ActiveMask 4) = actions72 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount72 : (compactKeysOfMask (767 : ActiveMask 4)
    (compactStabilizer (767 : ActiveMask 4))).length = 200 := by
  rw [actionsOK72, compactKeysOfMask_grouped]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount73 : (compactKeysOfMask (920 : ActiveMask 4)
    (compactStabilizer (920 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount74 : (compactKeysOfMask (921 : ActiveMask 4)
    (compactStabilizer (921 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions75 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK75 : compactStabilizer (922 : ActiveMask 4) = actions75 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount75 : (compactKeysOfMask (922 : ActiveMask 4)
    (compactStabilizer (922 : ActiveMask 4))).length = 86 := by
  rw [actionsOK75, compactKeysOfMask_grouped]
  decide +kernel

def actions76 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK76 : compactStabilizer (923 : ActiveMask 4) = actions76 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount76 : (compactKeysOfMask (923 : ActiveMask 4)
    (compactStabilizer (923 : ActiveMask 4))).length = 118 := by
  rw [actionsOK76, compactKeysOfMask_grouped]
  decide +kernel

def actions77 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK77 : compactStabilizer (926 : ActiveMask 4) = actions77 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount77 : (compactKeysOfMask (926 : ActiveMask 4)
    (compactStabilizer (926 : ActiveMask 4))).length = 82 := by
  rw [actionsOK77, compactKeysOfMask_grouped]
  decide +kernel

def actions78 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK78 : compactStabilizer (927 : ActiveMask 4) = actions78 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount78 : (compactKeysOfMask (927 : ActiveMask 4)
    (compactStabilizer (927 : ActiveMask 4))).length = 110 := by
  rw [actionsOK78, compactKeysOfMask_grouped]
  decide +kernel

def actions79 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK79 : compactStabilizer (954 : ActiveMask 4) = actions79 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount79 : (compactKeysOfMask (954 : ActiveMask 4)
    (compactStabilizer (954 : ActiveMask 4))).length = 67 := by
  rw [actionsOK79, compactKeysOfMask_grouped]
  decide +kernel

def maskPart9 : List (ActiveMask 4) := [767, 920, 921, 922, 923, 926, 927, 954]
def countPart9 : List Nat := [200, 0, 0, 86, 118, 82, 110, 67]

theorem partCheck9 : maskPart9.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart9 := by
  simp only [maskPart9, countPart9, List.map_cons, List.map_nil, maskCount72, maskCount73, maskCount74, maskCount75, maskCount76, maskCount77, maskCount78, maskCount79]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part010 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions80 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK80 : compactStabilizer (955 : ActiveMask 4) = actions80 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount80 : (compactKeysOfMask (955 : ActiveMask 4)
    (compactStabilizer (955 : ActiveMask 4))).length = 90 := by
  rw [actionsOK80, compactKeysOfMask_grouped]
  decide +kernel

def actions81 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK81 : compactStabilizer (956 : ActiveMask 4) = actions81 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount81 : (compactKeysOfMask (956 : ActiveMask 4)
    (compactStabilizer (956 : ActiveMask 4))).length = 63 := by
  rw [actionsOK81, compactKeysOfMask_grouped]
  decide +kernel

def actions82 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK82 : compactStabilizer (957 : ActiveMask 4) = actions82 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount82 : (compactKeysOfMask (957 : ActiveMask 4)
    (compactStabilizer (957 : ActiveMask 4))).length = 84 := by
  rw [actionsOK82, compactKeysOfMask_grouped]
  decide +kernel

def actions83 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK83 : compactStabilizer (958 : ActiveMask 4) = actions83 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount83 : (compactKeysOfMask (958 : ActiveMask 4)
    (compactStabilizer (958 : ActiveMask 4))).length = 156 := by
  rw [actionsOK83, compactKeysOfMask_grouped]
  decide +kernel

def actions84 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK84 : compactStabilizer (959 : ActiveMask 4) = actions84 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount84 : (compactKeysOfMask (959 : ActiveMask 4)
    (compactStabilizer (959 : ActiveMask 4))).length = 200 := by
  rw [actionsOK84, compactKeysOfMask_grouped]
  decide +kernel

def actions85 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK85 : compactStabilizer (1022 : ActiveMask 4) = actions85 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount85 : (compactKeysOfMask (1022 : ActiveMask 4)
    (compactStabilizer (1022 : ActiveMask 4))).length = 70 := by
  rw [actionsOK85, compactKeysOfMask_grouped]
  decide +kernel

def actions86 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK86 : compactStabilizer (1023 : ActiveMask 4) = actions86 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount86 : (compactKeysOfMask (1023 : ActiveMask 4)
    (compactStabilizer (1023 : ActiveMask 4))).length = 90 := by
  rw [actionsOK86, compactKeysOfMask_grouped]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount87 : (compactKeysOfMask (1743 : ActiveMask 4)
    (compactStabilizer (1743 : ActiveMask 4))).length = 0 := by
  decide +kernel

def maskPart10 : List (ActiveMask 4) := [955, 956, 957, 958, 959, 1022, 1023, 1743]
def countPart10 : List Nat := [90, 63, 84, 156, 200, 70, 90, 0]

theorem partCheck10 : maskPart10.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart10 := by
  simp only [maskPart10, countPart10, List.map_cons, List.map_nil, maskCount80, maskCount81, maskCount82, maskCount83, maskCount84, maskCount85, maskCount86, maskCount87]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part011 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions88 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK88 : compactStabilizer (1749 : ActiveMask 4) = actions88 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount88 : (compactKeysOfMask (1749 : ActiveMask 4)
    (compactStabilizer (1749 : ActiveMask 4))).length = 110 := by
  rw [actionsOK88, compactKeysOfMask_grouped]
  decide +kernel

def actions89 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK89 : compactStabilizer (1751 : ActiveMask 4) = actions89 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount89 : (compactKeysOfMask (1751 : ActiveMask 4)
    (compactStabilizer (1751 : ActiveMask 4))).length = 141 := by
  rw [actionsOK89, compactKeysOfMask_grouped]
  decide +kernel

def actions90 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩,
  ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK90 : compactStabilizer (1759 : ActiveMask 4) = actions90 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount90 : (compactKeysOfMask (1759 : ActiveMask 4)
    (compactStabilizer (1759 : ActiveMask 4))).length = 60 := by
  rw [actionsOK90, compactKeysOfMask_grouped]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount91 : (compactKeysOfMask (1775 : ActiveMask 4)
    (compactStabilizer (1775 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions92 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK92 : compactStabilizer (1780 : ActiveMask 4) = actions92 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount92 : (compactKeysOfMask (1780 : ActiveMask 4)
    (compactStabilizer (1780 : ActiveMask 4))).length = 118 := by
  rw [actionsOK92, compactKeysOfMask_grouped]
  decide +kernel

def actions93 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK93 : compactStabilizer (1781 : ActiveMask 4) = actions93 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount93 : (compactKeysOfMask (1781 : ActiveMask 4)
    (compactStabilizer (1781 : ActiveMask 4))).length = 252 := by
  rw [actionsOK93, compactKeysOfMask_grouped]
  decide +kernel

def actions94 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK94 : compactStabilizer (1783 : ActiveMask 4) = actions94 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount94 : (compactKeysOfMask (1783 : ActiveMask 4)
    (compactStabilizer (1783 : ActiveMask 4))).length = 180 := by
  rw [actionsOK94, compactKeysOfMask_grouped]
  decide +kernel

def actions95 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK95 : compactStabilizer (1788 : ActiveMask 4) = actions95 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount95 : (compactKeysOfMask (1788 : ActiveMask 4)
    (compactStabilizer (1788 : ActiveMask 4))).length = 90 := by
  rw [actionsOK95, compactKeysOfMask_grouped]
  decide +kernel

def maskPart11 : List (ActiveMask 4) := [1749, 1751, 1759, 1775, 1780, 1781, 1783, 1788]
def countPart11 : List Nat := [110, 141, 60, 0, 118, 252, 180, 90]

theorem partCheck11 : maskPart11.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart11 := by
  simp only [maskPart11, countPart11, List.map_cons, List.map_nil, maskCount88, maskCount89, maskCount90, maskCount91, maskCount92, maskCount93, maskCount94, maskCount95]

end EN.Certificate.ReplayCompact.Counts6
end
end

/- EN.Certificate.ReplayCompact.Counts6Part012 -/
section
/- EN.Certificate.ReplayCompact.Counts6Part012 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions96 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK96 : compactStabilizer (1789 : ActiveMask 4) = actions96 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount96 : (compactKeysOfMask (1789 : ActiveMask 4)
    (compactStabilizer (1789 : ActiveMask 4))).length = 180 := by
  rw [actionsOK96, compactKeysOfMask_grouped]
  decide +kernel

def actions97 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK97 : compactStabilizer (1791 : ActiveMask 4) = actions97 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount97 : (compactKeysOfMask (1791 : ActiveMask 4)
    (compactStabilizer (1791 : ActiveMask 4))).length = 134 := by
  rw [actionsOK97, compactKeysOfMask_grouped]
  decide +kernel

def actions98 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩,
  ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK98 : compactStabilizer (1880 : ActiveMask 4) = actions98 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount98 : (compactKeysOfMask (1880 : ActiveMask 4)
    (compactStabilizer (1880 : ActiveMask 4))).length = 16 := by
  rw [actionsOK98, compactKeysOfMask_grouped]
  decide +kernel

def actions99 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK99 : compactStabilizer (1881 : ActiveMask 4) = actions99 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount99 : (compactKeysOfMask (1881 : ActiveMask 4)
    (compactStabilizer (1881 : ActiveMask 4))).length = 104 := by
  rw [actionsOK99, compactKeysOfMask_grouped]
  decide +kernel

def actions100 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK100 : compactStabilizer (1883 : ActiveMask 4) = actions100 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount100 : (compactKeysOfMask (1883 : ActiveMask 4)
    (compactStabilizer (1883 : ActiveMask 4))).length = 132 := by
  rw [actionsOK100, compactKeysOfMask_grouped]
  decide +kernel

def actions101 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK101 : compactStabilizer (1884 : ActiveMask 4) = actions101 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount101 : (compactKeysOfMask (1884 : ActiveMask 4)
    (compactStabilizer (1884 : ActiveMask 4))).length = 55 := by
  rw [actionsOK101, compactKeysOfMask_grouped]
  decide +kernel

def actions102 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK102 : compactStabilizer (1885 : ActiveMask 4) = actions102 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount102 : (compactKeysOfMask (1885 : ActiveMask 4)
    (compactStabilizer (1885 : ActiveMask 4))).length = 252 := by
  rw [actionsOK102, compactKeysOfMask_grouped]
  decide +kernel

def actions103 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK103 : compactStabilizer (1887 : ActiveMask 4) = actions103 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount103 : (compactKeysOfMask (1887 : ActiveMask 4)
    (compactStabilizer (1887 : ActiveMask 4))).length = 165 := by
  rw [actionsOK103, compactKeysOfMask_grouped]
  decide +kernel

def maskPart12 : List (ActiveMask 4) := [1789, 1791, 1880, 1881, 1883, 1884, 1885, 1887]
def countPart12 : List Nat := [180, 134, 16, 104, 132, 55, 252, 165]

theorem partCheck12 : maskPart12.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart12 := by
  simp only [maskPart12, countPart12, List.map_cons, List.map_nil, maskCount96, maskCount97, maskCount98, maskCount99, maskCount100, maskCount101, maskCount102, maskCount103]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part013 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions104 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK104 : compactStabilizer (1915 : ActiveMask 4) = actions104 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount104 : (compactKeysOfMask (1915 : ActiveMask 4)
    (compactStabilizer (1915 : ActiveMask 4))).length = 60 := by
  rw [actionsOK104, compactKeysOfMask_grouped]
  decide +kernel

def actions105 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK105 : compactStabilizer (1916 : ActiveMask 4) = actions105 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount105 : (compactKeysOfMask (1916 : ActiveMask 4)
    (compactStabilizer (1916 : ActiveMask 4))).length = 135 := by
  rw [actionsOK105, compactKeysOfMask_grouped]
  decide +kernel

def actions106 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK106 : compactStabilizer (1917 : ActiveMask 4) = actions106 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount106 : (compactKeysOfMask (1917 : ActiveMask 4)
    (compactStabilizer (1917 : ActiveMask 4))).length = 315 := by
  rw [actionsOK106, compactKeysOfMask_grouped]
  decide +kernel

def actions107 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK107 : compactStabilizer (1919 : ActiveMask 4) = actions107 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount107 : (compactKeysOfMask (1919 : ActiveMask 4)
    (compactStabilizer (1919 : ActiveMask 4))).length = 203 := by
  rw [actionsOK107, compactKeysOfMask_grouped]
  decide +kernel

def actions108 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩,
  ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 4, 5, 1, 0, 2], #[4, 3, 5, 0, 1, 2]⟩, ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 3, 5, 0, 1, 2], #[3, 4, 5, 1, 0, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK108 : compactStabilizer (2012 : ActiveMask 4) = actions108 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount108 : (compactKeysOfMask (2012 : ActiveMask 4)
    (compactStabilizer (2012 : ActiveMask 4))).length = 42 := by
  rw [actionsOK108, compactKeysOfMask_grouped]
  decide +kernel

def actions109 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK109 : compactStabilizer (2013 : ActiveMask 4) = actions109 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount109 : (compactKeysOfMask (2013 : ActiveMask 4)
    (compactStabilizer (2013 : ActiveMask 4))).length = 105 := by
  rw [actionsOK109, compactKeysOfMask_grouped]
  decide +kernel

def actions110 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK110 : compactStabilizer (2014 : ActiveMask 4) = actions110 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount110 : (compactKeysOfMask (2014 : ActiveMask 4)
    (compactStabilizer (2014 : ActiveMask 4))).length = 180 := by
  rw [actionsOK110, compactKeysOfMask_grouped]
  decide +kernel

def actions111 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK111 : compactStabilizer (2015 : ActiveMask 4) = actions111 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount111 : (compactKeysOfMask (2015 : ActiveMask 4)
    (compactStabilizer (2015 : ActiveMask 4))).length = 225 := by
  rw [actionsOK111, compactKeysOfMask_grouped]
  decide +kernel

def maskPart13 : List (ActiveMask 4) := [1915, 1916, 1917, 1919, 2012, 2013, 2014, 2015]
def countPart13 : List Nat := [60, 135, 315, 203, 42, 105, 180, 225]

theorem partCheck13 : maskPart13.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart13 := by
  simp only [maskPart13, countPart13, List.map_cons, List.map_nil, maskCount104, maskCount105, maskCount106, maskCount107, maskCount108, maskCount109, maskCount110, maskCount111]

end EN.Certificate.ReplayCompact.Counts6
end
end

/- EN.Certificate.ReplayCompact.Counts6Part014 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions112 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK112 : compactStabilizer (2046 : ActiveMask 4) = actions112 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount112 : (compactKeysOfMask (2046 : ActiveMask 4)
    (compactStabilizer (2046 : ActiveMask 4))).length = 125 := by
  rw [actionsOK112, compactKeysOfMask_grouped]
  decide +kernel

def actions113 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK113 : compactStabilizer (2047 : ActiveMask 4) = actions113 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount113 : (compactKeysOfMask (2047 : ActiveMask 4)
    (compactStabilizer (2047 : ActiveMask 4))).length = 155 := by
  rw [actionsOK113, compactKeysOfMask_grouped]
  decide +kernel

def actions114 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩,
  ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩,
  ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩,
  ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩, ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩,
  ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩,
  ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩, ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩,
  ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩,
  ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 4, 5, 0, 2, 1], #[3, 5, 4, 0, 1, 2]⟩, ⟨#[3, 4, 5, 1, 0, 2], #[4, 3, 5, 0, 1, 2]⟩, ⟨#[3, 4, 5, 1, 2, 0], #[5, 3, 4, 0, 1, 2]⟩,
  ⟨#[3, 4, 5, 2, 1, 0], #[5, 4, 3, 0, 1, 2]⟩, ⟨#[3, 4, 5, 2, 0, 1], #[4, 5, 3, 0, 1, 2]⟩, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩, ⟨#[3, 5, 4, 0, 1, 2], #[3, 4, 5, 0, 2, 1]⟩,
  ⟨#[3, 5, 4, 2, 0, 1], #[4, 5, 3, 0, 2, 1]⟩, ⟨#[3, 5, 4, 2, 1, 0], #[5, 4, 3, 0, 2, 1]⟩, ⟨#[3, 5, 4, 1, 2, 0], #[5, 3, 4, 0, 2, 1]⟩, ⟨#[3, 5, 4, 1, 0, 2], #[4, 3, 5, 0, 2, 1]⟩,
  ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 3, 5, 1, 2, 0], #[5, 3, 4, 1, 0, 2]⟩, ⟨#[4, 3, 5, 0, 1, 2], #[3, 4, 5, 1, 0, 2]⟩, ⟨#[4, 3, 5, 0, 2, 1], #[3, 5, 4, 1, 0, 2]⟩,
  ⟨#[4, 3, 5, 2, 0, 1], #[4, 5, 3, 1, 0, 2]⟩, ⟨#[4, 3, 5, 2, 1, 0], #[5, 4, 3, 1, 0, 2]⟩, ⟨#[4, 5, 3, 2, 0, 1], #[4, 5, 3, 2, 0, 1]⟩, ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩,
  ⟨#[4, 5, 3, 0, 2, 1], #[3, 5, 4, 2, 0, 1]⟩, ⟨#[4, 5, 3, 0, 1, 2], #[3, 4, 5, 2, 0, 1]⟩, ⟨#[4, 5, 3, 1, 0, 2], #[4, 3, 5, 2, 0, 1]⟩, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩,
  ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩, ⟨#[5, 3, 4, 1, 0, 2], #[4, 3, 5, 1, 2, 0]⟩, ⟨#[5, 3, 4, 2, 1, 0], #[5, 4, 3, 1, 2, 0]⟩, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩,
  ⟨#[5, 3, 4, 0, 2, 1], #[3, 5, 4, 1, 2, 0]⟩, ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩, ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩,
  ⟨#[5, 4, 3, 1, 2, 0], #[5, 3, 4, 2, 1, 0]⟩, ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩, ⟨#[5, 4, 3, 0, 1, 2], #[3, 4, 5, 2, 1, 0]⟩, ⟨#[5, 4, 3, 0, 2, 1], #[3, 5, 4, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK114 : compactStabilizer (4060 : ActiveMask 4) = actions114 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount114 : (compactKeysOfMask (4060 : ActiveMask 4)
    (compactStabilizer (4060 : ActiveMask 4))).length = 11 := by
  rw [actionsOK114, compactKeysOfMask_grouped]
  decide +kernel

def actions115 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩,
  ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩,
  ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK115 : compactStabilizer (4061 : ActiveMask 4) = actions115 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount115 : (compactKeysOfMask (4061 : ActiveMask 4)
    (compactStabilizer (4061 : ActiveMask 4))).length = 60 := by
  rw [actionsOK115, compactKeysOfMask_grouped]
  decide +kernel

def actions116 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩,
  ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩,
  ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK116 : compactStabilizer (4063 : ActiveMask 4) = actions116 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount116 : (compactKeysOfMask (4063 : ActiveMask 4)
    (compactStabilizer (4063 : ActiveMask 4))).length = 72 := by
  rw [actionsOK116, compactKeysOfMask_grouped]
  decide +kernel

def actions117 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩,
  ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩,
  ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩, ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩,
  ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩, ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩, ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩,
  ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩, ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩,
  ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩, ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩, ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩, ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩,
  ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩, ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK117 : compactStabilizer (4095 : ActiveMask 4) = actions117 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount117 : (compactKeysOfMask (4095 : ActiveMask 4)
    (compactStabilizer (4095 : ActiveMask 4))).length = 39 := by
  rw [actionsOK117, compactKeysOfMask_grouped]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount118 : (compactKeysOfMask (5871 : ActiveMask 4)
    (compactStabilizer (5871 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount119 : (compactKeysOfMask (5872 : ActiveMask 4)
    (compactStabilizer (5872 : ActiveMask 4))).length = 0 := by
  decide +kernel

def maskPart14 : List (ActiveMask 4) := [2046, 2047, 4060, 4061, 4063, 4095, 5871, 5872]
def countPart14 : List Nat := [125, 155, 11, 60, 72, 39, 0, 0]

theorem partCheck14 : maskPart14.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart14 := by
  simp only [maskPart14, countPart14, List.map_cons, List.map_nil, maskCount112, maskCount113, maskCount114, maskCount115, maskCount116, maskCount117, maskCount118, maskCount119]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part015 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions120 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK120 : compactStabilizer (5873 : ActiveMask 4) = actions120 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount120 : (compactKeysOfMask (5873 : ActiveMask 4)
    (compactStabilizer (5873 : ActiveMask 4))).length = 76 := by
  rw [actionsOK120, compactKeysOfMask_grouped]
  decide +kernel

def actions121 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK121 : compactStabilizer (5875 : ActiveMask 4) = actions121 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount121 : (compactKeysOfMask (5875 : ActiveMask 4)
    (compactStabilizer (5875 : ActiveMask 4))).length = 118 := by
  rw [actionsOK121, compactKeysOfMask_grouped]
  decide +kernel

def actions122 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩,
  ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK122 : compactStabilizer (5879 : ActiveMask 4) = actions122 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount122 : (compactKeysOfMask (5879 : ActiveMask 4)
    (compactStabilizer (5879 : ActiveMask 4))).length = 98 := by
  rw [actionsOK122, compactKeysOfMask_grouped]
  decide +kernel

def actions123 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩,
  ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩, ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩,
  ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩, ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩, ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩,
  ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩, ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩, ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩,
  ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩, ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩, ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩, ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK123 : compactStabilizer (5887 : ActiveMask 4) = actions123 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount123 : (compactKeysOfMask (5887 : ActiveMask 4)
    (compactStabilizer (5887 : ActiveMask 4))).length = 51 := by
  rw [actionsOK123, compactKeysOfMask_grouped]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount124 : (compactKeysOfMask (5905 : ActiveMask 4)
    (compactStabilizer (5905 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions125 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩,
  ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩, ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩, ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK125 : compactStabilizer (5907 : ActiveMask 4) = actions125 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount125 : (compactKeysOfMask (5907 : ActiveMask 4)
    (compactStabilizer (5907 : ActiveMask 4))).length = 49 := by
  rw [actionsOK125, compactKeysOfMask_grouped]
  decide +kernel

def actions126 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩, ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK126 : compactStabilizer (5911 : ActiveMask 4) = actions126 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount126 : (compactKeysOfMask (5911 : ActiveMask 4)
    (compactStabilizer (5911 : ActiveMask 4))).length = 110 := by
  rw [actionsOK126, compactKeysOfMask_grouped]
  decide +kernel

def actions127 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩, ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩, ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩,
  ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩, ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩, ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK127 : compactStabilizer (5919 : ActiveMask 4) = actions127 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount127 : (compactKeysOfMask (5919 : ActiveMask 4)
    (compactStabilizer (5919 : ActiveMask 4))).length = 71 := by
  rw [actionsOK127, compactKeysOfMask_grouped]
  decide +kernel

def maskPart15 : List (ActiveMask 4) := [5873, 5875, 5879, 5887, 5905, 5907, 5911, 5919]
def countPart15 : List Nat := [76, 118, 98, 51, 0, 49, 110, 71]

theorem partCheck15 : maskPart15.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart15 := by
  simp only [maskPart15, countPart15, List.map_cons, List.map_nil, maskCount120, maskCount121, maskCount122, maskCount123, maskCount124, maskCount125, maskCount126, maskCount127]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part016 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions128 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩, ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK128 : compactStabilizer (5941 : ActiveMask 4) = actions128 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount128 : (compactKeysOfMask (5941 : ActiveMask 4)
    (compactStabilizer (5941 : ActiveMask 4))).length = 70 := by
  rw [actionsOK128, compactKeysOfMask_grouped]
  decide +kernel

def actions129 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK129 : compactStabilizer (5943 : ActiveMask 4) = actions129 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount129 : (compactKeysOfMask (5943 : ActiveMask 4)
    (compactStabilizer (5943 : ActiveMask 4))).length = 160 := by
  rw [actionsOK129, compactKeysOfMask_grouped]
  decide +kernel

def actions130 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[2, 5, 0, 3, 4, 1], #[2, 5, 0, 3, 4, 1]⟩, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK130 : compactStabilizer (5948 : ActiveMask 4) = actions130 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount130 : (compactKeysOfMask (5948 : ActiveMask 4)
    (compactStabilizer (5948 : ActiveMask 4))).length = 84 := by
  rw [actionsOK130, compactKeysOfMask_grouped]
  decide +kernel

def actions131 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK131 : compactStabilizer (5949 : ActiveMask 4) = actions131 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount131 : (compactKeysOfMask (5949 : ActiveMask 4)
    (compactStabilizer (5949 : ActiveMask 4))).length = 200 := by
  rw [actionsOK131, compactKeysOfMask_grouped]
  decide +kernel

def actions132 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[2, 5, 0, 3, 4, 1], #[2, 5, 0, 3, 4, 1]⟩, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK132 : compactStabilizer (5950 : ActiveMask 4) = actions132 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount132 : (compactKeysOfMask (5950 : ActiveMask 4)
    (compactStabilizer (5950 : ActiveMask 4))).length = 109 := by
  rw [actionsOK132, compactKeysOfMask_grouped]
  decide +kernel

def actions133 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK133 : compactStabilizer (5951 : ActiveMask 4) = actions133 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount133 : (compactKeysOfMask (5951 : ActiveMask 4)
    (compactStabilizer (5951 : ActiveMask 4))).length = 250 := by
  rw [actionsOK133, compactKeysOfMask_grouped]
  decide +kernel

def actions134 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩,
  ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩, ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩, ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK134 : compactStabilizer (6007 : ActiveMask 4) = actions134 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount134 : (compactKeysOfMask (6007 : ActiveMask 4)
    (compactStabilizer (6007 : ActiveMask 4))).length = 69 := by
  rw [actionsOK134, compactKeysOfMask_grouped]
  decide +kernel

def actions135 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK135 : compactStabilizer (6010 : ActiveMask 4) = actions135 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount135 : (compactKeysOfMask (6010 : ActiveMask 4)
    (compactStabilizer (6010 : ActiveMask 4))).length = 165 := by
  rw [actionsOK135, compactKeysOfMask_grouped]
  decide +kernel

def maskPart16 : List (ActiveMask 4) := [5941, 5943, 5948, 5949, 5950, 5951, 6007, 6010]
def countPart16 : List Nat := [70, 160, 84, 200, 109, 250, 69, 165]

theorem partCheck16 : maskPart16.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart16 := by
  simp only [maskPart16, countPart16, List.map_cons, List.map_nil, maskCount128, maskCount129, maskCount130, maskCount131, maskCount132, maskCount133, maskCount134, maskCount135]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part017 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions136 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK136 : compactStabilizer (6011 : ActiveMask 4) = actions136 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount136 : (compactKeysOfMask (6011 : ActiveMask 4)
    (compactStabilizer (6011 : ActiveMask 4))).length = 203 := by
  rw [actionsOK136, compactKeysOfMask_grouped]
  decide +kernel

def actions137 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK137 : compactStabilizer (6014 : ActiveMask 4) = actions137 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount137 : (compactKeysOfMask (6014 : ActiveMask 4)
    (compactStabilizer (6014 : ActiveMask 4))).length = 225 := by
  rw [actionsOK137, compactKeysOfMask_grouped]
  decide +kernel

def actions138 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK138 : compactStabilizer (6015 : ActiveMask 4) = actions138 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount138 : (compactKeysOfMask (6015 : ActiveMask 4)
    (compactStabilizer (6015 : ActiveMask 4))).length = 276 := by
  rw [actionsOK138, compactKeysOfMask_grouped]
  decide +kernel

def actions139 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩,
  ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK139 : compactStabilizer (6142 : ActiveMask 4) = actions139 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount139 : (compactKeysOfMask (6142 : ActiveMask 4)
    (compactStabilizer (6142 : ActiveMask 4))).length = 72 := by
  rw [actionsOK139, compactKeysOfMask_grouped]
  decide +kernel

def actions140 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩,
  ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩, ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK140 : compactStabilizer (6143 : ActiveMask 4) = actions140 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount140 : (compactKeysOfMask (6143 : ActiveMask 4)
    (compactStabilizer (6143 : ActiveMask 4))).length = 92 := by
  rw [actionsOK140, compactKeysOfMask_grouped]
  decide +kernel

def actions141 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩,
  ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩, ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩,
  ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK141 : compactStabilizer (6654 : ActiveMask 4) = actions141 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount141 : (compactKeysOfMask (6654 : ActiveMask 4)
    (compactStabilizer (6654 : ActiveMask 4))).length = 48 := by
  rw [actionsOK141, compactKeysOfMask_grouped]
  decide +kernel

def actions142 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩, ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩,
  ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩, ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩, ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩, ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩, ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩,
  ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩, ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩, ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK142 : compactStabilizer (6655 : ActiveMask 4) = actions142 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount142 : (compactKeysOfMask (6655 : ActiveMask 4)
    (compactStabilizer (6655 : ActiveMask 4))).length = 61 := by
  rw [actionsOK142, compactKeysOfMask_grouped]
  decide +kernel

def actions143 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[0, 2, 4, 1, 5, 3], #[0, 3, 1, 5, 2, 4]⟩,
  ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩, ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩, ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩, ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩,
  ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩, ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK143 : compactStabilizer (7071 : ActiveMask 4) = actions143 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount143 : (compactKeysOfMask (7071 : ActiveMask 4)
    (compactStabilizer (7071 : ActiveMask 4))).length = 49 := by
  rw [actionsOK143, compactKeysOfMask_grouped]
  decide +kernel

def maskPart17 : List (ActiveMask 4) := [6011, 6014, 6015, 6142, 6143, 6654, 6655, 7071]
def countPart17 : List Nat := [203, 225, 276, 72, 92, 48, 61, 49]

theorem partCheck17 : maskPart17.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart17 := by
  simp only [maskPart17, countPart17, List.map_cons, List.map_nil, maskCount136, maskCount137, maskCount138, maskCount139, maskCount140, maskCount141, maskCount142, maskCount143]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part018 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions144 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩, ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩,
  ⟨#[2, 0, 4, 1, 5, 3], #[1, 3, 0, 5, 2, 4]⟩, ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩, ⟨#[3, 1, 5, 0, 4, 2], #[3, 1, 5, 0, 4, 2]⟩, ⟨#[3, 5, 1, 4, 0, 2], #[4, 2, 5, 0, 3, 1]⟩,
  ⟨#[4, 2, 5, 0, 3, 1], #[3, 5, 1, 4, 0, 2]⟩, ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩, ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK144 : compactStabilizer (7100 : ActiveMask 4) = actions144 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount144 : (compactKeysOfMask (7100 : ActiveMask 4)
    (compactStabilizer (7100 : ActiveMask 4))).length = 35 := by
  rw [actionsOK144, compactKeysOfMask_grouped]
  decide +kernel

def actions145 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK145 : compactStabilizer (7101 : ActiveMask 4) = actions145 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount145 : (compactKeysOfMask (7101 : ActiveMask 4)
    (compactStabilizer (7101 : ActiveMask 4))).length = 196 := by
  rw [actionsOK145, compactKeysOfMask_grouped]
  decide +kernel

def actions146 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK146 : compactStabilizer (7103 : ActiveMask 4) = actions146 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount146 : (compactKeysOfMask (7103 : ActiveMask 4)
    (compactStabilizer (7103 : ActiveMask 4))).length = 246 := by
  rw [actionsOK146, compactKeysOfMask_grouped]
  decide +kernel

def actions147 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK147 : compactStabilizer (7166 : ActiveMask 4) = actions147 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount147 : (compactKeysOfMask (7166 : ActiveMask 4)
    (compactStabilizer (7166 : ActiveMask 4))).length = 134 := by
  rw [actionsOK147, compactKeysOfMask_grouped]
  decide +kernel

def actions148 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK148 : compactStabilizer (7167 : ActiveMask 4) = actions148 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount148 : (compactKeysOfMask (7167 : ActiveMask 4)
    (compactStabilizer (7167 : ActiveMask 4))).length = 162 := by
  rw [actionsOK148, compactKeysOfMask_grouped]
  decide +kernel

def actions149 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩,
  ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 4, 5, 1, 0, 2], #[4, 3, 5, 0, 1, 2]⟩, ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 3, 5, 0, 1, 2], #[3, 4, 5, 1, 0, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK149 : compactStabilizer (8157 : ActiveMask 4) = actions149 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount149 : (compactKeysOfMask (8157 : ActiveMask 4)
    (compactStabilizer (8157 : ActiveMask 4))).length = 87 := by
  rw [actionsOK149, compactKeysOfMask_grouped]
  decide +kernel

def actions150 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK150 : compactStabilizer (8159 : ActiveMask 4) = actions150 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount150 : (compactKeysOfMask (8159 : ActiveMask 4)
    (compactStabilizer (8159 : ActiveMask 4))).length = 190 := by
  rw [actionsOK150, compactKeysOfMask_grouped]
  decide +kernel

def actions151 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩, ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩,
  ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩, ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩, ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK151 : compactStabilizer (8191 : ActiveMask 4) = actions151 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount151 : (compactKeysOfMask (8191 : ActiveMask 4)
    (compactStabilizer (8191 : ActiveMask 4))).length = 99 := by
  rw [actionsOK151, compactKeysOfMask_grouped]
  decide +kernel

def maskPart18 : List (ActiveMask 4) := [7100, 7101, 7103, 7166, 7167, 8157, 8159, 8191]
def countPart18 : List Nat := [35, 196, 246, 134, 162, 87, 190, 99]

theorem partCheck18 : maskPart18.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart18 := by
  simp only [maskPart18, countPart18, List.map_cons, List.map_nil, maskCount144, maskCount145, maskCount146, maskCount147, maskCount148, maskCount149, maskCount150, maskCount151]

end EN.Certificate.ReplayCompact.Counts6
end
