module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions280 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK280 : compactStabilizer (7153 : ActiveMask 5) = actions280 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount280 : (compactKeysOfMask (7153 : ActiveMask 5)
    (compactStabilizer (7153 : ActiveMask 5))).length = 31 := by
  rw [actionsOK280]
  decide +kernel

set_option maxRecDepth 50000 in
def actions281 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK281 : compactStabilizer (7154 : ActiveMask 5) = actions281 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount281 : (compactKeysOfMask (7154 : ActiveMask 5)
    (compactStabilizer (7154 : ActiveMask 5))).length = 31 := by
  rw [actionsOK281]
  decide +kernel

set_option maxRecDepth 50000 in
def actions282 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK282 : compactStabilizer (7155 : ActiveMask 5) = actions282 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount282 : (compactKeysOfMask (7155 : ActiveMask 5)
    (compactStabilizer (7155 : ActiveMask 5))).length = 39 := by
  rw [actionsOK282]
  decide +kernel

set_option maxRecDepth 50000 in
def actions283 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK283 : compactStabilizer (7156 : ActiveMask 5) = actions283 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount283 : (compactKeysOfMask (7156 : ActiveMask 5)
    (compactStabilizer (7156 : ActiveMask 5))).length = 45 := by
  rw [actionsOK283]
  decide +kernel

set_option maxRecDepth 50000 in
def actions284 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK284 : compactStabilizer (7157 : ActiveMask 5) = actions284 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount284 : (compactKeysOfMask (7157 : ActiveMask 5)
    (compactStabilizer (7157 : ActiveMask 5))).length = 55 := by
  rw [actionsOK284]
  decide +kernel

set_option maxRecDepth 50000 in
def actions285 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK285 : compactStabilizer (7158 : ActiveMask 5) = actions285 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount285 : (compactKeysOfMask (7158 : ActiveMask 5)
    (compactStabilizer (7158 : ActiveMask 5))).length = 55 := by
  rw [actionsOK285]
  decide +kernel

set_option maxRecDepth 50000 in
def actions286 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK286 : compactStabilizer (7159 : ActiveMask 5) = actions286 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount286 : (compactKeysOfMask (7159 : ActiveMask 5)
    (compactStabilizer (7159 : ActiveMask 5))).length = 66 := by
  rw [actionsOK286]
  decide +kernel

set_option maxRecDepth 50000 in
def actions287 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK287 : compactStabilizer (7164 : ActiveMask 5) = actions287 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount287 : (compactKeysOfMask (7164 : ActiveMask 5)
    (compactStabilizer (7164 : ActiveMask 5))).length = 34 := by
  rw [actionsOK287]
  decide +kernel

def maskPart35 : List (ActiveMask 5) := [7153, 7154, 7155, 7156, 7157, 7158, 7159, 7164]
def countPart35 : List Nat := [31, 31, 39, 45, 55, 55, 66, 34]

theorem partCheck35 : maskPart35.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart35 := by
  simp only [maskPart35, countPart35, List.map_cons, List.map_nil, maskCount280, maskCount281, maskCount282, maskCount283, maskCount284, maskCount285, maskCount286, maskCount287]

end EN.Certificate.ReplayCompact.Counts7
