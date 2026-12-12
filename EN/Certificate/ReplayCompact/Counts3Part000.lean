module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts3

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 1)
    (compactStabilizer (0 : ActiveMask 1))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 1)
    (compactStabilizer (1 : ActiveMask 1))).length = 0 := by
  decide +kernel

def actions2 : List CompactAction := [
  ⟨#[0, 1, 2], #[0, 1, 2]⟩, ⟨#[0, 2, 1], #[0, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK2 : compactStabilizer (3 : ActiveMask 1) = actions2 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 1)
    (compactStabilizer (3 : ActiveMask 1))).length = 57 := by
  rw [actionsOK2]
  decide +kernel

def actions3 : List CompactAction := [
  ⟨#[0, 1, 2], #[0, 1, 2]⟩, ⟨#[0, 2, 1], #[0, 2, 1]⟩, ⟨#[1, 0, 2], #[1, 0, 2]⟩, ⟨#[1, 2, 0], #[2, 0, 1]⟩,
  ⟨#[2, 1, 0], #[2, 1, 0]⟩, ⟨#[2, 0, 1], #[1, 2, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK3 : compactStabilizer (7 : ActiveMask 1) = actions3 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 1)
    (compactStabilizer (7 : ActiveMask 1))).length = 44 := by
  rw [actionsOK3]
  decide +kernel

def maskPart0 : List (ActiveMask 1) := [0, 1, 3, 7]
def countPart0 : List Nat := [0, 0, 57, 44]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3]

end EN.Certificate.ReplayCompact.Counts3
