module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions296 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩, ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩, ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩, ⟨#[0, 2, 1, 6, 5, 3, 4], #[0, 2, 1, 5, 6, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK296 : compactStabilizer (7807 : ActiveMask 5) = actions296 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount296 : (compactKeysOfMask (7807 : ActiveMask 5)
    (compactStabilizer (7807 : ActiveMask 5))).length = 19 := by
  rw [actionsOK296]
  decide +kernel

set_option maxRecDepth 50000 in
def actions297 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK297 : compactStabilizer (7860 : ActiveMask 5) = actions297 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount297 : (compactKeysOfMask (7860 : ActiveMask 5)
    (compactStabilizer (7860 : ActiveMask 5))).length = 15 := by
  rw [actionsOK297]
  decide +kernel

set_option maxRecDepth 50000 in
def actions298 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK298 : compactStabilizer (7861 : ActiveMask 5) = actions298 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount298 : (compactKeysOfMask (7861 : ActiveMask 5)
    (compactStabilizer (7861 : ActiveMask 5))).length = 20 := by
  rw [actionsOK298]
  decide +kernel

set_option maxRecDepth 50000 in
def actions299 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK299 : compactStabilizer (7862 : ActiveMask 5) = actions299 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount299 : (compactKeysOfMask (7862 : ActiveMask 5)
    (compactStabilizer (7862 : ActiveMask 5))).length = 31 := by
  rw [actionsOK299]
  decide +kernel

set_option maxRecDepth 50000 in
def actions300 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK300 : compactStabilizer (7863 : ActiveMask 5) = actions300 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount300 : (compactKeysOfMask (7863 : ActiveMask 5)
    (compactStabilizer (7863 : ActiveMask 5))).length = 39 := by
  rw [actionsOK300]
  decide +kernel

set_option maxRecDepth 50000 in
def actions301 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK301 : compactStabilizer (7864 : ActiveMask 5) = actions301 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount301 : (compactKeysOfMask (7864 : ActiveMask 5)
    (compactStabilizer (7864 : ActiveMask 5))).length = 14 := by
  rw [actionsOK301]
  decide +kernel

set_option maxRecDepth 50000 in
def actions302 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK302 : compactStabilizer (7865 : ActiveMask 5) = actions302 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount302 : (compactKeysOfMask (7865 : ActiveMask 5)
    (compactStabilizer (7865 : ActiveMask 5))).length = 18 := by
  rw [actionsOK302]
  decide +kernel

set_option maxRecDepth 50000 in
def actions303 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK303 : compactStabilizer (7866 : ActiveMask 5) = actions303 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount303 : (compactKeysOfMask (7866 : ActiveMask 5)
    (compactStabilizer (7866 : ActiveMask 5))).length = 31 := by
  rw [actionsOK303]
  decide +kernel

def maskPart37 : List (ActiveMask 5) := [7807, 7860, 7861, 7862, 7863, 7864, 7865, 7866]
def countPart37 : List Nat := [19, 15, 20, 31, 39, 14, 18, 31]

theorem partCheck37 : maskPart37.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart37 := by
  simp only [maskPart37, countPart37, List.map_cons, List.map_nil, maskCount296, maskCount297, maskCount298, maskCount299, maskCount300, maskCount301, maskCount302, maskCount303]

end EN.Certificate.ReplayCompact.Counts7
