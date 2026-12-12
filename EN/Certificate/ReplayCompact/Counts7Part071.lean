module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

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
  rw [actionsOK568]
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
  rw [actionsOK569]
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
  rw [actionsOK570]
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
  rw [actionsOK571]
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
  rw [actionsOK572]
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
  rw [actionsOK573]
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
  rw [actionsOK574]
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
  rw [actionsOK575]
  decide +kernel

def maskPart71 : List (ActiveMask 5) := [44025, 44026, 44027, 44030, 44031, 44280, 44281, 44283]
def countPart71 : List Nat := [38, 66, 78, 43, 51, 12, 34, 38]

theorem partCheck71 : maskPart71.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart71 := by
  simp only [maskPart71, countPart71, List.map_cons, List.map_nil, maskCount568, maskCount569, maskCount570, maskCount571, maskCount572, maskCount573, maskCount574, maskCount575]

end EN.Certificate.ReplayCompact.Counts7
