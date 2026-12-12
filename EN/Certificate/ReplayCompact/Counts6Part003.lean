module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

def actions24 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK24 : compactStabilizer (122 : ActiveMask 4) = actions24 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount24 : (compactKeysOfMask (122 : ActiveMask 4)
    (compactStabilizer (122 : ActiveMask 4))).length = 70 := by
  rw [actionsOK24]
  decide +kernel

def actions25 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK25 : compactStabilizer (123 : ActiveMask 4) = actions25 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount25 : (compactKeysOfMask (123 : ActiveMask 4)
    (compactStabilizer (123 : ActiveMask 4))).length = 101 := by
  rw [actionsOK25]
  decide +kernel

def actions26 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK26 : compactStabilizer (126 : ActiveMask 4) = actions26 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount26 : (compactKeysOfMask (126 : ActiveMask 4)
    (compactStabilizer (126 : ActiveMask 4))).length = 59 := by
  rw [actionsOK26]
  decide +kernel

def actions27 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK27 : compactStabilizer (127 : ActiveMask 4) = actions27 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount27 : (compactKeysOfMask (127 : ActiveMask 4)
    (compactStabilizer (127 : ActiveMask 4))).length = 82 := by
  rw [actionsOK27]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount28 : (compactKeysOfMask (238 : ActiveMask 4)
    (compactStabilizer (238 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount29 : (compactKeysOfMask (239 : ActiveMask 4)
    (compactStabilizer (239 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions30 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK30 : compactStabilizer (246 : ActiveMask 4) = actions30 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount30 : (compactKeysOfMask (246 : ActiveMask 4)
    (compactStabilizer (246 : ActiveMask 4))).length = 46 := by
  rw [actionsOK30]
  decide +kernel

def actions31 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK31 : compactStabilizer (247 : ActiveMask 4) = actions31 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount31 : (compactKeysOfMask (247 : ActiveMask 4)
    (compactStabilizer (247 : ActiveMask 4))).length = 63 := by
  rw [actionsOK31]
  decide +kernel

def maskPart3 : List (ActiveMask 4) := [122, 123, 126, 127, 238, 239, 246, 247]
def countPart3 : List Nat := [70, 101, 59, 82, 0, 0, 46, 63]

theorem partCheck3 : maskPart3.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart3 := by
  simp only [maskPart3, countPart3, List.map_cons, List.map_nil, maskCount24, maskCount25, maskCount26, maskCount27, maskCount28, maskCount29, maskCount30, maskCount31]

end EN.Certificate.ReplayCompact.Counts6
