module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions272 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK272 : compactStabilizer (7101 : ActiveMask 5) = actions272 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount272 : (compactKeysOfMask (7101 : ActiveMask 5)
    (compactStabilizer (7101 : ActiveMask 5))).length = 34 := by
  rw [actionsOK272]
  decide +kernel

set_option maxRecDepth 50000 in
def actions273 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK273 : compactStabilizer (7102 : ActiveMask 5) = actions273 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount273 : (compactKeysOfMask (7102 : ActiveMask 5)
    (compactStabilizer (7102 : ActiveMask 5))).length = 34 := by
  rw [actionsOK273]
  decide +kernel

set_option maxRecDepth 50000 in
def actions274 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK274 : compactStabilizer (7103 : ActiveMask 5) = actions274 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount274 : (compactKeysOfMask (7103 : ActiveMask 5)
    (compactStabilizer (7103 : ActiveMask 5))).length = 42 := by
  rw [actionsOK274]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount275 : (compactKeysOfMask (7134 : ActiveMask 5)
    (compactStabilizer (7134 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount276 : (compactKeysOfMask (7135 : ActiveMask 5)
    (compactStabilizer (7135 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions277 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK277 : compactStabilizer (7150 : ActiveMask 5) = actions277 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount277 : (compactKeysOfMask (7150 : ActiveMask 5)
    (compactStabilizer (7150 : ActiveMask 5))).length = 20 := by
  rw [actionsOK277]
  decide +kernel

set_option maxRecDepth 50000 in
def actions278 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK278 : compactStabilizer (7151 : ActiveMask 5) = actions278 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount278 : (compactKeysOfMask (7151 : ActiveMask 5)
    (compactStabilizer (7151 : ActiveMask 5))).length = 25 := by
  rw [actionsOK278]
  decide +kernel

set_option maxRecDepth 50000 in
def actions279 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK279 : compactStabilizer (7152 : ActiveMask 5) = actions279 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount279 : (compactKeysOfMask (7152 : ActiveMask 5)
    (compactStabilizer (7152 : ActiveMask 5))).length = 24 := by
  rw [actionsOK279]
  decide +kernel

def maskPart34 : List (ActiveMask 5) := [7101, 7102, 7103, 7134, 7135, 7150, 7151, 7152]
def countPart34 : List Nat := [34, 34, 42, 0, 0, 20, 25, 24]

theorem partCheck34 : maskPart34.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart34 := by
  simp only [maskPart34, countPart34, List.map_cons, List.map_nil, maskCount272, maskCount273, maskCount274, maskCount275, maskCount276, maskCount277, maskCount278, maskCount279]

end EN.Certificate.ReplayCompact.Counts7
