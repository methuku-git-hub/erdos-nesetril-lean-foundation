module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions584 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK584 : compactStabilizer (44348 : ActiveMask 5) = actions584 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount584 : (compactKeysOfMask (44348 : ActiveMask 5)
    (compactStabilizer (44348 : ActiveMask 5))).length = 25 := by
  rw [actionsOK584]
  decide +kernel

set_option maxRecDepth 50000 in
def actions585 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK585 : compactStabilizer (44349 : ActiveMask 5) = actions585 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount585 : (compactKeysOfMask (44349 : ActiveMask 5)
    (compactStabilizer (44349 : ActiveMask 5))).length = 55 := by
  rw [actionsOK585]
  decide +kernel

set_option maxRecDepth 50000 in
def actions586 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK586 : compactStabilizer (44351 : ActiveMask 5) = actions586 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount586 : (compactKeysOfMask (44351 : ActiveMask 5)
    (compactStabilizer (44351 : ActiveMask 5))).length = 36 := by
  rw [actionsOK586]
  decide +kernel

set_option maxRecDepth 50000 in
def actions587 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK587 : compactStabilizer (44403 : ActiveMask 5) = actions587 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount587 : (compactKeysOfMask (44403 : ActiveMask 5)
    (compactStabilizer (44403 : ActiveMask 5))).length = 31 := by
  rw [actionsOK587]
  decide +kernel

set_option maxRecDepth 50000 in
def actions588 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK588 : compactStabilizer (44404 : ActiveMask 5) = actions588 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount588 : (compactKeysOfMask (44404 : ActiveMask 5)
    (compactStabilizer (44404 : ActiveMask 5))).length = 25 := by
  rw [actionsOK588]
  decide +kernel

set_option maxRecDepth 50000 in
def actions589 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK589 : compactStabilizer (44405 : ActiveMask 5) = actions589 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount589 : (compactKeysOfMask (44405 : ActiveMask 5)
    (compactStabilizer (44405 : ActiveMask 5))).length = 31 := by
  rw [actionsOK589]
  decide +kernel

set_option maxRecDepth 50000 in
def actions590 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK590 : compactStabilizer (44406 : ActiveMask 5) = actions590 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount590 : (compactKeysOfMask (44406 : ActiveMask 5)
    (compactStabilizer (44406 : ActiveMask 5))).length = 55 := by
  rw [actionsOK590]
  decide +kernel

set_option maxRecDepth 50000 in
def actions591 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK591 : compactStabilizer (44407 : ActiveMask 5) = actions591 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount591 : (compactKeysOfMask (44407 : ActiveMask 5)
    (compactStabilizer (44407 : ActiveMask 5))).length = 66 := by
  rw [actionsOK591]
  decide +kernel

def maskPart73 : List (ActiveMask 5) := [44348, 44349, 44351, 44403, 44404, 44405, 44406, 44407]
def countPart73 : List Nat := [25, 55, 36, 31, 25, 31, 55, 66]

theorem partCheck73 : maskPart73.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart73 := by
  simp only [maskPart73, countPart73, List.map_cons, List.map_nil, maskCount584, maskCount585, maskCount586, maskCount587, maskCount588, maskCount589, maskCount590, maskCount591]

end EN.Certificate.ReplayCompact.Counts7
