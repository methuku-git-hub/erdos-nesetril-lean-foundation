module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions496 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK496 : compactStabilizer (42108 : ActiveMask 5) = actions496 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount496 : (compactKeysOfMask (42108 : ActiveMask 5)
    (compactStabilizer (42108 : ActiveMask 5))).length = 19 := by
  rw [actionsOK496]
  decide +kernel

set_option maxRecDepth 50000 in
def actions497 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK497 : compactStabilizer (42109 : ActiveMask 5) = actions497 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount497 : (compactKeysOfMask (42109 : ActiveMask 5)
    (compactStabilizer (42109 : ActiveMask 5))).length = 37 := by
  rw [actionsOK497]
  decide +kernel

set_option maxRecDepth 50000 in
def actions498 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK498 : compactStabilizer (42111 : ActiveMask 5) = actions498 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount498 : (compactKeysOfMask (42111 : ActiveMask 5)
    (compactStabilizer (42111 : ActiveMask 5))).length = 28 := by
  rw [actionsOK498]
  decide +kernel

set_option maxRecDepth 50000 in
def actions499 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK499 : compactStabilizer (42218 : ActiveMask 5) = actions499 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount499 : (compactKeysOfMask (42218 : ActiveMask 5)
    (compactStabilizer (42218 : ActiveMask 5))).length = 21 := by
  rw [actionsOK499]
  decide +kernel

set_option maxRecDepth 50000 in
def actions500 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK500 : compactStabilizer (42219 : ActiveMask 5) = actions500 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount500 : (compactKeysOfMask (42219 : ActiveMask 5)
    (compactStabilizer (42219 : ActiveMask 5))).length = 27 := by
  rw [actionsOK500]
  decide +kernel

set_option maxRecDepth 50000 in
def actions501 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK501 : compactStabilizer (42220 : ActiveMask 5) = actions501 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount501 : (compactKeysOfMask (42220 : ActiveMask 5)
    (compactStabilizer (42220 : ActiveMask 5))).length = 36 := by
  rw [actionsOK501]
  decide +kernel

set_option maxRecDepth 50000 in
def actions502 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK502 : compactStabilizer (42221 : ActiveMask 5) = actions502 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount502 : (compactKeysOfMask (42221 : ActiveMask 5)
    (compactStabilizer (42221 : ActiveMask 5))).length = 45 := by
  rw [actionsOK502]
  decide +kernel

set_option maxRecDepth 50000 in
def actions503 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK503 : compactStabilizer (42222 : ActiveMask 5) = actions503 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount503 : (compactKeysOfMask (42222 : ActiveMask 5)
    (compactStabilizer (42222 : ActiveMask 5))).length = 45 := by
  rw [actionsOK503]
  decide +kernel

def maskPart62 : List (ActiveMask 5) := [42108, 42109, 42111, 42218, 42219, 42220, 42221, 42222]
def countPart62 : List Nat := [19, 37, 28, 21, 27, 36, 45, 45]

theorem partCheck62 : maskPart62.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart62 := by
  simp only [maskPart62, countPart62, List.map_cons, List.map_nil, maskCount496, maskCount497, maskCount498, maskCount499, maskCount500, maskCount501, maskCount502, maskCount503]

end EN.Certificate.ReplayCompact.Counts7
