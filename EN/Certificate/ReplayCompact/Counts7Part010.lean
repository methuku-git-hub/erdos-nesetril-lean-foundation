module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions80 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK80 : compactStabilizer (2355 : ActiveMask 5) = actions80 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount80 : (compactKeysOfMask (2355 : ActiveMask 5)
    (compactStabilizer (2355 : ActiveMask 5))).length = 10 := by
  rw [actionsOK80]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount81 : (compactKeysOfMask (2358 : ActiveMask 5)
    (compactStabilizer (2358 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions82 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK82 : compactStabilizer (2359 : ActiveMask 5) = actions82 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount82 : (compactKeysOfMask (2359 : ActiveMask 5)
    (compactStabilizer (2359 : ActiveMask 5))).length = 17 := by
  rw [actionsOK82]
  decide +kernel

set_option maxRecDepth 50000 in
def actions83 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩, ⟨#[0, 2, 4, 1, 3, 5, 6], #[0, 3, 1, 4, 2, 5, 6]⟩, ⟨#[0, 2, 4, 1, 3, 6, 5], #[0, 3, 1, 4, 2, 6, 5]⟩,
  ⟨#[0, 3, 1, 4, 2, 5, 6], #[0, 2, 4, 1, 3, 5, 6]⟩, ⟨#[0, 3, 1, 4, 2, 6, 5], #[0, 2, 4, 1, 3, 6, 5]⟩, ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩, ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩,
  ⟨#[0, 4, 2, 3, 1, 5, 6], #[0, 4, 2, 3, 1, 5, 6]⟩, ⟨#[0, 4, 2, 3, 1, 6, 5], #[0, 4, 2, 3, 1, 6, 5]⟩, ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩, ⟨#[0, 4, 3, 2, 1, 6, 5], #[0, 4, 3, 2, 1, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK83 : compactStabilizer (2367 : ActiveMask 5) = actions83 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount83 : (compactKeysOfMask (2367 : ActiveMask 5)
    (compactStabilizer (2367 : ActiveMask 5))).length = 11 := by
  rw [actionsOK83]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount84 : (compactKeysOfMask (2380 : ActiveMask 5)
    (compactStabilizer (2380 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount85 : (compactKeysOfMask (2381 : ActiveMask 5)
    (compactStabilizer (2381 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount86 : (compactKeysOfMask (2383 : ActiveMask 5)
    (compactStabilizer (2383 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount87 : (compactKeysOfMask (2387 : ActiveMask 5)
    (compactStabilizer (2387 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart10 : List (ActiveMask 5) := [2355, 2358, 2359, 2367, 2380, 2381, 2383, 2387]
def countPart10 : List Nat := [10, 0, 17, 11, 0, 0, 0, 0]

theorem partCheck10 : maskPart10.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart10 := by
  simp only [maskPart10, countPart10, List.map_cons, List.map_nil, maskCount80, maskCount81, maskCount82, maskCount83, maskCount84, maskCount85, maskCount86, maskCount87]

end EN.Certificate.ReplayCompact.Counts7
