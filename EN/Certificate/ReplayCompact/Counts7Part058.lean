module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions464 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK464 : compactStabilizer (40573 : ActiveMask 5) = actions464 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount464 : (compactKeysOfMask (40573 : ActiveMask 5)
    (compactStabilizer (40573 : ActiveMask 5))).length = 34 := by
  rw [actionsOK464]
  decide +kernel

set_option maxRecDepth 50000 in
def actions465 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK465 : compactStabilizer (40574 : ActiveMask 5) = actions465 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount465 : (compactKeysOfMask (40574 : ActiveMask 5)
    (compactStabilizer (40574 : ActiveMask 5))).length = 34 := by
  rw [actionsOK465]
  decide +kernel

set_option maxRecDepth 50000 in
def actions466 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK466 : compactStabilizer (40575 : ActiveMask 5) = actions466 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount466 : (compactKeysOfMask (40575 : ActiveMask 5)
    (compactStabilizer (40575 : ActiveMask 5))).length = 42 := by
  rw [actionsOK466]
  decide +kernel

set_option maxRecDepth 50000 in
def actions467 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK467 : compactStabilizer (40694 : ActiveMask 5) = actions467 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount467 : (compactKeysOfMask (40694 : ActiveMask 5)
    (compactStabilizer (40694 : ActiveMask 5))).length = 19 := by
  rw [actionsOK467]
  decide +kernel

set_option maxRecDepth 50000 in
def actions468 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK468 : compactStabilizer (40695 : ActiveMask 5) = actions468 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount468 : (compactKeysOfMask (40695 : ActiveMask 5)
    (compactStabilizer (40695 : ActiveMask 5))).length = 24 := by
  rw [actionsOK468]
  decide +kernel

set_option maxRecDepth 50000 in
def actions469 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK469 : compactStabilizer (40698 : ActiveMask 5) = actions469 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount469 : (compactKeysOfMask (40698 : ActiveMask 5)
    (compactStabilizer (40698 : ActiveMask 5))).length = 27 := by
  rw [actionsOK469]
  decide +kernel

set_option maxRecDepth 50000 in
def actions470 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK470 : compactStabilizer (40699 : ActiveMask 5) = actions470 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount470 : (compactKeysOfMask (40699 : ActiveMask 5)
    (compactStabilizer (40699 : ActiveMask 5))).length = 33 := by
  rw [actionsOK470]
  decide +kernel

set_option maxRecDepth 50000 in
def actions471 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK471 : compactStabilizer (40702 : ActiveMask 5) = actions471 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount471 : (compactKeysOfMask (40702 : ActiveMask 5)
    (compactStabilizer (40702 : ActiveMask 5))).length = 37 := by
  rw [actionsOK471]
  decide +kernel

def maskPart58 : List (ActiveMask 5) := [40573, 40574, 40575, 40694, 40695, 40698, 40699, 40702]
def countPart58 : List Nat := [34, 34, 42, 19, 24, 27, 33, 37]

theorem partCheck58 : maskPart58.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart58 := by
  simp only [maskPart58, countPart58, List.map_cons, List.map_nil, maskCount464, maskCount465, maskCount466, maskCount467, maskCount468, maskCount469, maskCount470, maskCount471]

end EN.Certificate.ReplayCompact.Counts7
