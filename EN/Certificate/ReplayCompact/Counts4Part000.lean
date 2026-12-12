module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts4

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 2)
    (compactStabilizer (0 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 2)
    (compactStabilizer (1 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 2)
    (compactStabilizer (3 : ActiveMask 2))).length = 0 := by
  decide +kernel

def actions3 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩,
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK3 : compactStabilizer (7 : ActiveMask 2) = actions3 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 2)
    (compactStabilizer (7 : ActiveMask 2))).length = 48 := by
  rw [actionsOK3]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount4 : (compactKeysOfMask (11 : ActiveMask 2)
    (compactStabilizer (11 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (12 : ActiveMask 2)
    (compactStabilizer (12 : ActiveMask 2))).length = 0 := by
  decide +kernel

def actions6 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK6 : compactStabilizer (13 : ActiveMask 2) = actions6 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (13 : ActiveMask 2)
    (compactStabilizer (13 : ActiveMask 2))).length = 108 := by
  rw [actionsOK6]
  decide +kernel

def actions7 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK7 : compactStabilizer (15 : ActiveMask 2) = actions7 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (15 : ActiveMask 2)
    (compactStabilizer (15 : ActiveMask 2))).length = 201 := by
  rw [actionsOK7]
  decide +kernel

def maskPart0 : List (ActiveMask 2) := [0, 1, 3, 7, 11, 12, 13, 15]
def countPart0 : List Nat := [0, 0, 0, 48, 0, 0, 108, 201]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts4
