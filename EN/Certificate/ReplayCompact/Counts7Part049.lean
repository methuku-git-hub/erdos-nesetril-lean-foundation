module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions392 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK392 : compactStabilizer (39522 : ActiveMask 5) = actions392 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount392 : (compactKeysOfMask (39522 : ActiveMask 5)
    (compactStabilizer (39522 : ActiveMask 5))).length = 14 := by
  rw [actionsOK392]
  decide +kernel

set_option maxRecDepth 50000 in
def actions393 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK393 : compactStabilizer (39523 : ActiveMask 5) = actions393 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount393 : (compactKeysOfMask (39523 : ActiveMask 5)
    (compactStabilizer (39523 : ActiveMask 5))).length = 19 := by
  rw [actionsOK393]
  decide +kernel

set_option maxRecDepth 50000 in
def actions394 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK394 : compactStabilizer (39524 : ActiveMask 5) = actions394 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount394 : (compactKeysOfMask (39524 : ActiveMask 5)
    (compactStabilizer (39524 : ActiveMask 5))).length = 16 := by
  rw [actionsOK394]
  decide +kernel

set_option maxRecDepth 50000 in
def actions395 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK395 : compactStabilizer (39525 : ActiveMask 5) = actions395 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount395 : (compactKeysOfMask (39525 : ActiveMask 5)
    (compactStabilizer (39525 : ActiveMask 5))).length = 21 := by
  rw [actionsOK395]
  decide +kernel

set_option maxRecDepth 50000 in
def actions396 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK396 : compactStabilizer (39526 : ActiveMask 5) = actions396 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount396 : (compactKeysOfMask (39526 : ActiveMask 5)
    (compactStabilizer (39526 : ActiveMask 5))).length = 36 := by
  rw [actionsOK396]
  decide +kernel

set_option maxRecDepth 50000 in
def actions397 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK397 : compactStabilizer (39527 : ActiveMask 5) = actions397 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount397 : (compactKeysOfMask (39527 : ActiveMask 5)
    (compactStabilizer (39527 : ActiveMask 5))).length = 45 := by
  rw [actionsOK397]
  decide +kernel

set_option maxRecDepth 50000 in
def actions398 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK398 : compactStabilizer (39532 : ActiveMask 5) = actions398 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount398 : (compactKeysOfMask (39532 : ActiveMask 5)
    (compactStabilizer (39532 : ActiveMask 5))).length = 24 := by
  rw [actionsOK398]
  decide +kernel

set_option maxRecDepth 50000 in
def actions399 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK399 : compactStabilizer (39533 : ActiveMask 5) = actions399 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount399 : (compactKeysOfMask (39533 : ActiveMask 5)
    (compactStabilizer (39533 : ActiveMask 5))).length = 31 := by
  rw [actionsOK399]
  decide +kernel

def maskPart49 : List (ActiveMask 5) := [39522, 39523, 39524, 39525, 39526, 39527, 39532, 39533]
def countPart49 : List Nat := [14, 19, 16, 21, 36, 45, 24, 31]

theorem partCheck49 : maskPart49.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart49 := by
  simp only [maskPart49, countPart49, List.map_cons, List.map_nil, maskCount392, maskCount393, maskCount394, maskCount395, maskCount396, maskCount397, maskCount398, maskCount399]

end EN.Certificate.ReplayCompact.Counts7
