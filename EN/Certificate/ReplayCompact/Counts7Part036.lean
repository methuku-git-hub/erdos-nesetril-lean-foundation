module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions288 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK288 : compactStabilizer (7165 : ActiveMask 5) = actions288 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount288 : (compactKeysOfMask (7165 : ActiveMask 5)
    (compactStabilizer (7165 : ActiveMask 5))).length = 42 := by
  rw [actionsOK288]
  decide +kernel

set_option maxRecDepth 50000 in
def actions289 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK289 : compactStabilizer (7166 : ActiveMask 5) = actions289 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount289 : (compactKeysOfMask (7166 : ActiveMask 5)
    (compactStabilizer (7166 : ActiveMask 5))).length = 42 := by
  rw [actionsOK289]
  decide +kernel

set_option maxRecDepth 50000 in
def actions290 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK290 : compactStabilizer (7167 : ActiveMask 5) = actions290 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount290 : (compactKeysOfMask (7167 : ActiveMask 5)
    (compactStabilizer (7167 : ActiveMask 5))).length = 51 := by
  rw [actionsOK290]
  decide +kernel

set_option maxRecDepth 50000 in
def actions291 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩, ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩, ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩, ⟨#[0, 2, 1, 6, 5, 3, 4], #[0, 2, 1, 5, 6, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK291 : compactStabilizer (7740 : ActiveMask 5) = actions291 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount291 : (compactKeysOfMask (7740 : ActiveMask 5)
    (compactStabilizer (7740 : ActiveMask 5))).length = 9 := by
  rw [actionsOK291]
  decide +kernel

set_option maxRecDepth 50000 in
def actions292 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK292 : compactStabilizer (7741 : ActiveMask 5) = actions292 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount292 : (compactKeysOfMask (7741 : ActiveMask 5)
    (compactStabilizer (7741 : ActiveMask 5))).length = 21 := by
  rw [actionsOK292]
  decide +kernel

set_option maxRecDepth 50000 in
def actions293 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩, ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩, ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩, ⟨#[0, 2, 1, 6, 5, 3, 4], #[0, 2, 1, 5, 6, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK293 : compactStabilizer (7743 : ActiveMask 5) = actions293 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount293 : (compactKeysOfMask (7743 : ActiveMask 5)
    (compactStabilizer (7743 : ActiveMask 5))).length = 15 := by
  rw [actionsOK293]
  decide +kernel

set_option maxRecDepth 50000 in
def actions294 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩, ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩, ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩, ⟨#[0, 2, 1, 6, 5, 3, 4], #[0, 2, 1, 5, 6, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK294 : compactStabilizer (7804 : ActiveMask 5) = actions294 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount294 : (compactKeysOfMask (7804 : ActiveMask 5)
    (compactStabilizer (7804 : ActiveMask 5))).length = 12 := by
  rw [actionsOK294]
  decide +kernel

set_option maxRecDepth 50000 in
def actions295 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK295 : compactStabilizer (7805 : ActiveMask 5) = actions295 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount295 : (compactKeysOfMask (7805 : ActiveMask 5)
    (compactStabilizer (7805 : ActiveMask 5))).length = 27 := by
  rw [actionsOK295]
  decide +kernel

def maskPart36 : List (ActiveMask 5) := [7165, 7166, 7167, 7740, 7741, 7743, 7804, 7805]
def countPart36 : List Nat := [42, 42, 51, 9, 21, 15, 12, 27]

theorem partCheck36 : maskPart36.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart36 := by
  simp only [maskPart36, countPart36, List.map_cons, List.map_nil, maskCount288, maskCount289, maskCount290, maskCount291, maskCount292, maskCount293, maskCount294, maskCount295]

end EN.Certificate.ReplayCompact.Counts7
