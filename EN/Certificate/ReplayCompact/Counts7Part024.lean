module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount192 : (compactKeysOfMask (6559 : ActiveMask 5)
    (compactStabilizer (6559 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount193 : (compactKeysOfMask (6576 : ActiveMask 5)
    (compactStabilizer (6576 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions194 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK194 : compactStabilizer (6577 : ActiveMask 5) = actions194 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount194 : (compactKeysOfMask (6577 : ActiveMask 5)
    (compactStabilizer (6577 : ActiveMask 5))).length = 14 := by
  rw [actionsOK194]
  decide +kernel

set_option maxRecDepth 50000 in
def actions195 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK195 : compactStabilizer (6579 : ActiveMask 5) = actions195 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount195 : (compactKeysOfMask (6579 : ActiveMask 5)
    (compactStabilizer (6579 : ActiveMask 5))).length = 12 := by
  rw [actionsOK195]
  decide +kernel

set_option maxRecDepth 50000 in
def actions196 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK196 : compactStabilizer (6581 : ActiveMask 5) = actions196 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount196 : (compactKeysOfMask (6581 : ActiveMask 5)
    (compactStabilizer (6581 : ActiveMask 5))).length = 19 := by
  rw [actionsOK196]
  decide +kernel

set_option maxRecDepth 50000 in
def actions197 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK197 : compactStabilizer (6583 : ActiveMask 5) = actions197 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount197 : (compactKeysOfMask (6583 : ActiveMask 5)
    (compactStabilizer (6583 : ActiveMask 5))).length = 22 := by
  rw [actionsOK197]
  decide +kernel

set_option maxRecDepth 50000 in
def actions198 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩,
  ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩, ⟨#[0, 3, 4, 2, 1, 5, 6], #[0, 4, 3, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 2, 1, 6, 5], #[0, 4, 3, 1, 2, 6, 5]⟩,
  ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩, ⟨#[0, 4, 3, 2, 1, 6, 5], #[0, 4, 3, 2, 1, 6, 5]⟩, ⟨#[0, 4, 3, 1, 2, 5, 6], #[0, 3, 4, 2, 1, 5, 6]⟩, ⟨#[0, 4, 3, 1, 2, 6, 5], #[0, 3, 4, 2, 1, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK198 : compactStabilizer (6591 : ActiveMask 5) = actions198 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount198 : (compactKeysOfMask (6591 : ActiveMask 5)
    (compactStabilizer (6591 : ActiveMask 5))).length = 12 := by
  rw [actionsOK198]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount199 : (compactKeysOfMask (6607 : ActiveMask 5)
    (compactStabilizer (6607 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart24 : List (ActiveMask 5) := [6559, 6576, 6577, 6579, 6581, 6583, 6591, 6607]
def countPart24 : List Nat := [0, 0, 14, 12, 19, 22, 12, 0]

theorem partCheck24 : maskPart24.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart24 := by
  simp only [maskPart24, countPart24, List.map_cons, List.map_nil, maskCount192, maskCount193, maskCount194, maskCount195, maskCount196, maskCount197, maskCount198, maskCount199]

end EN.Certificate.ReplayCompact.Counts7
