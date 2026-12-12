module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

def actions56 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK56 : compactStabilizer (692 : ActiveMask 4) = actions56 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount56 : (compactKeysOfMask (692 : ActiveMask 4)
    (compactStabilizer (692 : ActiveMask 4))).length = 54 := by
  rw [actionsOK56]
  decide +kernel

def actions57 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK57 : compactStabilizer (693 : ActiveMask 4) = actions57 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount57 : (compactKeysOfMask (693 : ActiveMask 4)
    (compactStabilizer (693 : ActiveMask 4))).length = 76 := by
  rw [actionsOK57]
  decide +kernel

def actions58 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK58 : compactStabilizer (694 : ActiveMask 4) = actions58 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount58 : (compactKeysOfMask (694 : ActiveMask 4)
    (compactStabilizer (694 : ActiveMask 4))).length = 147 := by
  rw [actionsOK58]
  decide +kernel

def actions59 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK59 : compactStabilizer (695 : ActiveMask 4) = actions59 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount59 : (compactKeysOfMask (695 : ActiveMask 4)
    (compactStabilizer (695 : ActiveMask 4))).length = 196 := by
  rw [actionsOK59]
  decide +kernel

def actions60 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK60 : compactStabilizer (700 : ActiveMask 4) = actions60 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount60 : (compactKeysOfMask (700 : ActiveMask 4)
    (compactStabilizer (700 : ActiveMask 4))).length = 81 := by
  rw [actionsOK60]
  decide +kernel

def actions61 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK61 : compactStabilizer (701 : ActiveMask 4) = actions61 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount61 : (compactKeysOfMask (701 : ActiveMask 4)
    (compactStabilizer (701 : ActiveMask 4))).length = 196 := by
  rw [actionsOK61]
  decide +kernel

def actions62 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK62 : compactStabilizer (703 : ActiveMask 4) = actions62 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount62 : (compactKeysOfMask (703 : ActiveMask 4)
    (compactStabilizer (703 : ActiveMask 4))).length = 135 := by
  rw [actionsOK62]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount63 : (compactKeysOfMask (750 : ActiveMask 4)
    (compactStabilizer (750 : ActiveMask 4))).length = 0 := by
  decide +kernel

def maskPart7 : List (ActiveMask 4) := [692, 693, 694, 695, 700, 701, 703, 750]
def countPart7 : List Nat := [54, 76, 147, 196, 81, 196, 135, 0]

theorem partCheck7 : maskPart7.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart7 := by
  simp only [maskPart7, countPart7, List.map_cons, List.map_nil, maskCount56, maskCount57, maskCount58, maskCount59, maskCount60, maskCount61, maskCount62, maskCount63]

end EN.Certificate.ReplayCompact.Counts6
