module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions368 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩,
  ⟨#[0, 3, 2, 1, 4, 5, 6], #[0, 3, 2, 1, 4, 5, 6]⟩, ⟨#[0, 3, 2, 1, 4, 6, 5], #[0, 3, 2, 1, 4, 6, 5]⟩, ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK368 : compactStabilizer (39415 : ActiveMask 5) = actions368 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount368 : (compactKeysOfMask (39415 : ActiveMask 5)
    (compactStabilizer (39415 : ActiveMask 5))).length = 17 := by
  rw [actionsOK368]
  decide +kernel

set_option maxRecDepth 50000 in
def actions369 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 3, 2, 6, 5], #[0, 1, 4, 3, 2, 6, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩, ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩, ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩, ⟨#[0, 2, 3, 4, 1, 6, 5], #[0, 4, 1, 2, 3, 6, 5]⟩,
  ⟨#[0, 2, 4, 3, 1, 5, 6], #[0, 4, 1, 3, 2, 5, 6]⟩, ⟨#[0, 2, 4, 3, 1, 6, 5], #[0, 4, 1, 3, 2, 6, 5]⟩, ⟨#[0, 2, 4, 1, 3, 5, 6], #[0, 3, 1, 4, 2, 5, 6]⟩, ⟨#[0, 2, 4, 1, 3, 6, 5], #[0, 3, 1, 4, 2, 6, 5]⟩,
  ⟨#[0, 3, 2, 1, 4, 5, 6], #[0, 3, 2, 1, 4, 5, 6]⟩, ⟨#[0, 3, 2, 1, 4, 6, 5], #[0, 3, 2, 1, 4, 6, 5]⟩, ⟨#[0, 3, 2, 4, 1, 5, 6], #[0, 4, 2, 1, 3, 5, 6]⟩, ⟨#[0, 3, 2, 4, 1, 6, 5], #[0, 4, 2, 1, 3, 6, 5]⟩,
  ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩, ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩, ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩, ⟨#[0, 3, 1, 4, 2, 6, 5], #[0, 2, 4, 1, 3, 6, 5]⟩,
  ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩, ⟨#[0, 3, 4, 2, 1, 5, 6], #[0, 4, 3, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 2, 1, 6, 5], #[0, 4, 3, 1, 2, 6, 5]⟩,
  ⟨#[0, 4, 2, 3, 1, 5, 6], #[0, 4, 2, 3, 1, 5, 6]⟩, ⟨#[0, 4, 2, 3, 1, 6, 5], #[0, 4, 2, 3, 1, 6, 5]⟩, ⟨#[0, 4, 2, 1, 3, 5, 6], #[0, 3, 2, 4, 1, 5, 6]⟩, ⟨#[0, 4, 2, 1, 3, 6, 5], #[0, 3, 2, 4, 1, 6, 5]⟩,
  ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩, ⟨#[0, 4, 3, 2, 1, 6, 5], #[0, 4, 3, 2, 1, 6, 5]⟩, ⟨#[0, 4, 3, 1, 2, 5, 6], #[0, 3, 4, 2, 1, 5, 6]⟩, ⟨#[0, 4, 3, 1, 2, 6, 5], #[0, 3, 4, 2, 1, 6, 5]⟩,
  ⟨#[0, 4, 1, 3, 2, 5, 6], #[0, 2, 4, 3, 1, 5, 6]⟩, ⟨#[0, 4, 1, 3, 2, 6, 5], #[0, 2, 4, 3, 1, 6, 5]⟩, ⟨#[0, 4, 1, 2, 3, 5, 6], #[0, 2, 3, 4, 1, 5, 6]⟩, ⟨#[0, 4, 1, 2, 3, 6, 5], #[0, 2, 3, 4, 1, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK369 : compactStabilizer (39423 : ActiveMask 5) = actions369 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount369 : (compactKeysOfMask (39423 : ActiveMask 5)
    (compactStabilizer (39423 : ActiveMask 5))).length = 11 := by
  rw [actionsOK369]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount370 : (compactKeysOfMask (39441 : ActiveMask 5)
    (compactStabilizer (39441 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount371 : (compactKeysOfMask (39443 : ActiveMask 5)
    (compactStabilizer (39443 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount372 : (compactKeysOfMask (39447 : ActiveMask 5)
    (compactStabilizer (39447 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount373 : (compactKeysOfMask (39455 : ActiveMask 5)
    (compactStabilizer (39455 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount374 : (compactKeysOfMask (39456 : ActiveMask 5)
    (compactStabilizer (39456 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount375 : (compactKeysOfMask (39457 : ActiveMask 5)
    (compactStabilizer (39457 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart46 : List (ActiveMask 5) := [39415, 39423, 39441, 39443, 39447, 39455, 39456, 39457]
def countPart46 : List Nat := [17, 11, 0, 0, 0, 0, 0, 0]

theorem partCheck46 : maskPart46.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart46 := by
  simp only [maskPart46, countPart46, List.map_cons, List.map_nil, maskCount368, maskCount369, maskCount370, maskCount371, maskCount372, maskCount373, maskCount374, maskCount375]

end EN.Certificate.ReplayCompact.Counts7
