module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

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
  rw [actionsOK592]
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
  rw [actionsOK593]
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
  rw [actionsOK594]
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
  rw [actionsOK595]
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
  rw [actionsOK596]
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
  rw [actionsOK597]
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
  rw [actionsOK598]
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
  rw [actionsOK599]
  decide +kernel

def maskPart74 : List (ActiveMask 5) := [44412, 44413, 44415, 44460, 44461, 44462, 44463, 44466]
def countPart74 : List Nat := [31, 66, 43, 27, 34, 55, 66, 25]

theorem partCheck74 : maskPart74.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart74 := by
  simp only [maskPart74, countPart74, List.map_cons, List.map_nil, maskCount592, maskCount593, maskCount594, maskCount595, maskCount596, maskCount597, maskCount598, maskCount599]

end EN.Certificate.ReplayCompact.Counts7
