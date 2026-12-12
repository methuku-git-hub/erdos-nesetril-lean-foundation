module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions552 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK552 : compactStabilizer (43900 : ActiveMask 5) = actions552 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount552 : (compactKeysOfMask (43900 : ActiveMask 5)
    (compactStabilizer (43900 : ActiveMask 5))).length = 34 := by
  rw [actionsOK552]
  decide +kernel

set_option maxRecDepth 50000 in
def actions553 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK553 : compactStabilizer (43901 : ActiveMask 5) = actions553 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount553 : (compactKeysOfMask (43901 : ActiveMask 5)
    (compactStabilizer (43901 : ActiveMask 5))).length = 66 := by
  rw [actionsOK553]
  decide +kernel

set_option maxRecDepth 50000 in
def actions554 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK554 : compactStabilizer (43903 : ActiveMask 5) = actions554 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount554 : (compactKeysOfMask (43903 : ActiveMask 5)
    (compactStabilizer (43903 : ActiveMask 5))).length = 46 := by
  rw [actionsOK554]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount555 : (compactKeysOfMask (43998 : ActiveMask 5)
    (compactStabilizer (43998 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount556 : (compactKeysOfMask (43999 : ActiveMask 5)
    (compactStabilizer (43999 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions557 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK557 : compactStabilizer (44006 : ActiveMask 5) = actions557 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount557 : (compactKeysOfMask (44006 : ActiveMask 5)
    (compactStabilizer (44006 : ActiveMask 5))).length = 31 := by
  rw [actionsOK557]
  decide +kernel

set_option maxRecDepth 50000 in
def actions558 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK558 : compactStabilizer (44007 : ActiveMask 5) = actions558 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount558 : (compactKeysOfMask (44007 : ActiveMask 5)
    (compactStabilizer (44007 : ActiveMask 5))).length = 38 := by
  rw [actionsOK558]
  decide +kernel

set_option maxRecDepth 50000 in
def actions559 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK559 : compactStabilizer (44008 : ActiveMask 5) = actions559 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount559 : (compactKeysOfMask (44008 : ActiveMask 5)
    (compactStabilizer (44008 : ActiveMask 5))).length = 45 := by
  rw [actionsOK559]
  decide +kernel

def maskPart69 : List (ActiveMask 5) := [43900, 43901, 43903, 43998, 43999, 44006, 44007, 44008]
def countPart69 : List Nat := [34, 66, 46, 0, 0, 31, 38, 45]

theorem partCheck69 : maskPart69.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart69 := by
  simp only [maskPart69, countPart69, List.map_cons, List.map_nil, maskCount552, maskCount553, maskCount554, maskCount555, maskCount556, maskCount557, maskCount558, maskCount559]

end EN.Certificate.ReplayCompact.Counts7
