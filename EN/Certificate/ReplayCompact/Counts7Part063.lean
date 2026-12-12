module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions504 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK504 : compactStabilizer (42223 : ActiveMask 5) = actions504 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount504 : (compactKeysOfMask (42223 : ActiveMask 5)
    (compactStabilizer (42223 : ActiveMask 5))).length = 55 := by
  rw [actionsOK504]
  decide +kernel

set_option maxRecDepth 50000 in
def actions505 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK505 : compactStabilizer (42232 : ActiveMask 5) = actions505 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount505 : (compactKeysOfMask (42232 : ActiveMask 5)
    (compactStabilizer (42232 : ActiveMask 5))).length = 13 := by
  rw [actionsOK505]
  decide +kernel

set_option maxRecDepth 50000 in
def actions506 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩, ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK506 : compactStabilizer (42233 : ActiveMask 5) = actions506 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount506 : (compactKeysOfMask (42233 : ActiveMask 5)
    (compactStabilizer (42233 : ActiveMask 5))).length = 17 := by
  rw [actionsOK506]
  decide +kernel

set_option maxRecDepth 50000 in
def actions507 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK507 : compactStabilizer (42234 : ActiveMask 5) = actions507 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount507 : (compactKeysOfMask (42234 : ActiveMask 5)
    (compactStabilizer (42234 : ActiveMask 5))).length = 45 := by
  rw [actionsOK507]
  decide +kernel

set_option maxRecDepth 50000 in
def actions508 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK508 : compactStabilizer (42235 : ActiveMask 5) = actions508 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount508 : (compactKeysOfMask (42235 : ActiveMask 5)
    (compactStabilizer (42235 : ActiveMask 5))).length = 55 := by
  rw [actionsOK508]
  decide +kernel

set_option maxRecDepth 50000 in
def actions509 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK509 : compactStabilizer (42238 : ActiveMask 5) = actions509 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount509 : (compactKeysOfMask (42238 : ActiveMask 5)
    (compactStabilizer (42238 : ActiveMask 5))).length = 31 := by
  rw [actionsOK509]
  decide +kernel

set_option maxRecDepth 50000 in
def actions510 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK510 : compactStabilizer (42239 : ActiveMask 5) = actions510 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount510 : (compactKeysOfMask (42239 : ActiveMask 5)
    (compactStabilizer (42239 : ActiveMask 5))).length = 38 := by
  rw [actionsOK510]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount511 : (compactKeysOfMask (42412 : ActiveMask 5)
    (compactStabilizer (42412 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart63 : List (ActiveMask 5) := [42223, 42232, 42233, 42234, 42235, 42238, 42239, 42412]
def countPart63 : List Nat := [55, 13, 17, 45, 55, 31, 38, 0]

theorem partCheck63 : maskPart63.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart63 := by
  simp only [maskPart63, countPart63, List.map_cons, List.map_nil, maskCount504, maskCount505, maskCount506, maskCount507, maskCount508, maskCount509, maskCount510, maskCount511]

end EN.Certificate.ReplayCompact.Counts7
