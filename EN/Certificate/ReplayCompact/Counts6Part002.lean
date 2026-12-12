module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount16 : (compactKeysOfMask (102 : ActiveMask 4)
    (compactStabilizer (102 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount17 : (compactKeysOfMask (103 : ActiveMask 4)
    (compactStabilizer (103 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount18 : (compactKeysOfMask (106 : ActiveMask 4)
    (compactStabilizer (106 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount19 : (compactKeysOfMask (107 : ActiveMask 4)
    (compactStabilizer (107 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount20 : (compactKeysOfMask (110 : ActiveMask 4)
    (compactStabilizer (110 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount21 : (compactKeysOfMask (111 : ActiveMask 4)
    (compactStabilizer (111 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount22 : (compactKeysOfMask (120 : ActiveMask 4)
    (compactStabilizer (120 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions23 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩,
  ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩, ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK23 : compactStabilizer (121 : ActiveMask 4) = actions23 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount23 : (compactKeysOfMask (121 : ActiveMask 4)
    (compactStabilizer (121 : ActiveMask 4))).length = 24 := by
  rw [actionsOK23]
  decide +kernel

def maskPart2 : List (ActiveMask 4) := [102, 103, 106, 107, 110, 111, 120, 121]
def countPart2 : List Nat := [0, 0, 0, 0, 0, 0, 0, 24]

theorem partCheck2 : maskPart2.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart2 := by
  simp only [maskPart2, countPart2, List.map_cons, List.map_nil, maskCount16, maskCount17, maskCount18, maskCount19, maskCount20, maskCount21, maskCount22, maskCount23]

end EN.Certificate.ReplayCompact.Counts6
