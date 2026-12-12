module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions136 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK136 : compactStabilizer (2859 : ActiveMask 5) = actions136 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount136 : (compactKeysOfMask (2859 : ActiveMask 5)
    (compactStabilizer (2859 : ActiveMask 5))).length = 28 := by
  rw [actionsOK136]
  decide +kernel

set_option maxRecDepth 50000 in
def actions137 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK137 : compactStabilizer (2862 : ActiveMask 5) = actions137 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount137 : (compactKeysOfMask (2862 : ActiveMask 5)
    (compactStabilizer (2862 : ActiveMask 5))).length = 22 := by
  rw [actionsOK137]
  decide +kernel

set_option maxRecDepth 50000 in
def actions138 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK138 : compactStabilizer (2863 : ActiveMask 5) = actions138 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount138 : (compactKeysOfMask (2863 : ActiveMask 5)
    (compactStabilizer (2863 : ActiveMask 5))).length = 29 := by
  rw [actionsOK138]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount139 : (compactKeysOfMask (2872 : ActiveMask 5)
    (compactStabilizer (2872 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount140 : (compactKeysOfMask (2873 : ActiveMask 5)
    (compactStabilizer (2873 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions141 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK141 : compactStabilizer (2874 : ActiveMask 5) = actions141 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount141 : (compactKeysOfMask (2874 : ActiveMask 5)
    (compactStabilizer (2874 : ActiveMask 5))).length = 18 := by
  rw [actionsOK141]
  decide +kernel

set_option maxRecDepth 50000 in
def actions142 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK142 : compactStabilizer (2875 : ActiveMask 5) = actions142 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount142 : (compactKeysOfMask (2875 : ActiveMask 5)
    (compactStabilizer (2875 : ActiveMask 5))).length = 24 := by
  rw [actionsOK142]
  decide +kernel

set_option maxRecDepth 50000 in
def actions143 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK143 : compactStabilizer (2878 : ActiveMask 5) = actions143 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount143 : (compactKeysOfMask (2878 : ActiveMask 5)
    (compactStabilizer (2878 : ActiveMask 5))).length = 19 := by
  rw [actionsOK143]
  decide +kernel

def maskPart17 : List (ActiveMask 5) := [2859, 2862, 2863, 2872, 2873, 2874, 2875, 2878]
def countPart17 : List Nat := [28, 22, 29, 0, 0, 18, 24, 19]

theorem partCheck17 : maskPart17.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart17 := by
  simp only [maskPart17, countPart17, List.map_cons, List.map_nil, maskCount136, maskCount137, maskCount138, maskCount139, maskCount140, maskCount141, maskCount142, maskCount143]

end EN.Certificate.ReplayCompact.Counts7
