module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

def actions48 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK48 : compactStabilizer (659 : ActiveMask 4) = actions48 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount48 : (compactKeysOfMask (659 : ActiveMask 4)
    (compactStabilizer (659 : ActiveMask 4))).length = 57 := by
  rw [actionsOK48]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount49 : (compactKeysOfMask (662 : ActiveMask 4)
    (compactStabilizer (662 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions50 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK50 : compactStabilizer (663 : ActiveMask 4) = actions50 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount50 : (compactKeysOfMask (663 : ActiveMask 4)
    (compactStabilizer (663 : ActiveMask 4))).length = 101 := by
  rw [actionsOK50]
  decide +kernel

def actions51 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩,
  ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩, ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩, ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK51 : compactStabilizer (671 : ActiveMask 4) = actions51 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount51 : (compactKeysOfMask (671 : ActiveMask 4)
    (compactStabilizer (671 : ActiveMask 4))).length = 52 := by
  rw [actionsOK51]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount52 : (compactKeysOfMask (684 : ActiveMask 4)
    (compactStabilizer (684 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount53 : (compactKeysOfMask (685 : ActiveMask 4)
    (compactStabilizer (685 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount54 : (compactKeysOfMask (687 : ActiveMask 4)
    (compactStabilizer (687 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions55 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK55 : compactStabilizer (691 : ActiveMask 4) = actions55 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount55 : (compactKeysOfMask (691 : ActiveMask 4)
    (compactStabilizer (691 : ActiveMask 4))).length = 32 := by
  rw [actionsOK55]
  decide +kernel

def maskPart6 : List (ActiveMask 4) := [659, 662, 663, 671, 684, 685, 687, 691]
def countPart6 : List Nat := [57, 0, 101, 52, 0, 0, 0, 32]

theorem partCheck6 : maskPart6.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart6 := by
  simp only [maskPart6, countPart6, List.map_cons, List.map_nil, maskCount48, maskCount49, maskCount50, maskCount51, maskCount52, maskCount53, maskCount54, maskCount55]

end EN.Certificate.ReplayCompact.Counts6
