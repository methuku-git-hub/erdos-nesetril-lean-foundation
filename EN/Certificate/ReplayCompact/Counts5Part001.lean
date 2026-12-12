module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts5

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount8 : (compactKeysOfMask (23 : ActiveMask 3)
    (compactStabilizer (23 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount9 : (compactKeysOfMask (28 : ActiveMask 3)
    (compactStabilizer (28 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions10 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK10 : compactStabilizer (29 : ActiveMask 3) = actions10 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount10 : (compactKeysOfMask (29 : ActiveMask 3)
    (compactStabilizer (29 : ActiveMask 3))).length = 127 := by
  rw [actionsOK10]
  decide +kernel

def actions11 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK11 : compactStabilizer (31 : ActiveMask 3) = actions11 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount11 : (compactKeysOfMask (31 : ActiveMask 3)
    (compactStabilizer (31 : ActiveMask 3))).length = 121 := by
  rw [actionsOK11]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount12 : (compactKeysOfMask (54 : ActiveMask 3)
    (compactStabilizer (54 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount13 : (compactKeysOfMask (55 : ActiveMask 3)
    (compactStabilizer (55 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions14 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK14 : compactStabilizer (58 : ActiveMask 3) = actions14 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount14 : (compactKeysOfMask (58 : ActiveMask 3)
    (compactStabilizer (58 : ActiveMask 3))).length = 110 := by
  rw [actionsOK14]
  decide +kernel

def actions15 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK15 : compactStabilizer (59 : ActiveMask 3) = actions15 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount15 : (compactKeysOfMask (59 : ActiveMask 3)
    (compactStabilizer (59 : ActiveMask 3))).length = 165 := by
  rw [actionsOK15]
  decide +kernel

def maskPart1 : List (ActiveMask 3) := [23, 28, 29, 31, 54, 55, 58, 59]
def countPart1 : List Nat := [0, 0, 127, 121, 0, 0, 110, 165]

theorem partCheck1 : maskPart1.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart1 := by
  simp only [maskPart1, countPart1, List.map_cons, List.map_nil, maskCount8, maskCount9, maskCount10, maskCount11, maskCount12, maskCount13, maskCount14, maskCount15]

end EN.Certificate.ReplayCompact.Counts5
