module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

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
  rw [actionsOK488]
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
  rw [actionsOK489]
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
  rw [actionsOK493]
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
  rw [actionsOK494]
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
  rw [actionsOK495]
  decide +kernel

def maskPart61 : List (ActiveMask 5) := [41983, 42047, 42096, 42097, 42099, 42100, 42101, 42103]
def countPart61 : List Nat := [24, 7, 0, 0, 0, 18, 36, 27]

theorem partCheck61 : maskPart61.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart61 := by
  simp only [maskPart61, countPart61, List.map_cons, List.map_nil, maskCount488, maskCount489, maskCount490, maskCount491, maskCount492, maskCount493, maskCount494, maskCount495]

end EN.Certificate.ReplayCompact.Counts7
