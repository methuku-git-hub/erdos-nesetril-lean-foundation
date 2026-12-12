module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

def actions128 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩, ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩, ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK128 : compactStabilizer (5941 : ActiveMask 4) = actions128 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount128 : (compactKeysOfMask (5941 : ActiveMask 4)
    (compactStabilizer (5941 : ActiveMask 4))).length = 70 := by
  rw [actionsOK128]
  decide +kernel

def actions129 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK129 : compactStabilizer (5943 : ActiveMask 4) = actions129 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount129 : (compactKeysOfMask (5943 : ActiveMask 4)
    (compactStabilizer (5943 : ActiveMask 4))).length = 160 := by
  rw [actionsOK129]
  decide +kernel

def actions130 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[2, 5, 0, 3, 4, 1], #[2, 5, 0, 3, 4, 1]⟩, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK130 : compactStabilizer (5948 : ActiveMask 4) = actions130 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount130 : (compactKeysOfMask (5948 : ActiveMask 4)
    (compactStabilizer (5948 : ActiveMask 4))).length = 84 := by
  rw [actionsOK130]
  decide +kernel

def actions131 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK131 : compactStabilizer (5949 : ActiveMask 4) = actions131 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount131 : (compactKeysOfMask (5949 : ActiveMask 4)
    (compactStabilizer (5949 : ActiveMask 4))).length = 200 := by
  rw [actionsOK131]
  decide +kernel

def actions132 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[2, 5, 0, 3, 4, 1], #[2, 5, 0, 3, 4, 1]⟩, ⟨#[2, 5, 0, 4, 3, 1], #[2, 5, 0, 4, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK132 : compactStabilizer (5950 : ActiveMask 4) = actions132 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount132 : (compactKeysOfMask (5950 : ActiveMask 4)
    (compactStabilizer (5950 : ActiveMask 4))).length = 109 := by
  rw [actionsOK132]
  decide +kernel

def actions133 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK133 : compactStabilizer (5951 : ActiveMask 4) = actions133 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount133 : (compactKeysOfMask (5951 : ActiveMask 4)
    (compactStabilizer (5951 : ActiveMask 4))).length = 250 := by
  rw [actionsOK133]
  decide +kernel

def actions134 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩,
  ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩, ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩, ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩, ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK134 : compactStabilizer (6007 : ActiveMask 4) = actions134 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount134 : (compactKeysOfMask (6007 : ActiveMask 4)
    (compactStabilizer (6007 : ActiveMask 4))).length = 69 := by
  rw [actionsOK134]
  decide +kernel

def actions135 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK135 : compactStabilizer (6010 : ActiveMask 4) = actions135 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount135 : (compactKeysOfMask (6010 : ActiveMask 4)
    (compactStabilizer (6010 : ActiveMask 4))).length = 165 := by
  rw [actionsOK135]
  decide +kernel

def maskPart16 : List (ActiveMask 4) := [5941, 5943, 5948, 5949, 5950, 5951, 6007, 6010]
def countPart16 : List Nat := [70, 160, 84, 200, 109, 250, 69, 165]

theorem partCheck16 : maskPart16.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart16 := by
  simp only [maskPart16, countPart16, List.map_cons, List.map_nil, maskCount128, maskCount129, maskCount130, maskCount131, maskCount132, maskCount133, maskCount134, maskCount135]

end EN.Certificate.ReplayCompact.Counts6
