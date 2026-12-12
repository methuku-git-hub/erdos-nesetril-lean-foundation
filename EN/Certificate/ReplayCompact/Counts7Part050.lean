module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions400 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK400 : compactStabilizer (39534 : ActiveMask 5) = actions400 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount400 : (compactKeysOfMask (39534 : ActiveMask 5)
    (compactStabilizer (39534 : ActiveMask 5))).length = 31 := by
  rw [actionsOK400]
  decide +kernel

set_option maxRecDepth 50000 in
def actions401 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK401 : compactStabilizer (39535 : ActiveMask 5) = actions401 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount401 : (compactKeysOfMask (39535 : ActiveMask 5)
    (compactStabilizer (39535 : ActiveMask 5))).length = 39 := by
  rw [actionsOK401]
  decide +kernel

set_option maxRecDepth 50000 in
def actions402 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK402 : compactStabilizer (39536 : ActiveMask 5) = actions402 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount402 : (compactKeysOfMask (39536 : ActiveMask 5)
    (compactStabilizer (39536 : ActiveMask 5))).length = 22 := by
  rw [actionsOK402]
  decide +kernel

set_option maxRecDepth 50000 in
def actions403 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK403 : compactStabilizer (39537 : ActiveMask 5) = actions403 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount403 : (compactKeysOfMask (39537 : ActiveMask 5)
    (compactStabilizer (39537 : ActiveMask 5))).length = 29 := by
  rw [actionsOK403]
  decide +kernel

set_option maxRecDepth 50000 in
def actions404 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK404 : compactStabilizer (39538 : ActiveMask 5) = actions404 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount404 : (compactKeysOfMask (39538 : ActiveMask 5)
    (compactStabilizer (39538 : ActiveMask 5))).length = 29 := by
  rw [actionsOK404]
  decide +kernel

set_option maxRecDepth 50000 in
def actions405 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK405 : compactStabilizer (39539 : ActiveMask 5) = actions405 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount405 : (compactKeysOfMask (39539 : ActiveMask 5)
    (compactStabilizer (39539 : ActiveMask 5))).length = 37 := by
  rw [actionsOK405]
  decide +kernel

set_option maxRecDepth 50000 in
def actions406 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK406 : compactStabilizer (39540 : ActiveMask 5) = actions406 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount406 : (compactKeysOfMask (39540 : ActiveMask 5)
    (compactStabilizer (39540 : ActiveMask 5))).length = 36 := by
  rw [actionsOK406]
  decide +kernel

set_option maxRecDepth 50000 in
def actions407 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK407 : compactStabilizer (39541 : ActiveMask 5) = actions407 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount407 : (compactKeysOfMask (39541 : ActiveMask 5)
    (compactStabilizer (39541 : ActiveMask 5))).length = 45 := by
  rw [actionsOK407]
  decide +kernel

def maskPart50 : List (ActiveMask 5) := [39534, 39535, 39536, 39537, 39538, 39539, 39540, 39541]
def countPart50 : List Nat := [31, 39, 22, 29, 29, 37, 36, 45]

theorem partCheck50 : maskPart50.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart50 := by
  simp only [maskPart50, countPart50, List.map_cons, List.map_nil, maskCount400, maskCount401, maskCount402, maskCount403, maskCount404, maskCount405, maskCount406, maskCount407]

end EN.Certificate.ReplayCompact.Counts7
