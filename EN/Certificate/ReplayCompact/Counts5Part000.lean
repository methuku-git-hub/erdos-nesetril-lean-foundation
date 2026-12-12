module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts5

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 3)
    (compactStabilizer (0 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 3)
    (compactStabilizer (1 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 3)
    (compactStabilizer (3 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 3)
    (compactStabilizer (7 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions4 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩,
  ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩,
  ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩,
  ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩,
  ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK4 : compactStabilizer (15 : ActiveMask 3) = actions4 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount4 : (compactKeysOfMask (15 : ActiveMask 3)
    (compactStabilizer (15 : ActiveMask 3))).length = 23 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (19 : ActiveMask 3)
    (compactStabilizer (19 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (20 : ActiveMask 3)
    (compactStabilizer (20 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (21 : ActiveMask 3)
    (compactStabilizer (21 : ActiveMask 3))).length = 0 := by
  decide +kernel

def maskPart0 : List (ActiveMask 3) := [0, 1, 3, 7, 15, 19, 20, 21]
def countPart0 : List Nat := [0, 0, 0, 0, 23, 0, 0, 0]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts5
