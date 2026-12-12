module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions264 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK264 : compactStabilizer (7089 : ActiveMask 5) = actions264 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount264 : (compactKeysOfMask (7089 : ActiveMask 5)
    (compactStabilizer (7089 : ActiveMask 5))).length = 24 := by
  rw [actionsOK264]
  decide +kernel

set_option maxRecDepth 50000 in
def actions265 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK265 : compactStabilizer (7090 : ActiveMask 5) = actions265 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount265 : (compactKeysOfMask (7090 : ActiveMask 5)
    (compactStabilizer (7090 : ActiveMask 5))).length = 24 := by
  rw [actionsOK265]
  decide +kernel

set_option maxRecDepth 50000 in
def actions266 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK266 : compactStabilizer (7091 : ActiveMask 5) = actions266 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount266 : (compactKeysOfMask (7091 : ActiveMask 5)
    (compactStabilizer (7091 : ActiveMask 5))).length = 31 := by
  rw [actionsOK266]
  decide +kernel

set_option maxRecDepth 50000 in
def actions267 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK267 : compactStabilizer (7092 : ActiveMask 5) = actions267 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount267 : (compactKeysOfMask (7092 : ActiveMask 5)
    (compactStabilizer (7092 : ActiveMask 5))).length = 36 := by
  rw [actionsOK267]
  decide +kernel

set_option maxRecDepth 50000 in
def actions268 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK268 : compactStabilizer (7093 : ActiveMask 5) = actions268 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount268 : (compactKeysOfMask (7093 : ActiveMask 5)
    (compactStabilizer (7093 : ActiveMask 5))).length = 45 := by
  rw [actionsOK268]
  decide +kernel

set_option maxRecDepth 50000 in
def actions269 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK269 : compactStabilizer (7094 : ActiveMask 5) = actions269 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount269 : (compactKeysOfMask (7094 : ActiveMask 5)
    (compactStabilizer (7094 : ActiveMask 5))).length = 45 := by
  rw [actionsOK269]
  decide +kernel

set_option maxRecDepth 50000 in
def actions270 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK270 : compactStabilizer (7095 : ActiveMask 5) = actions270 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount270 : (compactKeysOfMask (7095 : ActiveMask 5)
    (compactStabilizer (7095 : ActiveMask 5))).length = 55 := by
  rw [actionsOK270]
  decide +kernel

set_option maxRecDepth 50000 in
def actions271 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK271 : compactStabilizer (7100 : ActiveMask 5) = actions271 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount271 : (compactKeysOfMask (7100 : ActiveMask 5)
    (compactStabilizer (7100 : ActiveMask 5))).length = 27 := by
  rw [actionsOK271]
  decide +kernel

def maskPart33 : List (ActiveMask 5) := [7089, 7090, 7091, 7092, 7093, 7094, 7095, 7100]
def countPart33 : List Nat := [24, 24, 31, 36, 45, 45, 55, 27]

theorem partCheck33 : maskPart33.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart33 := by
  simp only [maskPart33, countPart33, List.map_cons, List.map_nil, maskCount264, maskCount265, maskCount266, maskCount267, maskCount268, maskCount269, maskCount270, maskCount271]

end EN.Certificate.ReplayCompact.Counts7
