module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions424 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK424 : compactStabilizer (39663 : ActiveMask 5) = actions424 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount424 : (compactKeysOfMask (39663 : ActiveMask 5)
    (compactStabilizer (39663 : ActiveMask 5))).length = 42 := by
  rw [actionsOK424]
  decide +kernel

set_option maxRecDepth 50000 in
def actions425 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK425 : compactStabilizer (39664 : ActiveMask 5) = actions425 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount425 : (compactKeysOfMask (39664 : ActiveMask 5)
    (compactStabilizer (39664 : ActiveMask 5))).length = 24 := by
  rw [actionsOK425]
  decide +kernel

set_option maxRecDepth 50000 in
def actions426 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK426 : compactStabilizer (39665 : ActiveMask 5) = actions426 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount426 : (compactKeysOfMask (39665 : ActiveMask 5)
    (compactStabilizer (39665 : ActiveMask 5))).length = 31 := by
  rw [actionsOK426]
  decide +kernel

set_option maxRecDepth 50000 in
def actions427 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK427 : compactStabilizer (39666 : ActiveMask 5) = actions427 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount427 : (compactKeysOfMask (39666 : ActiveMask 5)
    (compactStabilizer (39666 : ActiveMask 5))).length = 45 := by
  rw [actionsOK427]
  decide +kernel

set_option maxRecDepth 50000 in
def actions428 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK428 : compactStabilizer (39667 : ActiveMask 5) = actions428 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount428 : (compactKeysOfMask (39667 : ActiveMask 5)
    (compactStabilizer (39667 : ActiveMask 5))).length = 55 := by
  rw [actionsOK428]
  decide +kernel

set_option maxRecDepth 50000 in
def actions429 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK429 : compactStabilizer (39670 : ActiveMask 5) = actions429 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount429 : (compactKeysOfMask (39670 : ActiveMask 5)
    (compactStabilizer (39670 : ActiveMask 5))).length = 34 := by
  rw [actionsOK429]
  decide +kernel

set_option maxRecDepth 50000 in
def actions430 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK430 : compactStabilizer (39671 : ActiveMask 5) = actions430 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount430 : (compactKeysOfMask (39671 : ActiveMask 5)
    (compactStabilizer (39671 : ActiveMask 5))).length = 42 := by
  rw [actionsOK430]
  decide +kernel

set_option maxRecDepth 50000 in
def actions431 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK431 : compactStabilizer (39672 : ActiveMask 5) = actions431 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount431 : (compactKeysOfMask (39672 : ActiveMask 5)
    (compactStabilizer (39672 : ActiveMask 5))).length = 31 := by
  rw [actionsOK431]
  decide +kernel

def maskPart53 : List (ActiveMask 5) := [39663, 39664, 39665, 39666, 39667, 39670, 39671, 39672]
def countPart53 : List Nat := [42, 24, 31, 45, 55, 34, 42, 31]

theorem partCheck53 : maskPart53.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart53 := by
  simp only [maskPart53, countPart53, List.map_cons, List.map_nil, maskCount424, maskCount425, maskCount426, maskCount427, maskCount428, maskCount429, maskCount430, maskCount431]

end EN.Certificate.ReplayCompact.Counts7
