module
public import EN.Certificate.ReplayZeroLeaves
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part060 -/
section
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
  rw [actionsOK480, compactKeysOfMask_seven_eq]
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
  rw [actionsOK481, compactKeysOfMask_seven_eq]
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
  rw [actionsOK482, compactKeysOfMask_seven_eq]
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
  rw [actionsOK483, compactKeysOfMask_seven_eq]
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
  rw [actionsOK484, compactKeysOfMask_seven_eq]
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
  rw [actionsOK485, compactKeysOfMask_seven_eq]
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
  rw [actionsOK486, compactKeysOfMask_seven_eq]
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
  rw [actionsOK487, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart60 : List (ActiveMask 5) := [41955, 41958, 41959, 41964, 41965, 41966, 41967, 41982]
def countPart60 : List Nat := [37, 25, 31, 25, 32, 39, 48, 19]

theorem partCheck60 : maskPart60.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart60 := by
  simp only [maskPart60, countPart60, List.map_cons, List.map_nil, maskCount480, maskCount481, maskCount482, maskCount483, maskCount484, maskCount485, maskCount486, maskCount487]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part061 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions488 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩,
  ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK488 : compactStabilizer (41983 : ActiveMask 5) = actions488 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount488 : (compactKeysOfMask (41983 : ActiveMask 5)
    (compactStabilizer (41983 : ActiveMask 5))).length = 24 := by
  rw [actionsOK488, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions489 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩,
  ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩,
  ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩, ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩, ⟨#[0, 2, 3, 6, 1, 4, 5], #[0, 4, 1, 2, 5, 6, 3]⟩,
  ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩, ⟨#[0, 2, 4, 6, 1, 3, 5], #[0, 4, 1, 5, 2, 6, 3]⟩, ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩, ⟨#[0, 2, 6, 4, 3, 1, 5], #[0, 5, 1, 4, 3, 6, 2]⟩,
  ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩, ⟨#[0, 3, 2, 6, 1, 5, 4], #[0, 4, 2, 1, 6, 5, 3]⟩, ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩, ⟨#[0, 3, 1, 5, 2, 6, 4], #[0, 2, 4, 1, 6, 3, 5]⟩,
  ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩, ⟨#[0, 3, 5, 6, 1, 2, 4], #[0, 4, 5, 1, 6, 2, 3]⟩, ⟨#[0, 3, 6, 5, 2, 1, 4], #[0, 5, 4, 1, 6, 3, 2]⟩, ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩,
  ⟨#[0, 4, 2, 1, 6, 5, 3], #[0, 3, 2, 6, 1, 5, 4]⟩, ⟨#[0, 4, 2, 6, 1, 5, 3], #[0, 4, 2, 6, 1, 5, 3]⟩, ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩, ⟨#[0, 4, 1, 5, 2, 6, 3], #[0, 2, 4, 6, 1, 3, 5]⟩,
  ⟨#[0, 4, 5, 1, 6, 2, 3], #[0, 3, 5, 6, 1, 2, 4]⟩, ⟨#[0, 4, 5, 6, 1, 2, 3], #[0, 4, 5, 6, 1, 2, 3]⟩, ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩, ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩,
  ⟨#[0, 5, 3, 1, 6, 4, 2], #[0, 3, 6, 2, 5, 1, 4]⟩, ⟨#[0, 5, 3, 6, 1, 4, 2], #[0, 4, 6, 2, 5, 1, 3]⟩, ⟨#[0, 5, 4, 1, 6, 3, 2], #[0, 3, 6, 5, 2, 1, 4]⟩, ⟨#[0, 5, 4, 6, 1, 3, 2], #[0, 4, 6, 5, 2, 1, 3]⟩,
  ⟨#[0, 5, 1, 3, 4, 6, 2], #[0, 2, 6, 3, 4, 1, 5]⟩, ⟨#[0, 5, 1, 4, 3, 6, 2], #[0, 2, 6, 4, 3, 1, 5]⟩, ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩, ⟨#[0, 5, 6, 4, 3, 1, 2], #[0, 5, 6, 4, 3, 1, 2]⟩,
  ⟨#[0, 6, 2, 3, 4, 5, 1], #[0, 6, 2, 3, 4, 5, 1]⟩, ⟨#[0, 6, 2, 4, 3, 5, 1], #[0, 6, 2, 4, 3, 5, 1]⟩, ⟨#[0, 6, 3, 2, 5, 4, 1], #[0, 6, 3, 2, 5, 4, 1]⟩, ⟨#[0, 6, 3, 5, 2, 4, 1], #[0, 6, 4, 2, 5, 3, 1]⟩,
  ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩, ⟨#[0, 6, 4, 5, 2, 3, 1], #[0, 6, 4, 5, 2, 3, 1]⟩, ⟨#[0, 6, 5, 3, 4, 2, 1], #[0, 6, 5, 3, 4, 2, 1]⟩, ⟨#[0, 6, 5, 4, 3, 2, 1], #[0, 6, 5, 4, 3, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK489 : compactStabilizer (42047 : ActiveMask 5) = actions489 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount489 : (compactKeysOfMask (42047 : ActiveMask 5)
    (compactStabilizer (42047 : ActiveMask 5))).length = 7 := by
  rw [actionsOK489, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount490 : (compactKeysOfMask (42096 : ActiveMask 5)
    (compactStabilizer (42096 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount491 : (compactKeysOfMask (42097 : ActiveMask 5)
    (compactStabilizer (42097 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount492 : (compactKeysOfMask (42099 : ActiveMask 5)
    (compactStabilizer (42099 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions493 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK493 : compactStabilizer (42100 : ActiveMask 5) = actions493 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount493 : (compactKeysOfMask (42100 : ActiveMask 5)
    (compactStabilizer (42100 : ActiveMask 5))).length = 18 := by
  rw [actionsOK493, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions494 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK494 : compactStabilizer (42101 : ActiveMask 5) = actions494 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount494 : (compactKeysOfMask (42101 : ActiveMask 5)
    (compactStabilizer (42101 : ActiveMask 5))).length = 36 := by
  rw [actionsOK494, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions495 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK495 : compactStabilizer (42103 : ActiveMask 5) = actions495 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount495 : (compactKeysOfMask (42103 : ActiveMask 5)
    (compactStabilizer (42103 : ActiveMask 5))).length = 27 := by
  rw [actionsOK495, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart61 : List (ActiveMask 5) := [41983, 42047, 42096, 42097, 42099, 42100, 42101, 42103]
def countPart61 : List Nat := [24, 7, 0, 0, 0, 18, 36, 27]

theorem partCheck61 : maskPart61.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart61 := by
  simp only [maskPart61, countPart61, List.map_cons, List.map_nil, maskCount488, maskCount489, maskCount490, maskCount491, maskCount492, maskCount493, maskCount494, maskCount495]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part062 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions496 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK496 : compactStabilizer (42108 : ActiveMask 5) = actions496 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount496 : (compactKeysOfMask (42108 : ActiveMask 5)
    (compactStabilizer (42108 : ActiveMask 5))).length = 19 := by
  rw [actionsOK496, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions497 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK497 : compactStabilizer (42109 : ActiveMask 5) = actions497 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount497 : (compactKeysOfMask (42109 : ActiveMask 5)
    (compactStabilizer (42109 : ActiveMask 5))).length = 37 := by
  rw [actionsOK497, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions498 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK498 : compactStabilizer (42111 : ActiveMask 5) = actions498 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount498 : (compactKeysOfMask (42111 : ActiveMask 5)
    (compactStabilizer (42111 : ActiveMask 5))).length = 28 := by
  rw [actionsOK498, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions499 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK499 : compactStabilizer (42218 : ActiveMask 5) = actions499 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount499 : (compactKeysOfMask (42218 : ActiveMask 5)
    (compactStabilizer (42218 : ActiveMask 5))).length = 21 := by
  rw [actionsOK499, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions500 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK500 : compactStabilizer (42219 : ActiveMask 5) = actions500 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount500 : (compactKeysOfMask (42219 : ActiveMask 5)
    (compactStabilizer (42219 : ActiveMask 5))).length = 27 := by
  rw [actionsOK500, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions501 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK501 : compactStabilizer (42220 : ActiveMask 5) = actions501 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount501 : (compactKeysOfMask (42220 : ActiveMask 5)
    (compactStabilizer (42220 : ActiveMask 5))).length = 36 := by
  rw [actionsOK501, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions502 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK502 : compactStabilizer (42221 : ActiveMask 5) = actions502 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount502 : (compactKeysOfMask (42221 : ActiveMask 5)
    (compactStabilizer (42221 : ActiveMask 5))).length = 45 := by
  rw [actionsOK502, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions503 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK503 : compactStabilizer (42222 : ActiveMask 5) = actions503 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount503 : (compactKeysOfMask (42222 : ActiveMask 5)
    (compactStabilizer (42222 : ActiveMask 5))).length = 45 := by
  rw [actionsOK503, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart62 : List (ActiveMask 5) := [42108, 42109, 42111, 42218, 42219, 42220, 42221, 42222]
def countPart62 : List Nat := [19, 37, 28, 21, 27, 36, 45, 45]

theorem partCheck62 : maskPart62.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart62 := by
  simp only [maskPart62, countPart62, List.map_cons, List.map_nil, maskCount496, maskCount497, maskCount498, maskCount499, maskCount500, maskCount501, maskCount502, maskCount503]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part063 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions504 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK504 : compactStabilizer (42223 : ActiveMask 5) = actions504 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount504 : (compactKeysOfMask (42223 : ActiveMask 5)
    (compactStabilizer (42223 : ActiveMask 5))).length = 55 := by
  rw [actionsOK504, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions505 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK505 : compactStabilizer (42232 : ActiveMask 5) = actions505 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount505 : (compactKeysOfMask (42232 : ActiveMask 5)
    (compactStabilizer (42232 : ActiveMask 5))).length = 13 := by
  rw [actionsOK505, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions506 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK506 : compactStabilizer (42233 : ActiveMask 5) = actions506 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount506 : (compactKeysOfMask (42233 : ActiveMask 5)
    (compactStabilizer (42233 : ActiveMask 5))).length = 17 := by
  rw [actionsOK506, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions507 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK507 : compactStabilizer (42234 : ActiveMask 5) = actions507 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount507 : (compactKeysOfMask (42234 : ActiveMask 5)
    (compactStabilizer (42234 : ActiveMask 5))).length = 45 := by
  rw [actionsOK507, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions508 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK508 : compactStabilizer (42235 : ActiveMask 5) = actions508 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount508 : (compactKeysOfMask (42235 : ActiveMask 5)
    (compactStabilizer (42235 : ActiveMask 5))).length = 55 := by
  rw [actionsOK508, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions509 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK509 : compactStabilizer (42238 : ActiveMask 5) = actions509 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount509 : (compactKeysOfMask (42238 : ActiveMask 5)
    (compactStabilizer (42238 : ActiveMask 5))).length = 31 := by
  rw [actionsOK509, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions510 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK510 : compactStabilizer (42239 : ActiveMask 5) = actions510 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount510 : (compactKeysOfMask (42239 : ActiveMask 5)
    (compactStabilizer (42239 : ActiveMask 5))).length = 38 := by
  rw [actionsOK510, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount511 : (compactKeysOfMask (42412 : ActiveMask 5)
    (compactStabilizer (42412 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart63 : List (ActiveMask 5) := [42223, 42232, 42233, 42234, 42235, 42238, 42239, 42412]
def countPart63 : List Nat := [55, 13, 17, 45, 55, 31, 38, 0]

theorem partCheck63 : maskPart63.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart63 := by
  simp only [maskPart63, countPart63, List.map_cons, List.map_nil, maskCount504, maskCount505, maskCount506, maskCount507, maskCount508, maskCount509, maskCount510, maskCount511]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part064 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount512 : (compactKeysOfMask (42413 : ActiveMask 5)
    (compactStabilizer (42413 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions513 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK513 : compactStabilizer (42414 : ActiveMask 5) = actions513 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount513 : (compactKeysOfMask (42414 : ActiveMask 5)
    (compactStabilizer (42414 : ActiveMask 5))).length = 31 := by
  rw [actionsOK513, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions514 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK514 : compactStabilizer (42415 : ActiveMask 5) = actions514 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount514 : (compactKeysOfMask (42415 : ActiveMask 5)
    (compactStabilizer (42415 : ActiveMask 5))).length = 39 := by
  rw [actionsOK514, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions515 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩,
  ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩, ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK515 : compactStabilizer (42418 : ActiveMask 5) = actions515 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount515 : (compactKeysOfMask (42418 : ActiveMask 5)
    (compactStabilizer (42418 : ActiveMask 5))).length = 13 := by
  rw [actionsOK515, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions516 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩,
  ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩, ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK516 : compactStabilizer (42419 : ActiveMask 5) = actions516 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount516 : (compactKeysOfMask (42419 : ActiveMask 5)
    (compactStabilizer (42419 : ActiveMask 5))).length = 17 := by
  rw [actionsOK516, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions517 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK517 : compactStabilizer (42422 : ActiveMask 5) = actions517 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount517 : (compactKeysOfMask (42422 : ActiveMask 5)
    (compactStabilizer (42422 : ActiveMask 5))).length = 37 := by
  rw [actionsOK517, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions518 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK518 : compactStabilizer (42423 : ActiveMask 5) = actions518 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount518 : (compactKeysOfMask (42423 : ActiveMask 5)
    (compactStabilizer (42423 : ActiveMask 5))).length = 46 := by
  rw [actionsOK518, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions519 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK519 : compactStabilizer (42430 : ActiveMask 5) = actions519 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount519 : (compactKeysOfMask (42430 : ActiveMask 5)
    (compactStabilizer (42430 : ActiveMask 5))).length = 32 := by
  rw [actionsOK519, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart64 : List (ActiveMask 5) := [42413, 42414, 42415, 42418, 42419, 42422, 42423, 42430]
def countPart64 : List Nat := [0, 31, 39, 13, 17, 37, 46, 32]

theorem partCheck64 : maskPart64.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart64 := by
  simp only [maskPart64, countPart64, List.map_cons, List.map_nil, maskCount512, maskCount513, maskCount514, maskCount515, maskCount516, maskCount517, maskCount518, maskCount519]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part065 -/
section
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
  rw [actionsOK520, compactKeysOfMask_seven_eq]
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
  rw [actionsOK521, compactKeysOfMask_seven_eq]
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
  rw [actionsOK522, compactKeysOfMask_seven_eq]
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
  rw [actionsOK523, compactKeysOfMask_seven_eq]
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
  rw [actionsOK524, compactKeysOfMask_seven_eq]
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
  rw [actionsOK525, compactKeysOfMask_seven_eq]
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
  rw [actionsOK526, compactKeysOfMask_seven_eq]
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
  rw [actionsOK527, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart65 : List (ActiveMask 5) := [42431, 42478, 42479, 42486, 42487, 42492, 42493, 42494]
def countPart65 : List Nat := [40, 23, 29, 30, 36, 23, 29, 48]

theorem partCheck65 : maskPart65.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart65 := by
  simp only [maskPart65, countPart65, List.map_cons, List.map_nil, maskCount520, maskCount521, maskCount522, maskCount523, maskCount524, maskCount525, maskCount526, maskCount527]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part066 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions528 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK528 : compactStabilizer (42495 : ActiveMask 5) = actions528 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount528 : (compactKeysOfMask (42495 : ActiveMask 5)
    (compactStabilizer (42495 : ActiveMask 5))).length = 58 := by
  rw [actionsOK528, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions529 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩,
  ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩,
  ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK529 : compactStabilizer (43006 : ActiveMask 5) = actions529 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount529 : (compactKeysOfMask (43006 : ActiveMask 5)
    (compactStabilizer (43006 : ActiveMask 5))).length = 15 := by
  rw [actionsOK529, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions530 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩,
  ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩, ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩, ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩, ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩,
  ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK530 : compactStabilizer (43007 : ActiveMask 5) = actions530 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount530 : (compactKeysOfMask (43007 : ActiveMask 5)
    (compactStabilizer (43007 : ActiveMask 5))).length = 19 := by
  rw [actionsOK530, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount531 : (compactKeysOfMask (43807 : ActiveMask 5)
    (compactStabilizer (43807 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions532 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK532 : compactStabilizer (43814 : ActiveMask 5) = actions532 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount532 : (compactKeysOfMask (43814 : ActiveMask 5)
    (compactStabilizer (43814 : ActiveMask 5))).length = 21 := by
  rw [actionsOK532, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions533 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK533 : compactStabilizer (43815 : ActiveMask 5) = actions533 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount533 : (compactKeysOfMask (43815 : ActiveMask 5)
    (compactStabilizer (43815 : ActiveMask 5))).length = 27 := by
  rw [actionsOK533, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions534 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 3, 5, 1, 4, 2, 6], #[0, 3, 5, 1, 4, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK534 : compactStabilizer (43821 : ActiveMask 5) = actions534 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount534 : (compactKeysOfMask (43821 : ActiveMask 5)
    (compactStabilizer (43821 : ActiveMask 5))).length = 27 := by
  rw [actionsOK534, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions535 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK535 : compactStabilizer (43823 : ActiveMask 5) = actions535 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount535 : (compactKeysOfMask (43823 : ActiveMask 5)
    (compactStabilizer (43823 : ActiveMask 5))).length = 31 := by
  rw [actionsOK535, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart66 : List (ActiveMask 5) := [42495, 43006, 43007, 43807, 43814, 43815, 43821, 43823]
def countPart66 : List Nat := [58, 15, 19, 0, 21, 27, 27, 31]

theorem partCheck66 : maskPart66.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart66 := by
  simp only [maskPart66, countPart66, List.map_cons, List.map_nil, maskCount528, maskCount529, maskCount530, maskCount531, maskCount532, maskCount533, maskCount534, maskCount535]

end EN.Certificate.ReplayCompact.Counts7
end
