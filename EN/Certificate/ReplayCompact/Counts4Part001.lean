module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts4

def actions8 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK8 : compactStabilizer (30 : ActiveMask 2) = actions8 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount8 : (compactKeysOfMask (30 : ActiveMask 2)
    (compactStabilizer (30 : ActiveMask 2))).length = 54 := by
  rw [actionsOK8]
  decide +kernel

def actions9 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK9 : compactStabilizer (31 : ActiveMask 2) = actions9 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount9 : (compactKeysOfMask (31 : ActiveMask 2)
    (compactStabilizer (31 : ActiveMask 2))).length = 153 := by
  rw [actionsOK9]
  decide +kernel

def actions10 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩,
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩,
  ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩,
  ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK10 : compactStabilizer (63 : ActiveMask 2) = actions10 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount10 : (compactKeysOfMask (63 : ActiveMask 2)
    (compactStabilizer (63 : ActiveMask 2))).length = 49 := by
  rw [actionsOK10]
  decide +kernel

def maskPart1 : List (ActiveMask 2) := [30, 31, 63]
def countPart1 : List Nat := [54, 153, 49]

theorem partCheck1 : maskPart1.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart1 := by
  simp only [maskPart1, countPart1, List.map_cons, List.map_nil, maskCount8, maskCount9, maskCount10]

end EN.Certificate.ReplayCompact.Counts4
