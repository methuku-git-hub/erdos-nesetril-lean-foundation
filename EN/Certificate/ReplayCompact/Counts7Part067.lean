module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions536 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩,
  ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩, ⟨#[0, 3, 5, 1, 4, 2, 6], #[0, 3, 5, 1, 4, 2, 6]⟩, ⟨#[0, 4, 2, 5, 1, 3, 6], #[0, 4, 2, 5, 1, 3, 6]⟩, ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩,
  ⟨#[0, 5, 3, 4, 1, 2, 6], #[0, 4, 5, 2, 3, 1, 6]⟩, ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK536 : compactStabilizer (43839 : ActiveMask 5) = actions536 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount536 : (compactKeysOfMask (43839 : ActiveMask 5)
    (compactStabilizer (43839 : ActiveMask 5))).length = 12 := by
  rw [actionsOK536]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount537 : (compactKeysOfMask (43868 : ActiveMask 5)
    (compactStabilizer (43868 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount538 : (compactKeysOfMask (43869 : ActiveMask 5)
    (compactStabilizer (43869 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount539 : (compactKeysOfMask (43871 : ActiveMask 5)
    (compactStabilizer (43871 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions540 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK540 : compactStabilizer (43878 : ActiveMask 5) = actions540 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount540 : (compactKeysOfMask (43878 : ActiveMask 5)
    (compactStabilizer (43878 : ActiveMask 5))).length = 45 := by
  rw [actionsOK540]
  decide +kernel

set_option maxRecDepth 50000 in
def actions541 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK541 : compactStabilizer (43879 : ActiveMask 5) = actions541 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount541 : (compactKeysOfMask (43879 : ActiveMask 5)
    (compactStabilizer (43879 : ActiveMask 5))).length = 55 := by
  rw [actionsOK541]
  decide +kernel

set_option maxRecDepth 50000 in
def actions542 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK542 : compactStabilizer (43884 : ActiveMask 5) = actions542 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount542 : (compactKeysOfMask (43884 : ActiveMask 5)
    (compactStabilizer (43884 : ActiveMask 5))).length = 27 := by
  rw [actionsOK542]
  decide +kernel

set_option maxRecDepth 50000 in
def actions543 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK543 : compactStabilizer (43885 : ActiveMask 5) = actions543 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount543 : (compactKeysOfMask (43885 : ActiveMask 5)
    (compactStabilizer (43885 : ActiveMask 5))).length = 55 := by
  rw [actionsOK543]
  decide +kernel

def maskPart67 : List (ActiveMask 5) := [43839, 43868, 43869, 43871, 43878, 43879, 43884, 43885]
def countPart67 : List Nat := [12, 0, 0, 0, 45, 55, 27, 55]

theorem partCheck67 : maskPart67.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart67 := by
  simp only [maskPart67, countPart67, List.map_cons, List.map_nil, maskCount536, maskCount537, maskCount538, maskCount539, maskCount540, maskCount541, maskCount542, maskCount543]

end EN.Certificate.ReplayCompact.Counts7
