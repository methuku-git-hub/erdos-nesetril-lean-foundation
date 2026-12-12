module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions248 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK248 : compactStabilizer (6895 : ActiveMask 5) = actions248 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount248 : (compactKeysOfMask (6895 : ActiveMask 5)
    (compactStabilizer (6895 : ActiveMask 5))).length = 55 := by
  rw [actionsOK248]
  decide +kernel

set_option maxRecDepth 50000 in
def actions249 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK249 : compactStabilizer (6904 : ActiveMask 5) = actions249 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount249 : (compactKeysOfMask (6904 : ActiveMask 5)
    (compactStabilizer (6904 : ActiveMask 5))).length = 21 := by
  rw [actionsOK249]
  decide +kernel

set_option maxRecDepth 50000 in
def actions250 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK250 : compactStabilizer (6905 : ActiveMask 5) = actions250 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount250 : (compactKeysOfMask (6905 : ActiveMask 5)
    (compactStabilizer (6905 : ActiveMask 5))).length = 45 := by
  rw [actionsOK250]
  decide +kernel

set_option maxRecDepth 50000 in
def actions251 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK251 : compactStabilizer (6907 : ActiveMask 5) = actions251 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount251 : (compactKeysOfMask (6907 : ActiveMask 5)
    (compactStabilizer (6907 : ActiveMask 5))).length = 31 := by
  rw [actionsOK251]
  decide +kernel

set_option maxRecDepth 50000 in
def actions252 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK252 : compactStabilizer (6908 : ActiveMask 5) = actions252 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount252 : (compactKeysOfMask (6908 : ActiveMask 5)
    (compactStabilizer (6908 : ActiveMask 5))).length = 27 := by
  rw [actionsOK252]
  decide +kernel

set_option maxRecDepth 50000 in
def actions253 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK253 : compactStabilizer (6909 : ActiveMask 5) = actions253 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount253 : (compactKeysOfMask (6909 : ActiveMask 5)
    (compactStabilizer (6909 : ActiveMask 5))).length = 55 := by
  rw [actionsOK253]
  decide +kernel

set_option maxRecDepth 50000 in
def actions254 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK254 : compactStabilizer (6911 : ActiveMask 5) = actions254 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount254 : (compactKeysOfMask (6911 : ActiveMask 5)
    (compactStabilizer (6911 : ActiveMask 5))).length = 38 := by
  rw [actionsOK254]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount255 : (compactKeysOfMask (7068 : ActiveMask 5)
    (compactStabilizer (7068 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart31 : List (ActiveMask 5) := [6895, 6904, 6905, 6907, 6908, 6909, 6911, 7068]
def countPart31 : List Nat := [55, 21, 45, 31, 27, 55, 38, 0]

theorem partCheck31 : maskPart31.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart31 := by
  simp only [maskPart31, countPart31, List.map_cons, List.map_nil, maskCount248, maskCount249, maskCount250, maskCount251, maskCount252, maskCount253, maskCount254, maskCount255]

end EN.Certificate.ReplayCompact.Counts7
