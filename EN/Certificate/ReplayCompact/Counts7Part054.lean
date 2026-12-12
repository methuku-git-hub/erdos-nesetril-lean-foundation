module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions432 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK432 : compactStabilizer (39673 : ActiveMask 5) = actions432 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount432 : (compactKeysOfMask (39673 : ActiveMask 5)
    (compactStabilizer (39673 : ActiveMask 5))).length = 39 := by
  rw [actionsOK432]
  decide +kernel

set_option maxRecDepth 50000 in
def actions433 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK433 : compactStabilizer (39674 : ActiveMask 5) = actions433 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount433 : (compactKeysOfMask (39674 : ActiveMask 5)
    (compactStabilizer (39674 : ActiveMask 5))).length = 55 := by
  rw [actionsOK433]
  decide +kernel

set_option maxRecDepth 50000 in
def actions434 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK434 : compactStabilizer (39675 : ActiveMask 5) = actions434 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount434 : (compactKeysOfMask (39675 : ActiveMask 5)
    (compactStabilizer (39675 : ActiveMask 5))).length = 66 := by
  rw [actionsOK434]
  decide +kernel

set_option maxRecDepth 50000 in
def actions435 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK435 : compactStabilizer (39678 : ActiveMask 5) = actions435 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount435 : (compactKeysOfMask (39678 : ActiveMask 5)
    (compactStabilizer (39678 : ActiveMask 5))).length = 42 := by
  rw [actionsOK435]
  decide +kernel

set_option maxRecDepth 50000 in
def actions436 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK436 : compactStabilizer (39679 : ActiveMask 5) = actions436 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount436 : (compactKeysOfMask (39679 : ActiveMask 5)
    (compactStabilizer (39679 : ActiveMask 5))).length = 51 := by
  rw [actionsOK436]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount437 : (compactKeysOfMask (39902 : ActiveMask 5)
    (compactStabilizer (39902 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount438 : (compactKeysOfMask (39903 : ActiveMask 5)
    (compactStabilizer (39903 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions439 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩, ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩, ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK439 : compactStabilizer (39918 : ActiveMask 5) = actions439 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount439 : (compactKeysOfMask (39918 : ActiveMask 5)
    (compactStabilizer (39918 : ActiveMask 5))).length = 13 := by
  rw [actionsOK439]
  decide +kernel

def maskPart54 : List (ActiveMask 5) := [39673, 39674, 39675, 39678, 39679, 39902, 39903, 39918]
def countPart54 : List Nat := [39, 55, 66, 42, 51, 0, 0, 13]

theorem partCheck54 : maskPart54.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart54 := by
  simp only [maskPart54, countPart54, List.map_cons, List.map_nil, maskCount432, maskCount433, maskCount434, maskCount435, maskCount436, maskCount437, maskCount438, maskCount439]

end EN.Certificate.ReplayCompact.Counts7
