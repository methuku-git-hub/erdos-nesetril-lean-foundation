module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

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
