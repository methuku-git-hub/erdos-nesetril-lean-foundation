module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount200 : (compactKeysOfMask (6612 : ActiveMask 5)
    (compactStabilizer (6612 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount201 : (compactKeysOfMask (6613 : ActiveMask 5)
    (compactStabilizer (6613 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount202 : (compactKeysOfMask (6615 : ActiveMask 5)
    (compactStabilizer (6615 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount203 : (compactKeysOfMask (6620 : ActiveMask 5)
    (compactStabilizer (6620 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount204 : (compactKeysOfMask (6621 : ActiveMask 5)
    (compactStabilizer (6621 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount205 : (compactKeysOfMask (6623 : ActiveMask 5)
    (compactStabilizer (6623 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount206 : (compactKeysOfMask (6640 : ActiveMask 5)
    (compactStabilizer (6640 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions207 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK207 : compactStabilizer (6641 : ActiveMask 5) = actions207 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount207 : (compactKeysOfMask (6641 : ActiveMask 5)
    (compactStabilizer (6641 : ActiveMask 5))).length = 19 := by
  rw [actionsOK207]
  decide +kernel

def maskPart25 : List (ActiveMask 5) := [6612, 6613, 6615, 6620, 6621, 6623, 6640, 6641]
def countPart25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 19]

theorem partCheck25 : maskPart25.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart25 := by
  simp only [maskPart25, countPart25, List.map_cons, List.map_nil, maskCount200, maskCount201, maskCount202, maskCount203, maskCount204, maskCount205, maskCount206, maskCount207]

end EN.Certificate.ReplayCompact.Counts7
