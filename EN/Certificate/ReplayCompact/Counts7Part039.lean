module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions312 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK312 : compactStabilizer (7931 : ActiveMask 5) = actions312 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount312 : (compactKeysOfMask (7931 : ActiveMask 5)
    (compactStabilizer (7931 : ActiveMask 5))).length = 27 := by
  rw [actionsOK312]
  decide +kernel

set_option maxRecDepth 50000 in
def actions313 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK313 : compactStabilizer (7932 : ActiveMask 5) = actions313 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount313 : (compactKeysOfMask (7932 : ActiveMask 5)
    (compactStabilizer (7932 : ActiveMask 5))).length = 39 := by
  rw [actionsOK313]
  decide +kernel

set_option maxRecDepth 50000 in
def actions314 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK314 : compactStabilizer (7933 : ActiveMask 5) = actions314 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount314 : (compactKeysOfMask (7933 : ActiveMask 5)
    (compactStabilizer (7933 : ActiveMask 5))).length = 48 := by
  rw [actionsOK314]
  decide +kernel

set_option maxRecDepth 50000 in
def actions315 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK315 : compactStabilizer (7934 : ActiveMask 5) = actions315 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount315 : (compactKeysOfMask (7934 : ActiveMask 5)
    (compactStabilizer (7934 : ActiveMask 5))).length = 48 := by
  rw [actionsOK315]
  decide +kernel

set_option maxRecDepth 50000 in
def actions316 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK316 : compactStabilizer (7935 : ActiveMask 5) = actions316 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount316 : (compactKeysOfMask (7935 : ActiveMask 5)
    (compactStabilizer (7935 : ActiveMask 5))).length = 58 := by
  rw [actionsOK316]
  decide +kernel

set_option maxRecDepth 50000 in
def actions317 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK317 : compactStabilizer (8124 : ActiveMask 5) = actions317 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount317 : (compactKeysOfMask (8124 : ActiveMask 5)
    (compactStabilizer (8124 : ActiveMask 5))).length = 15 := by
  rw [actionsOK317]
  decide +kernel

set_option maxRecDepth 50000 in
def actions318 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK318 : compactStabilizer (8125 : ActiveMask 5) = actions318 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount318 : (compactKeysOfMask (8125 : ActiveMask 5)
    (compactStabilizer (8125 : ActiveMask 5))).length = 19 := by
  rw [actionsOK318]
  decide +kernel

set_option maxRecDepth 50000 in
def actions319 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK319 : compactStabilizer (8126 : ActiveMask 5) = actions319 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount319 : (compactKeysOfMask (8126 : ActiveMask 5)
    (compactStabilizer (8126 : ActiveMask 5))).length = 30 := by
  rw [actionsOK319]
  decide +kernel

def maskPart39 : List (ActiveMask 5) := [7931, 7932, 7933, 7934, 7935, 8124, 8125, 8126]
def countPart39 : List Nat := [27, 39, 48, 48, 58, 15, 19, 30]

theorem partCheck39 : maskPart39.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart39 := by
  simp only [maskPart39, countPart39, List.map_cons, List.map_nil, maskCount312, maskCount313, maskCount314, maskCount315, maskCount316, maskCount317, maskCount318, maskCount319]

end EN.Certificate.ReplayCompact.Counts7
