module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions408 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK408 : compactStabilizer (39542 : ActiveMask 5) = actions408 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount408 : (compactKeysOfMask (39542 : ActiveMask 5)
    (compactStabilizer (39542 : ActiveMask 5))).length = 45 := by
  rw [actionsOK408]
  decide +kernel

set_option maxRecDepth 50000 in
def actions409 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK409 : compactStabilizer (39543 : ActiveMask 5) = actions409 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount409 : (compactKeysOfMask (39543 : ActiveMask 5)
    (compactStabilizer (39543 : ActiveMask 5))).length = 55 := by
  rw [actionsOK409]
  decide +kernel

set_option maxRecDepth 50000 in
def actions410 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK410 : compactStabilizer (39548 : ActiveMask 5) = actions410 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount410 : (compactKeysOfMask (39548 : ActiveMask 5)
    (compactStabilizer (39548 : ActiveMask 5))).length = 31 := by
  rw [actionsOK410]
  decide +kernel

set_option maxRecDepth 50000 in
def actions411 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK411 : compactStabilizer (39549 : ActiveMask 5) = actions411 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount411 : (compactKeysOfMask (39549 : ActiveMask 5)
    (compactStabilizer (39549 : ActiveMask 5))).length = 39 := by
  rw [actionsOK411]
  decide +kernel

set_option maxRecDepth 50000 in
def actions412 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK412 : compactStabilizer (39550 : ActiveMask 5) = actions412 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount412 : (compactKeysOfMask (39550 : ActiveMask 5)
    (compactStabilizer (39550 : ActiveMask 5))).length = 39 := by
  rw [actionsOK412]
  decide +kernel

set_option maxRecDepth 50000 in
def actions413 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK413 : compactStabilizer (39551 : ActiveMask 5) = actions413 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount413 : (compactKeysOfMask (39551 : ActiveMask 5)
    (compactStabilizer (39551 : ActiveMask 5))).length = 48 := by
  rw [actionsOK413]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount414 : (compactKeysOfMask (39639 : ActiveMask 5)
    (compactStabilizer (39639 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount415 : (compactKeysOfMask (39642 : ActiveMask 5)
    (compactStabilizer (39642 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart51 : List (ActiveMask 5) := [39542, 39543, 39548, 39549, 39550, 39551, 39639, 39642]
def countPart51 : List Nat := [45, 55, 31, 39, 39, 48, 0, 0]

theorem partCheck51 : maskPart51.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart51 := by
  simp only [maskPart51, countPart51, List.map_cons, List.map_nil, maskCount408, maskCount409, maskCount410, maskCount411, maskCount412, maskCount413, maskCount414, maskCount415]

end EN.Certificate.ReplayCompact.Counts7
