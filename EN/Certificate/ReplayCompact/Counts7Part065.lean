module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions520 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK520 : compactStabilizer (42431 : ActiveMask 5) = actions520 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount520 : (compactKeysOfMask (42431 : ActiveMask 5)
    (compactStabilizer (42431 : ActiveMask 5))).length = 40 := by
  rw [actionsOK520]
  decide +kernel

set_option maxRecDepth 50000 in
def actions521 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK521 : compactStabilizer (42478 : ActiveMask 5) = actions521 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount521 : (compactKeysOfMask (42478 : ActiveMask 5)
    (compactStabilizer (42478 : ActiveMask 5))).length = 23 := by
  rw [actionsOK521]
  decide +kernel

set_option maxRecDepth 50000 in
def actions522 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK522 : compactStabilizer (42479 : ActiveMask 5) = actions522 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount522 : (compactKeysOfMask (42479 : ActiveMask 5)
    (compactStabilizer (42479 : ActiveMask 5))).length = 29 := by
  rw [actionsOK522]
  decide +kernel

set_option maxRecDepth 50000 in
def actions523 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK523 : compactStabilizer (42486 : ActiveMask 5) = actions523 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount523 : (compactKeysOfMask (42486 : ActiveMask 5)
    (compactStabilizer (42486 : ActiveMask 5))).length = 30 := by
  rw [actionsOK523]
  decide +kernel

set_option maxRecDepth 50000 in
def actions524 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK524 : compactStabilizer (42487 : ActiveMask 5) = actions524 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount524 : (compactKeysOfMask (42487 : ActiveMask 5)
    (compactStabilizer (42487 : ActiveMask 5))).length = 36 := by
  rw [actionsOK524]
  decide +kernel

set_option maxRecDepth 50000 in
def actions525 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK525 : compactStabilizer (42492 : ActiveMask 5) = actions525 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount525 : (compactKeysOfMask (42492 : ActiveMask 5)
    (compactStabilizer (42492 : ActiveMask 5))).length = 23 := by
  rw [actionsOK525]
  decide +kernel

set_option maxRecDepth 50000 in
def actions526 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK526 : compactStabilizer (42493 : ActiveMask 5) = actions526 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount526 : (compactKeysOfMask (42493 : ActiveMask 5)
    (compactStabilizer (42493 : ActiveMask 5))).length = 29 := by
  rw [actionsOK526]
  decide +kernel

set_option maxRecDepth 50000 in
def actions527 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK527 : compactStabilizer (42494 : ActiveMask 5) = actions527 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount527 : (compactKeysOfMask (42494 : ActiveMask 5)
    (compactStabilizer (42494 : ActiveMask 5))).length = 48 := by
  rw [actionsOK527]
  decide +kernel

def maskPart65 : List (ActiveMask 5) := [42431, 42478, 42479, 42486, 42487, 42492, 42493, 42494]
def countPart65 : List Nat := [40, 23, 29, 30, 36, 23, 29, 48]

theorem partCheck65 : maskPart65.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart65 := by
  simp only [maskPart65, countPart65, List.map_cons, List.map_nil, maskCount520, maskCount521, maskCount522, maskCount523, maskCount524, maskCount525, maskCount526, maskCount527]

end EN.Certificate.ReplayCompact.Counts7
