module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions232 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK232 : compactStabilizer (6840 : ActiveMask 5) = actions232 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount232 : (compactKeysOfMask (6840 : ActiveMask 5)
    (compactStabilizer (6840 : ActiveMask 5))).length = 16 := by
  rw [actionsOK232]
  decide +kernel

set_option maxRecDepth 50000 in
def actions233 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK233 : compactStabilizer (6841 : ActiveMask 5) = actions233 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount233 : (compactKeysOfMask (6841 : ActiveMask 5)
    (compactStabilizer (6841 : ActiveMask 5))).length = 36 := by
  rw [actionsOK233]
  decide +kernel

set_option maxRecDepth 50000 in
def actions234 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK234 : compactStabilizer (6843 : ActiveMask 5) = actions234 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount234 : (compactKeysOfMask (6843 : ActiveMask 5)
    (compactStabilizer (6843 : ActiveMask 5))).length = 25 := by
  rw [actionsOK234]
  decide +kernel

set_option maxRecDepth 50000 in
def actions235 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK235 : compactStabilizer (6844 : ActiveMask 5) = actions235 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount235 : (compactKeysOfMask (6844 : ActiveMask 5)
    (compactStabilizer (6844 : ActiveMask 5))).length = 21 := by
  rw [actionsOK235]
  decide +kernel

set_option maxRecDepth 50000 in
def actions236 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK236 : compactStabilizer (6845 : ActiveMask 5) = actions236 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount236 : (compactKeysOfMask (6845 : ActiveMask 5)
    (compactStabilizer (6845 : ActiveMask 5))).length = 45 := by
  rw [actionsOK236]
  decide +kernel

set_option maxRecDepth 50000 in
def actions237 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK237 : compactStabilizer (6847 : ActiveMask 5) = actions237 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount237 : (compactKeysOfMask (6847 : ActiveMask 5)
    (compactStabilizer (6847 : ActiveMask 5))).length = 31 := by
  rw [actionsOK237]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount238 : (compactKeysOfMask (6875 : ActiveMask 5)
    (compactStabilizer (6875 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount239 : (compactKeysOfMask (6876 : ActiveMask 5)
    (compactStabilizer (6876 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart29 : List (ActiveMask 5) := [6840, 6841, 6843, 6844, 6845, 6847, 6875, 6876]
def countPart29 : List Nat := [16, 36, 25, 21, 45, 31, 0, 0]

theorem partCheck29 : maskPart29.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart29 := by
  simp only [maskPart29, countPart29, List.map_cons, List.map_nil, maskCount232, maskCount233, maskCount234, maskCount235, maskCount236, maskCount237, maskCount238, maskCount239]

end EN.Certificate.ReplayCompact.Counts7
