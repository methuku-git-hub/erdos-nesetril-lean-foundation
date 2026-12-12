module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions120 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK120 : compactStabilizer (2551 : ActiveMask 5) = actions120 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount120 : (compactKeysOfMask (2551 : ActiveMask 5)
    (compactStabilizer (2551 : ActiveMask 5))).length = 25 := by
  rw [actionsOK120]
  decide +kernel

set_option maxRecDepth 50000 in
def actions121 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK121 : compactStabilizer (2552 : ActiveMask 5) = actions121 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount121 : (compactKeysOfMask (2552 : ActiveMask 5)
    (compactStabilizer (2552 : ActiveMask 5))).length = 17 := by
  rw [actionsOK121]
  decide +kernel

set_option maxRecDepth 50000 in
def actions122 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK122 : compactStabilizer (2553 : ActiveMask 5) = actions122 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount122 : (compactKeysOfMask (2553 : ActiveMask 5)
    (compactStabilizer (2553 : ActiveMask 5))).length = 23 := by
  rw [actionsOK122]
  decide +kernel

set_option maxRecDepth 50000 in
def actions123 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK123 : compactStabilizer (2554 : ActiveMask 5) = actions123 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount123 : (compactKeysOfMask (2554 : ActiveMask 5)
    (compactStabilizer (2554 : ActiveMask 5))).length = 29 := by
  rw [actionsOK123]
  decide +kernel

set_option maxRecDepth 50000 in
def actions124 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK124 : compactStabilizer (2555 : ActiveMask 5) = actions124 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount124 : (compactKeysOfMask (2555 : ActiveMask 5)
    (compactStabilizer (2555 : ActiveMask 5))).length = 37 := by
  rw [actionsOK124]
  decide +kernel

set_option maxRecDepth 50000 in
def actions125 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK125 : compactStabilizer (2558 : ActiveMask 5) = actions125 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount125 : (compactKeysOfMask (2558 : ActiveMask 5)
    (compactStabilizer (2558 : ActiveMask 5))).length = 25 := by
  rw [actionsOK125]
  decide +kernel

set_option maxRecDepth 50000 in
def actions126 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK126 : compactStabilizer (2559 : ActiveMask 5) = actions126 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount126 : (compactKeysOfMask (2559 : ActiveMask 5)
    (compactStabilizer (2559 : ActiveMask 5))).length = 32 := by
  rw [actionsOK126]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount127 : (compactKeysOfMask (2840 : ActiveMask 5)
    (compactStabilizer (2840 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart15 : List (ActiveMask 5) := [2551, 2552, 2553, 2554, 2555, 2558, 2559, 2840]
def countPart15 : List Nat := [25, 17, 23, 29, 37, 25, 32, 0]

theorem partCheck15 : maskPart15.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart15 := by
  simp only [maskPart15, countPart15, List.map_cons, List.map_nil, maskCount120, maskCount121, maskCount122, maskCount123, maskCount124, maskCount125, maskCount126, maskCount127]

end EN.Certificate.ReplayCompact.Counts7
