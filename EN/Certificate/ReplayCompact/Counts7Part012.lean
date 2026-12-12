module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions96 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK96 : compactStabilizer (2417 : ActiveMask 5) = actions96 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount96 : (compactKeysOfMask (2417 : ActiveMask 5)
    (compactStabilizer (2417 : ActiveMask 5))).length = 16 := by
  rw [actionsOK96]
  decide +kernel

set_option maxRecDepth 50000 in
def actions97 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK97 : compactStabilizer (2419 : ActiveMask 5) = actions97 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount97 : (compactKeysOfMask (2419 : ActiveMask 5)
    (compactStabilizer (2419 : ActiveMask 5))).length = 14 := by
  rw [actionsOK97]
  decide +kernel

set_option maxRecDepth 50000 in
def actions98 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK98 : compactStabilizer (2420 : ActiveMask 5) = actions98 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount98 : (compactKeysOfMask (2420 : ActiveMask 5)
    (compactStabilizer (2420 : ActiveMask 5))).length = 16 := by
  rw [actionsOK98]
  decide +kernel

set_option maxRecDepth 50000 in
def actions99 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK99 : compactStabilizer (2421 : ActiveMask 5) = actions99 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount99 : (compactKeysOfMask (2421 : ActiveMask 5)
    (compactStabilizer (2421 : ActiveMask 5))).length = 22 := by
  rw [actionsOK99]
  decide +kernel

set_option maxRecDepth 50000 in
def actions100 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK100 : compactStabilizer (2422 : ActiveMask 5) = actions100 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount100 : (compactKeysOfMask (2422 : ActiveMask 5)
    (compactStabilizer (2422 : ActiveMask 5))).length = 22 := by
  rw [actionsOK100]
  decide +kernel

set_option maxRecDepth 50000 in
def actions101 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK101 : compactStabilizer (2423 : ActiveMask 5) = actions101 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount101 : (compactKeysOfMask (2423 : ActiveMask 5)
    (compactStabilizer (2423 : ActiveMask 5))).length = 29 := by
  rw [actionsOK101]
  decide +kernel

set_option maxRecDepth 50000 in
def actions102 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK102 : compactStabilizer (2428 : ActiveMask 5) = actions102 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount102 : (compactKeysOfMask (2428 : ActiveMask 5)
    (compactStabilizer (2428 : ActiveMask 5))).length = 14 := by
  rw [actionsOK102]
  decide +kernel

set_option maxRecDepth 50000 in
def actions103 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK103 : compactStabilizer (2429 : ActiveMask 5) = actions103 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount103 : (compactKeysOfMask (2429 : ActiveMask 5)
    (compactStabilizer (2429 : ActiveMask 5))).length = 29 := by
  rw [actionsOK103]
  decide +kernel

def maskPart12 : List (ActiveMask 5) := [2417, 2419, 2420, 2421, 2422, 2423, 2428, 2429]
def countPart12 : List Nat := [16, 14, 16, 22, 22, 29, 14, 29]

theorem partCheck12 : maskPart12.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart12 := by
  simp only [maskPart12, countPart12, List.map_cons, List.map_nil, maskCount96, maskCount97, maskCount98, maskCount99, maskCount100, maskCount101, maskCount102, maskCount103]

end EN.Certificate.ReplayCompact.Counts7
