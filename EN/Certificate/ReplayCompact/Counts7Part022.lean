module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount176 : (compactKeysOfMask (3897 : ActiveMask 5)
    (compactStabilizer (3897 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions177 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK177 : compactStabilizer (3898 : ActiveMask 5) = actions177 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount177 : (compactKeysOfMask (3898 : ActiveMask 5)
    (compactStabilizer (3898 : ActiveMask 5))).length = 13 := by
  rw [actionsOK177]
  decide +kernel

set_option maxRecDepth 50000 in
def actions178 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK178 : compactStabilizer (3899 : ActiveMask 5) = actions178 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount178 : (compactKeysOfMask (3899 : ActiveMask 5)
    (compactStabilizer (3899 : ActiveMask 5))).length = 18 := by
  rw [actionsOK178]
  decide +kernel

set_option maxRecDepth 50000 in
def actions179 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩, ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK179 : compactStabilizer (3902 : ActiveMask 5) = actions179 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount179 : (compactKeysOfMask (3902 : ActiveMask 5)
    (compactStabilizer (3902 : ActiveMask 5))).length = 14 := by
  rw [actionsOK179]
  decide +kernel

set_option maxRecDepth 50000 in
def actions180 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩,
  ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩, ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩, ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK180 : compactStabilizer (3903 : ActiveMask 5) = actions180 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount180 : (compactKeysOfMask (3903 : ActiveMask 5)
    (compactStabilizer (3903 : ActiveMask 5))).length = 19 := by
  rw [actionsOK180]
  decide +kernel

set_option maxRecDepth 50000 in
def actions181 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩, ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK181 : compactStabilizer (3962 : ActiveMask 5) = actions181 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount181 : (compactKeysOfMask (3962 : ActiveMask 5)
    (compactStabilizer (3962 : ActiveMask 5))).length = 11 := by
  rw [actionsOK181]
  decide +kernel

set_option maxRecDepth 50000 in
def actions182 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩, ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩, ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK182 : compactStabilizer (3963 : ActiveMask 5) = actions182 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount182 : (compactKeysOfMask (3963 : ActiveMask 5)
    (compactStabilizer (3963 : ActiveMask 5))).length = 15 := by
  rw [actionsOK182]
  decide +kernel

set_option maxRecDepth 50000 in
def actions183 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩,
  ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩, ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩, ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩,
  ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩, ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩, ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩, ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK183 : compactStabilizer (3964 : ActiveMask 5) = actions183 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount183 : (compactKeysOfMask (3964 : ActiveMask 5)
    (compactStabilizer (3964 : ActiveMask 5))).length = 11 := by
  rw [actionsOK183]
  decide +kernel

def maskPart22 : List (ActiveMask 5) := [3897, 3898, 3899, 3902, 3903, 3962, 3963, 3964]
def countPart22 : List Nat := [0, 13, 18, 14, 19, 11, 15, 11]

theorem partCheck22 : maskPart22.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart22 := by
  simp only [maskPart22, countPart22, List.map_cons, List.map_nil, maskCount176, maskCount177, maskCount178, maskCount179, maskCount180, maskCount181, maskCount182, maskCount183]

end EN.Certificate.ReplayCompact.Counts7
