module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions384 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩, ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK384 : compactStabilizer (39479 : ActiveMask 5) = actions384 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount384 : (compactKeysOfMask (39479 : ActiveMask 5)
    (compactStabilizer (39479 : ActiveMask 5))).length = 25 := by
  rw [actionsOK384]
  decide +kernel

set_option maxRecDepth 50000 in
def actions385 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩, ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩, ⟨#[0, 5, 2, 4, 3, 1, 6], #[0, 5, 2, 4, 3, 1, 6]⟩,
  ⟨#[0, 5, 3, 2, 4, 1, 6], #[0, 5, 3, 2, 4, 1, 6]⟩, ⟨#[0, 5, 3, 4, 2, 1, 6], #[0, 5, 4, 2, 3, 1, 6]⟩, ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩, ⟨#[0, 5, 4, 2, 3, 1, 6], #[0, 5, 3, 4, 2, 1, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK385 : compactStabilizer (39487 : ActiveMask 5) = actions385 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount385 : (compactKeysOfMask (39487 : ActiveMask 5)
    (compactStabilizer (39487 : ActiveMask 5))).length = 19 := by
  rw [actionsOK385]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount386 : (compactKeysOfMask (39509 : ActiveMask 5)
    (compactStabilizer (39509 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount387 : (compactKeysOfMask (39511 : ActiveMask 5)
    (compactStabilizer (39511 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount388 : (compactKeysOfMask (39516 : ActiveMask 5)
    (compactStabilizer (39516 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount389 : (compactKeysOfMask (39517 : ActiveMask 5)
    (compactStabilizer (39517 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount390 : (compactKeysOfMask (39518 : ActiveMask 5)
    (compactStabilizer (39518 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount391 : (compactKeysOfMask (39519 : ActiveMask 5)
    (compactStabilizer (39519 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart48 : List (ActiveMask 5) := [39479, 39487, 39509, 39511, 39516, 39517, 39518, 39519]
def countPart48 : List Nat := [25, 19, 0, 0, 0, 0, 0, 0]

theorem partCheck48 : maskPart48.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart48 := by
  simp only [maskPart48, countPart48, List.map_cons, List.map_nil, maskCount384, maskCount385, maskCount386, maskCount387, maskCount388, maskCount389, maskCount390, maskCount391]

end EN.Certificate.ReplayCompact.Counts7
