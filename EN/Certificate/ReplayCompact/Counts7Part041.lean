module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions328 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK328 : compactStabilizer (15279 : ActiveMask 5) = actions328 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount328 : (compactKeysOfMask (15279 : ActiveMask 5)
    (compactStabilizer (15279 : ActiveMask 5))).length = 25 := by
  rw [actionsOK328]
  decide +kernel

set_option maxRecDepth 50000 in
def actions329 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩,
  ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩, ⟨#[0, 2, 1, 5, 4, 3, 6], #[0, 2, 1, 5, 4, 3, 6]⟩, ⟨#[0, 2, 1, 5, 3, 4, 6], #[0, 2, 1, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK329 : compactStabilizer (15292 : ActiveMask 5) = actions329 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount329 : (compactKeysOfMask (15292 : ActiveMask 5)
    (compactStabilizer (15292 : ActiveMask 5))).length = 11 := by
  rw [actionsOK329]
  decide +kernel

set_option maxRecDepth 50000 in
def actions330 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK330 : compactStabilizer (15293 : ActiveMask 5) = actions330 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount330 : (compactKeysOfMask (15293 : ActiveMask 5)
    (compactStabilizer (15293 : ActiveMask 5))).length = 21 := by
  rw [actionsOK330]
  decide +kernel

set_option maxRecDepth 50000 in
def actions331 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩,
  ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩, ⟨#[0, 1, 2, 5, 3, 4, 6], #[0, 1, 2, 4, 5, 3, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩,
  ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩, ⟨#[0, 2, 1, 5, 4, 3, 6], #[0, 2, 1, 5, 4, 3, 6]⟩, ⟨#[0, 2, 1, 5, 3, 4, 6], #[0, 2, 1, 4, 5, 3, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK331 : compactStabilizer (15295 : ActiveMask 5) = actions331 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount331 : (compactKeysOfMask (15295 : ActiveMask 5)
    (compactStabilizer (15295 : ActiveMask 5))).length = 17 := by
  rw [actionsOK331]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount332 : (compactKeysOfMask (15327 : ActiveMask 5)
    (compactStabilizer (15327 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions333 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK333 : compactStabilizer (15340 : ActiveMask 5) = actions333 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount333 : (compactKeysOfMask (15340 : ActiveMask 5)
    (compactStabilizer (15340 : ActiveMask 5))).length = 22 := by
  rw [actionsOK333]
  decide +kernel

set_option maxRecDepth 50000 in
def actions334 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK334 : compactStabilizer (15341 : ActiveMask 5) = actions334 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount334 : (compactKeysOfMask (15341 : ActiveMask 5)
    (compactStabilizer (15341 : ActiveMask 5))).length = 42 := by
  rw [actionsOK334]
  decide +kernel

set_option maxRecDepth 50000 in
def actions335 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK335 : compactStabilizer (15343 : ActiveMask 5) = actions335 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount335 : (compactKeysOfMask (15343 : ActiveMask 5)
    (compactStabilizer (15343 : ActiveMask 5))).length = 31 := by
  rw [actionsOK335]
  decide +kernel

def maskPart41 : List (ActiveMask 5) := [15279, 15292, 15293, 15295, 15327, 15340, 15341, 15343]
def countPart41 : List Nat := [25, 11, 21, 17, 0, 22, 42, 31]

theorem partCheck41 : maskPart41.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart41 := by
  simp only [maskPart41, countPart41, List.map_cons, List.map_nil, maskCount328, maskCount329, maskCount330, maskCount331, maskCount332, maskCount333, maskCount334, maskCount335]

end EN.Certificate.ReplayCompact.Counts7
