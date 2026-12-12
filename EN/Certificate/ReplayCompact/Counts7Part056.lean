module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions448 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK448 : compactStabilizer (39935 : ActiveMask 5) = actions448 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount448 : (compactKeysOfMask (39935 : ActiveMask 5)
    (compactStabilizer (39935 : ActiveMask 5))).length = 34 := by
  rw [actionsOK448]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount449 : (compactKeysOfMask (40496 : ActiveMask 5)
    (compactStabilizer (40496 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount450 : (compactKeysOfMask (40497 : ActiveMask 5)
    (compactStabilizer (40497 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions451 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK451 : compactStabilizer (40498 : ActiveMask 5) = actions451 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount451 : (compactKeysOfMask (40498 : ActiveMask 5)
    (compactStabilizer (40498 : ActiveMask 5))).length = 19 := by
  rw [actionsOK451]
  decide +kernel

set_option maxRecDepth 50000 in
def actions452 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK452 : compactStabilizer (40499 : ActiveMask 5) = actions452 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount452 : (compactKeysOfMask (40499 : ActiveMask 5)
    (compactStabilizer (40499 : ActiveMask 5))).length = 25 := by
  rw [actionsOK452]
  decide +kernel

set_option maxRecDepth 50000 in
def actions453 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK453 : compactStabilizer (40502 : ActiveMask 5) = actions453 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount453 : (compactKeysOfMask (40502 : ActiveMask 5)
    (compactStabilizer (40502 : ActiveMask 5))).length = 21 := by
  rw [actionsOK453]
  decide +kernel

set_option maxRecDepth 50000 in
def actions454 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK454 : compactStabilizer (40503 : ActiveMask 5) = actions454 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount454 : (compactKeysOfMask (40503 : ActiveMask 5)
    (compactStabilizer (40503 : ActiveMask 5))).length = 27 := by
  rw [actionsOK454]
  decide +kernel

set_option maxRecDepth 50000 in
def actions455 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 3, 2, 6, 5], #[0, 1, 4, 3, 2, 6, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK455 : compactStabilizer (40510 : ActiveMask 5) = actions455 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount455 : (compactKeysOfMask (40510 : ActiveMask 5)
    (compactStabilizer (40510 : ActiveMask 5))).length = 16 := by
  rw [actionsOK455]
  decide +kernel

def maskPart56 : List (ActiveMask 5) := [39935, 40496, 40497, 40498, 40499, 40502, 40503, 40510]
def countPart56 : List Nat := [34, 0, 0, 19, 25, 21, 27, 16]

theorem partCheck56 : maskPart56.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart56 := by
  simp only [maskPart56, countPart56, List.map_cons, List.map_nil, maskCount448, maskCount449, maskCount450, maskCount451, maskCount452, maskCount453, maskCount454, maskCount455]

end EN.Certificate.ReplayCompact.Counts7
