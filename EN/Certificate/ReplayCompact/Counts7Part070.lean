module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions560 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK560 : compactStabilizer (44009 : ActiveMask 5) = actions560 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount560 : (compactKeysOfMask (44009 : ActiveMask 5)
    (compactStabilizer (44009 : ActiveMask 5))).length = 55 := by
  rw [actionsOK560]
  decide +kernel

set_option maxRecDepth 50000 in
def actions561 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK561 : compactStabilizer (44010 : ActiveMask 5) = actions561 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount561 : (compactKeysOfMask (44010 : ActiveMask 5)
    (compactStabilizer (44010 : ActiveMask 5))).length = 55 := by
  rw [actionsOK561]
  decide +kernel

set_option maxRecDepth 50000 in
def actions562 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK562 : compactStabilizer (44011 : ActiveMask 5) = actions562 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount562 : (compactKeysOfMask (44011 : ActiveMask 5)
    (compactStabilizer (44011 : ActiveMask 5))).length = 66 := by
  rw [actionsOK562]
  decide +kernel

set_option maxRecDepth 50000 in
def actions563 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK563 : compactStabilizer (44012 : ActiveMask 5) = actions563 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount563 : (compactKeysOfMask (44012 : ActiveMask 5)
    (compactStabilizer (44012 : ActiveMask 5))).length = 55 := by
  rw [actionsOK563]
  decide +kernel

set_option maxRecDepth 50000 in
def actions564 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK564 : compactStabilizer (44013 : ActiveMask 5) = actions564 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount564 : (compactKeysOfMask (44013 : ActiveMask 5)
    (compactStabilizer (44013 : ActiveMask 5))).length = 66 := by
  rw [actionsOK564]
  decide +kernel

set_option maxRecDepth 50000 in
def actions565 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK565 : compactStabilizer (44014 : ActiveMask 5) = actions565 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount565 : (compactKeysOfMask (44014 : ActiveMask 5)
    (compactStabilizer (44014 : ActiveMask 5))).length = 66 := by
  rw [actionsOK565]
  decide +kernel

set_option maxRecDepth 50000 in
def actions566 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK566 : compactStabilizer (44015 : ActiveMask 5) = actions566 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount566 : (compactKeysOfMask (44015 : ActiveMask 5)
    (compactStabilizer (44015 : ActiveMask 5))).length = 78 := by
  rw [actionsOK566]
  decide +kernel

set_option maxRecDepth 50000 in
def actions567 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK567 : compactStabilizer (44024 : ActiveMask 5) = actions567 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount567 : (compactKeysOfMask (44024 : ActiveMask 5)
    (compactStabilizer (44024 : ActiveMask 5))).length = 31 := by
  rw [actionsOK567]
  decide +kernel

def maskPart70 : List (ActiveMask 5) := [44009, 44010, 44011, 44012, 44013, 44014, 44015, 44024]
def countPart70 : List Nat := [55, 55, 66, 55, 66, 66, 78, 31]

theorem partCheck70 : maskPart70.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart70 := by
  simp only [maskPart70, countPart70, List.map_cons, List.map_nil, maskCount560, maskCount561, maskCount562, maskCount563, maskCount564, maskCount565, maskCount566, maskCount567]

end EN.Certificate.ReplayCompact.Counts7
