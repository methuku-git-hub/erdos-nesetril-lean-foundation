module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount376 : (compactKeysOfMask (39458 : ActiveMask 5)
    (compactStabilizer (39458 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions377 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK377 : compactStabilizer (39459 : ActiveMask 5) = actions377 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount377 : (compactKeysOfMask (39459 : ActiveMask 5)
    (compactStabilizer (39459 : ActiveMask 5))).length = 22 := by
  rw [actionsOK377]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount378 : (compactKeysOfMask (39462 : ActiveMask 5)
    (compactStabilizer (39462 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions379 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK379 : compactStabilizer (39463 : ActiveMask 5) = actions379 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount379 : (compactKeysOfMask (39463 : ActiveMask 5)
    (compactStabilizer (39463 : ActiveMask 5))).length = 24 := by
  rw [actionsOK379]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount380 : (compactKeysOfMask (39470 : ActiveMask 5)
    (compactStabilizer (39470 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions381 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK381 : compactStabilizer (39471 : ActiveMask 5) = actions381 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount381 : (compactKeysOfMask (39471 : ActiveMask 5)
    (compactStabilizer (39471 : ActiveMask 5))).length = 18 := by
  rw [actionsOK381]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount382 : (compactKeysOfMask (39473 : ActiveMask 5)
    (compactStabilizer (39473 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions383 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩, ⟨#[0, 5, 2, 4, 3, 1, 6], #[0, 5, 2, 4, 3, 1, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK383 : compactStabilizer (39475 : ActiveMask 5) = actions383 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount383 : (compactKeysOfMask (39475 : ActiveMask 5)
    (compactStabilizer (39475 : ActiveMask 5))).length = 23 := by
  rw [actionsOK383]
  decide +kernel

def maskPart47 : List (ActiveMask 5) := [39458, 39459, 39462, 39463, 39470, 39471, 39473, 39475]
def countPart47 : List Nat := [0, 22, 0, 24, 0, 18, 0, 23]

theorem partCheck47 : maskPart47.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart47 := by
  simp only [maskPart47, countPart47, List.map_cons, List.map_nil, maskCount376, maskCount377, maskCount378, maskCount379, maskCount380, maskCount381, maskCount382, maskCount383]

end EN.Certificate.ReplayCompact.Counts7
