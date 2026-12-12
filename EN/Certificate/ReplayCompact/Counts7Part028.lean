module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions224 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK224 : compactStabilizer (6824 : ActiveMask 5) = actions224 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount224 : (compactKeysOfMask (6824 : ActiveMask 5)
    (compactStabilizer (6824 : ActiveMask 5))).length = 12 := by
  rw [actionsOK224]
  decide +kernel

set_option maxRecDepth 50000 in
def actions225 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK225 : compactStabilizer (6825 : ActiveMask 5) = actions225 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount225 : (compactKeysOfMask (6825 : ActiveMask 5)
    (compactStabilizer (6825 : ActiveMask 5))).length = 16 := by
  rw [actionsOK225]
  decide +kernel

set_option maxRecDepth 50000 in
def actions226 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK226 : compactStabilizer (6826 : ActiveMask 5) = actions226 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount226 : (compactKeysOfMask (6826 : ActiveMask 5)
    (compactStabilizer (6826 : ActiveMask 5))).length = 28 := by
  rw [actionsOK226]
  decide +kernel

set_option maxRecDepth 50000 in
def actions227 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK227 : compactStabilizer (6827 : ActiveMask 5) = actions227 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount227 : (compactKeysOfMask (6827 : ActiveMask 5)
    (compactStabilizer (6827 : ActiveMask 5))).length = 36 := by
  rw [actionsOK227]
  decide +kernel

set_option maxRecDepth 50000 in
def actions228 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK228 : compactStabilizer (6828 : ActiveMask 5) = actions228 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount228 : (compactKeysOfMask (6828 : ActiveMask 5)
    (compactStabilizer (6828 : ActiveMask 5))).length = 28 := by
  rw [actionsOK228]
  decide +kernel

set_option maxRecDepth 50000 in
def actions229 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK229 : compactStabilizer (6829 : ActiveMask 5) = actions229 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount229 : (compactKeysOfMask (6829 : ActiveMask 5)
    (compactStabilizer (6829 : ActiveMask 5))).length = 36 := by
  rw [actionsOK229]
  decide +kernel

set_option maxRecDepth 50000 in
def actions230 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK230 : compactStabilizer (6830 : ActiveMask 5) = actions230 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount230 : (compactKeysOfMask (6830 : ActiveMask 5)
    (compactStabilizer (6830 : ActiveMask 5))).length = 36 := by
  rw [actionsOK230]
  decide +kernel

set_option maxRecDepth 50000 in
def actions231 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK231 : compactStabilizer (6831 : ActiveMask 5) = actions231 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount231 : (compactKeysOfMask (6831 : ActiveMask 5)
    (compactStabilizer (6831 : ActiveMask 5))).length = 45 := by
  rw [actionsOK231]
  decide +kernel

def maskPart28 : List (ActiveMask 5) := [6824, 6825, 6826, 6827, 6828, 6829, 6830, 6831]
def countPart28 : List Nat := [12, 16, 28, 36, 28, 36, 36, 45]

theorem partCheck28 : maskPart28.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart28 := by
  simp only [maskPart28, countPart28, List.map_cons, List.map_nil, maskCount224, maskCount225, maskCount226, maskCount227, maskCount228, maskCount229, maskCount230, maskCount231]

end EN.Certificate.ReplayCompact.Counts7
