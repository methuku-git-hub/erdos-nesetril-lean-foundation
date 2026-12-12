module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions480 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK480 : compactStabilizer (41955 : ActiveMask 5) = actions480 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount480 : (compactKeysOfMask (41955 : ActiveMask 5)
    (compactStabilizer (41955 : ActiveMask 5))).length = 37 := by
  rw [actionsOK480]
  decide +kernel

set_option maxRecDepth 50000 in
def actions481 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK481 : compactStabilizer (41958 : ActiveMask 5) = actions481 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount481 : (compactKeysOfMask (41958 : ActiveMask 5)
    (compactStabilizer (41958 : ActiveMask 5))).length = 25 := by
  rw [actionsOK481]
  decide +kernel

set_option maxRecDepth 50000 in
def actions482 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK482 : compactStabilizer (41959 : ActiveMask 5) = actions482 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount482 : (compactKeysOfMask (41959 : ActiveMask 5)
    (compactStabilizer (41959 : ActiveMask 5))).length = 31 := by
  rw [actionsOK482]
  decide +kernel

set_option maxRecDepth 50000 in
def actions483 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK483 : compactStabilizer (41964 : ActiveMask 5) = actions483 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount483 : (compactKeysOfMask (41964 : ActiveMask 5)
    (compactStabilizer (41964 : ActiveMask 5))).length = 25 := by
  rw [actionsOK483]
  decide +kernel

set_option maxRecDepth 50000 in
def actions484 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK484 : compactStabilizer (41965 : ActiveMask 5) = actions484 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount484 : (compactKeysOfMask (41965 : ActiveMask 5)
    (compactStabilizer (41965 : ActiveMask 5))).length = 32 := by
  rw [actionsOK484]
  decide +kernel

set_option maxRecDepth 50000 in
def actions485 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK485 : compactStabilizer (41966 : ActiveMask 5) = actions485 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount485 : (compactKeysOfMask (41966 : ActiveMask 5)
    (compactStabilizer (41966 : ActiveMask 5))).length = 39 := by
  rw [actionsOK485]
  decide +kernel

set_option maxRecDepth 50000 in
def actions486 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK486 : compactStabilizer (41967 : ActiveMask 5) = actions486 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount486 : (compactKeysOfMask (41967 : ActiveMask 5)
    (compactStabilizer (41967 : ActiveMask 5))).length = 48 := by
  rw [actionsOK486]
  decide +kernel

set_option maxRecDepth 50000 in
def actions487 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩,
  ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK487 : compactStabilizer (41982 : ActiveMask 5) = actions487 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount487 : (compactKeysOfMask (41982 : ActiveMask 5)
    (compactStabilizer (41982 : ActiveMask 5))).length = 19 := by
  rw [actionsOK487]
  decide +kernel

def maskPart60 : List (ActiveMask 5) := [41955, 41958, 41959, 41964, 41965, 41966, 41967, 41982]
def countPart60 : List Nat := [37, 25, 31, 25, 32, 39, 48, 19]

theorem partCheck60 : maskPart60.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart60 := by
  simp only [maskPart60, countPart60, List.map_cons, List.map_nil, maskCount480, maskCount481, maskCount482, maskCount483, maskCount484, maskCount485, maskCount486, maskCount487]

end EN.Certificate.ReplayCompact.Counts7
