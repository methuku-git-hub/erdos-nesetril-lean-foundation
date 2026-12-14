module
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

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
  rw [actionsOK65]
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
  rw [actionsOK66]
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
  rw [actionsOK67]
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
  rw [actionsOK68]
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
  rw [actionsOK69]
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
  rw [actionsOK70]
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
  rw [actionsOK71]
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
  rw [actionsOK72]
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
  rw [actionsOK75]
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
  rw [actionsOK76]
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
  rw [actionsOK77]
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
  rw [actionsOK78]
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
  rw [actionsOK79]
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
  rw [actionsOK80]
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
  rw [actionsOK81]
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
  rw [actionsOK82]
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
  rw [actionsOK83]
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
  rw [actionsOK84]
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
  rw [actionsOK85]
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
  rw [actionsOK86]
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
  rw [actionsOK88]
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
  rw [actionsOK89]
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
  rw [actionsOK90]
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
  rw [actionsOK92]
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
  rw [actionsOK93]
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
  rw [actionsOK94]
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
  rw [actionsOK95]
  decide +kernel

def maskPart11 : List (ActiveMask 4) := [1749, 1751, 1759, 1775, 1780, 1781, 1783, 1788]
def countPart11 : List Nat := [110, 141, 60, 0, 118, 252, 180, 90]

theorem partCheck11 : maskPart11.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart11 := by
  simp only [maskPart11, countPart11, List.map_cons, List.map_nil, maskCount88, maskCount89, maskCount90, maskCount91, maskCount92, maskCount93, maskCount94, maskCount95]

end EN.Certificate.ReplayCompact.Counts6
end
