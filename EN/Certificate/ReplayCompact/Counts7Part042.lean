module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions336 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩,
  ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩, ⟨#[0, 2, 1, 5, 4, 3, 6], #[0, 2, 1, 5, 4, 3, 6]⟩, ⟨#[0, 2, 1, 5, 3, 4, 6], #[0, 2, 1, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK336 : compactStabilizer (15356 : ActiveMask 5) = actions336 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount336 : (compactKeysOfMask (15356 : ActiveMask 5)
    (compactStabilizer (15356 : ActiveMask 5))).length = 15 := by
  rw [actionsOK336]
  decide +kernel

set_option maxRecDepth 50000 in
def actions337 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK337 : compactStabilizer (15357 : ActiveMask 5) = actions337 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount337 : (compactKeysOfMask (15357 : ActiveMask 5)
    (compactStabilizer (15357 : ActiveMask 5))).length = 27 := by
  rw [actionsOK337]
  decide +kernel

set_option maxRecDepth 50000 in
def actions338 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩,
  ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩, ⟨#[0, 2, 1, 5, 4, 3, 6], #[0, 2, 1, 5, 4, 3, 6]⟩, ⟨#[0, 2, 1, 5, 3, 4, 6], #[0, 2, 1, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK338 : compactStabilizer (15359 : ActiveMask 5) = actions338 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount338 : (compactKeysOfMask (15359 : ActiveMask 5)
    (compactStabilizer (15359 : ActiveMask 5))).length = 22 := by
  rw [actionsOK338]
  decide +kernel

set_option maxRecDepth 50000 in
def actions339 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩, ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩,
  ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩, ⟨#[2, 0, 1, 3, 6, 4, 5], #[1, 2, 0, 3, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK339 : compactStabilizer (15796 : ActiveMask 5) = actions339 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount339 : (compactKeysOfMask (15796 : ActiveMask 5)
    (compactStabilizer (15796 : ActiveMask 5))).length = 10 := by
  rw [actionsOK339]
  decide +kernel

set_option maxRecDepth 50000 in
def actions340 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK340 : compactStabilizer (15797 : ActiveMask 5) = actions340 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount340 : (compactKeysOfMask (15797 : ActiveMask 5)
    (compactStabilizer (15797 : ActiveMask 5))).length = 31 := by
  rw [actionsOK340]
  decide +kernel

set_option maxRecDepth 50000 in
def actions341 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK341 : compactStabilizer (15799 : ActiveMask 5) = actions341 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount341 : (compactKeysOfMask (15799 : ActiveMask 5)
    (compactStabilizer (15799 : ActiveMask 5))).length = 36 := by
  rw [actionsOK341]
  decide +kernel

set_option maxRecDepth 50000 in
def actions342 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK342 : compactStabilizer (15804 : ActiveMask 5) = actions342 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount342 : (compactKeysOfMask (15804 : ActiveMask 5)
    (compactStabilizer (15804 : ActiveMask 5))).length = 20 := by
  rw [actionsOK342]
  decide +kernel

set_option maxRecDepth 50000 in
def actions343 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK343 : compactStabilizer (15805 : ActiveMask 5) = actions343 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount343 : (compactKeysOfMask (15805 : ActiveMask 5)
    (compactStabilizer (15805 : ActiveMask 5))).length = 42 := by
  rw [actionsOK343]
  decide +kernel

def maskPart42 : List (ActiveMask 5) := [15356, 15357, 15359, 15796, 15797, 15799, 15804, 15805]
def countPart42 : List Nat := [15, 27, 22, 10, 31, 36, 20, 42]

theorem partCheck42 : maskPart42.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart42 := by
  simp only [maskPart42, countPart42, List.map_cons, List.map_nil, maskCount336, maskCount337, maskCount338, maskCount339, maskCount340, maskCount341, maskCount342, maskCount343]

end EN.Certificate.ReplayCompact.Counts7
