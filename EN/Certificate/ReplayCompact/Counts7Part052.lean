module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount416 : (compactKeysOfMask (39643 : ActiveMask 5)
    (compactStabilizer (39643 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount417 : (compactKeysOfMask (39646 : ActiveMask 5)
    (compactStabilizer (39646 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount418 : (compactKeysOfMask (39647 : ActiveMask 5)
    (compactStabilizer (39647 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions419 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK419 : compactStabilizer (39654 : ActiveMask 5) = actions419 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount419 : (compactKeysOfMask (39654 : ActiveMask 5)
    (compactStabilizer (39654 : ActiveMask 5))).length = 17 := by
  rw [actionsOK419]
  decide +kernel

set_option maxRecDepth 50000 in
def actions420 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK420 : compactStabilizer (39655 : ActiveMask 5) = actions420 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount420 : (compactKeysOfMask (39655 : ActiveMask 5)
    (compactStabilizer (39655 : ActiveMask 5))).length = 22 := by
  rw [actionsOK420]
  decide +kernel

set_option maxRecDepth 50000 in
def actions421 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK421 : compactStabilizer (39658 : ActiveMask 5) = actions421 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount421 : (compactKeysOfMask (39658 : ActiveMask 5)
    (compactStabilizer (39658 : ActiveMask 5))).length = 25 := by
  rw [actionsOK421]
  decide +kernel

set_option maxRecDepth 50000 in
def actions422 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK422 : compactStabilizer (39659 : ActiveMask 5) = actions422 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount422 : (compactKeysOfMask (39659 : ActiveMask 5)
    (compactStabilizer (39659 : ActiveMask 5))).length = 31 := by
  rw [actionsOK422]
  decide +kernel

set_option maxRecDepth 50000 in
def actions423 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK423 : compactStabilizer (39662 : ActiveMask 5) = actions423 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount423 : (compactKeysOfMask (39662 : ActiveMask 5)
    (compactStabilizer (39662 : ActiveMask 5))).length = 34 := by
  rw [actionsOK423]
  decide +kernel

def maskPart52 : List (ActiveMask 5) := [39643, 39646, 39647, 39654, 39655, 39658, 39659, 39662]
def countPart52 : List Nat := [0, 0, 0, 17, 22, 25, 31, 34]

theorem partCheck52 : maskPart52.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart52 := by
  simp only [maskPart52, countPart52, List.map_cons, List.map_nil, maskCount416, maskCount417, maskCount418, maskCount419, maskCount420, maskCount421, maskCount422, maskCount423]

end EN.Certificate.ReplayCompact.Counts7
