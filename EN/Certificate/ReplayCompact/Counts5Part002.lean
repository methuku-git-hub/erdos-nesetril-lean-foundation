module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts5

def actions16 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK16 : compactStabilizer (62 : ActiveMask 3) = actions16 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount16 : (compactKeysOfMask (62 : ActiveMask 3)
    (compactStabilizer (62 : ActiveMask 3))).length = 174 := by
  rw [actionsOK16]
  decide +kernel

def actions17 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK17 : compactStabilizer (63 : ActiveMask 3) = actions17 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount17 : (compactKeysOfMask (63 : ActiveMask 3)
    (compactStabilizer (63 : ActiveMask 3))).length = 248 := by
  rw [actionsOK17]
  decide +kernel

def actions18 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK18 : compactStabilizer (126 : ActiveMask 3) = actions18 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount18 : (compactKeysOfMask (126 : ActiveMask 3)
    (compactStabilizer (126 : ActiveMask 3))).length = 57 := by
  rw [actionsOK18]
  decide +kernel

def actions19 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK19 : compactStabilizer (127 : ActiveMask 3) = actions19 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount19 : (compactKeysOfMask (127 : ActiveMask 3)
    (compactStabilizer (127 : ActiveMask 3))).length = 81 := by
  rw [actionsOK19]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount20 : (compactKeysOfMask (183 : ActiveMask 3)
    (compactStabilizer (183 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount21 : (compactKeysOfMask (184 : ActiveMask 3)
    (compactStabilizer (184 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions22 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK22 : compactStabilizer (185 : ActiveMask 3) = actions22 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount22 : (compactKeysOfMask (185 : ActiveMask 3)
    (compactStabilizer (185 : ActiveMask 3))).length = 196 := by
  rw [actionsOK22]
  decide +kernel

def actions23 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK23 : compactStabilizer (187 : ActiveMask 3) = actions23 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount23 : (compactKeysOfMask (187 : ActiveMask 3)
    (compactStabilizer (187 : ActiveMask 3))).length = 248 := by
  rw [actionsOK23]
  decide +kernel

def maskPart2 : List (ActiveMask 3) := [62, 63, 126, 127, 183, 184, 185, 187]
def countPart2 : List Nat := [174, 248, 57, 81, 0, 0, 196, 248]

theorem partCheck2 : maskPart2.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart2 := by
  simp only [maskPart2, countPart2, List.map_cons, List.map_nil, maskCount16, maskCount17, maskCount18, maskCount19, maskCount20, maskCount21, maskCount22, maskCount23]

end EN.Certificate.ReplayCompact.Counts5
