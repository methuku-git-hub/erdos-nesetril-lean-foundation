module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount112 : (compactKeysOfMask (2523 : ActiveMask 5)
    (compactStabilizer (2523 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount113 : (compactKeysOfMask (2526 : ActiveMask 5)
    (compactStabilizer (2526 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount114 : (compactKeysOfMask (2527 : ActiveMask 5)
    (compactStabilizer (2527 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount115 : (compactKeysOfMask (2544 : ActiveMask 5)
    (compactStabilizer (2544 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions116 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK116 : compactStabilizer (2545 : ActiveMask 5) = actions116 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount116 : (compactKeysOfMask (2545 : ActiveMask 5)
    (compactStabilizer (2545 : ActiveMask 5))).length = 17 := by
  rw [actionsOK116]
  decide +kernel

set_option maxRecDepth 50000 in
def actions117 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK117 : compactStabilizer (2546 : ActiveMask 5) = actions117 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount117 : (compactKeysOfMask (2546 : ActiveMask 5)
    (compactStabilizer (2546 : ActiveMask 5))).length = 22 := by
  rw [actionsOK117]
  decide +kernel

set_option maxRecDepth 50000 in
def actions118 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK118 : compactStabilizer (2547 : ActiveMask 5) = actions118 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount118 : (compactKeysOfMask (2547 : ActiveMask 5)
    (compactStabilizer (2547 : ActiveMask 5))).length = 29 := by
  rw [actionsOK118]
  decide +kernel

set_option maxRecDepth 50000 in
def actions119 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK119 : compactStabilizer (2550 : ActiveMask 5) = actions119 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount119 : (compactKeysOfMask (2550 : ActiveMask 5)
    (compactStabilizer (2550 : ActiveMask 5))).length = 19 := by
  rw [actionsOK119]
  decide +kernel

def maskPart14 : List (ActiveMask 5) := [2523, 2526, 2527, 2544, 2545, 2546, 2547, 2550]
def countPart14 : List Nat := [0, 0, 0, 0, 17, 22, 29, 19]

theorem partCheck14 : maskPart14.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart14 := by
  simp only [maskPart14, countPart14, List.map_cons, List.map_nil, maskCount112, maskCount113, maskCount114, maskCount115, maskCount116, maskCount117, maskCount118, maskCount119]

end EN.Certificate.ReplayCompact.Counts7
