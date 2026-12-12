module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions168 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK168 : compactStabilizer (3055 : ActiveMask 5) = actions168 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount168 : (compactKeysOfMask (3055 : ActiveMask 5)
    (compactStabilizer (3055 : ActiveMask 5))).length = 23 := by
  rw [actionsOK168]
  decide +kernel

set_option maxRecDepth 50000 in
def actions169 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK169 : compactStabilizer (3064 : ActiveMask 5) = actions169 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount169 : (compactKeysOfMask (3064 : ActiveMask 5)
    (compactStabilizer (3064 : ActiveMask 5))).length = 19 := by
  rw [actionsOK169]
  decide +kernel

set_option maxRecDepth 50000 in
def actions170 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK170 : compactStabilizer (3065 : ActiveMask 5) = actions170 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount170 : (compactKeysOfMask (3065 : ActiveMask 5)
    (compactStabilizer (3065 : ActiveMask 5))).length = 25 := by
  rw [actionsOK170]
  decide +kernel

set_option maxRecDepth 50000 in
def actions171 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK171 : compactStabilizer (3066 : ActiveMask 5) = actions171 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount171 : (compactKeysOfMask (3066 : ActiveMask 5)
    (compactStabilizer (3066 : ActiveMask 5))).length = 31 := by
  rw [actionsOK171]
  decide +kernel

set_option maxRecDepth 50000 in
def actions172 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK172 : compactStabilizer (3067 : ActiveMask 5) = actions172 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount172 : (compactKeysOfMask (3067 : ActiveMask 5)
    (compactStabilizer (3067 : ActiveMask 5))).length = 39 := by
  rw [actionsOK172]
  decide +kernel

set_option maxRecDepth 50000 in
def actions173 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK173 : compactStabilizer (3070 : ActiveMask 5) = actions173 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount173 : (compactKeysOfMask (3070 : ActiveMask 5)
    (compactStabilizer (3070 : ActiveMask 5))).length = 27 := by
  rw [actionsOK173]
  decide +kernel

set_option maxRecDepth 50000 in
def actions174 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK174 : compactStabilizer (3071 : ActiveMask 5) = actions174 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount174 : (compactKeysOfMask (3071 : ActiveMask 5)
    (compactStabilizer (3071 : ActiveMask 5))).length = 34 := by
  rw [actionsOK174]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount175 : (compactKeysOfMask (3896 : ActiveMask 5)
    (compactStabilizer (3896 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart21 : List (ActiveMask 5) := [3055, 3064, 3065, 3066, 3067, 3070, 3071, 3896]
def countPart21 : List Nat := [23, 19, 25, 31, 39, 27, 34, 0]

theorem partCheck21 : maskPart21.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart21 := by
  simp only [maskPart21, countPart21, List.map_cons, List.map_nil, maskCount168, maskCount169, maskCount170, maskCount171, maskCount172, maskCount173, maskCount174, maskCount175]

end EN.Certificate.ReplayCompact.Counts7
