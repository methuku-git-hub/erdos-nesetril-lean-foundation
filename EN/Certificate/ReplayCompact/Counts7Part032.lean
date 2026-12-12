module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount256 : (compactKeysOfMask (7069 : ActiveMask 5)
    (compactStabilizer (7069 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount257 : (compactKeysOfMask (7070 : ActiveMask 5)
    (compactStabilizer (7070 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount258 : (compactKeysOfMask (7071 : ActiveMask 5)
    (compactStabilizer (7071 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions259 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK259 : compactStabilizer (7084 : ActiveMask 5) = actions259 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount259 : (compactKeysOfMask (7084 : ActiveMask 5)
    (compactStabilizer (7084 : ActiveMask 5))).length = 13 := by
  rw [actionsOK259]
  decide +kernel

set_option maxRecDepth 50000 in
def actions260 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK260 : compactStabilizer (7085 : ActiveMask 5) = actions260 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount260 : (compactKeysOfMask (7085 : ActiveMask 5)
    (compactStabilizer (7085 : ActiveMask 5))).length = 17 := by
  rw [actionsOK260]
  decide +kernel

set_option maxRecDepth 50000 in
def actions261 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK261 : compactStabilizer (7086 : ActiveMask 5) = actions261 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount261 : (compactKeysOfMask (7086 : ActiveMask 5)
    (compactStabilizer (7086 : ActiveMask 5))).length = 27 := by
  rw [actionsOK261]
  decide +kernel

set_option maxRecDepth 50000 in
def actions262 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK262 : compactStabilizer (7087 : ActiveMask 5) = actions262 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount262 : (compactKeysOfMask (7087 : ActiveMask 5)
    (compactStabilizer (7087 : ActiveMask 5))).length = 34 := by
  rw [actionsOK262]
  decide +kernel

set_option maxRecDepth 50000 in
def actions263 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK263 : compactStabilizer (7088 : ActiveMask 5) = actions263 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount263 : (compactKeysOfMask (7088 : ActiveMask 5)
    (compactStabilizer (7088 : ActiveMask 5))).length = 18 := by
  rw [actionsOK263]
  decide +kernel

def maskPart32 : List (ActiveMask 5) := [7069, 7070, 7071, 7084, 7085, 7086, 7087, 7088]
def countPart32 : List Nat := [0, 0, 0, 13, 17, 27, 34, 18]

theorem partCheck32 : maskPart32.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart32 := by
  simp only [maskPart32, countPart32, List.map_cons, List.map_nil, maskCount256, maskCount257, maskCount258, maskCount259, maskCount260, maskCount261, maskCount262, maskCount263]

end EN.Certificate.ReplayCompact.Counts7
