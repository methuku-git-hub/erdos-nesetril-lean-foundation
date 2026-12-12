module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions320 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK320 : compactStabilizer (8127 : ActiveMask 5) = actions320 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount320 : (compactKeysOfMask (8127 : ActiveMask 5)
    (compactStabilizer (8127 : ActiveMask 5))).length = 37 := by
  rw [actionsOK320]
  decide +kernel

set_option maxRecDepth 50000 in
def actions321 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK321 : compactStabilizer (8190 : ActiveMask 5) = actions321 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount321 : (compactKeysOfMask (8190 : ActiveMask 5)
    (compactStabilizer (8190 : ActiveMask 5))).length = 22 := by
  rw [actionsOK321]
  decide +kernel

set_option maxRecDepth 50000 in
def actions322 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK322 : compactStabilizer (8191 : ActiveMask 5) = actions322 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount322 : (compactKeysOfMask (8191 : ActiveMask 5)
    (compactStabilizer (8191 : ActiveMask 5))).length = 27 := by
  rw [actionsOK322]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount323 : (compactKeysOfMask (15260 : ActiveMask 5)
    (compactStabilizer (15260 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount324 : (compactKeysOfMask (15261 : ActiveMask 5)
    (compactStabilizer (15261 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount325 : (compactKeysOfMask (15263 : ActiveMask 5)
    (compactStabilizer (15263 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions326 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK326 : compactStabilizer (15276 : ActiveMask 5) = actions326 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount326 : (compactKeysOfMask (15276 : ActiveMask 5)
    (compactStabilizer (15276 : ActiveMask 5))).length = 17 := by
  rw [actionsOK326]
  decide +kernel

set_option maxRecDepth 50000 in
def actions327 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK327 : compactStabilizer (15277 : ActiveMask 5) = actions327 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount327 : (compactKeysOfMask (15277 : ActiveMask 5)
    (compactStabilizer (15277 : ActiveMask 5))).length = 34 := by
  rw [actionsOK327]
  decide +kernel

def maskPart40 : List (ActiveMask 5) := [8127, 8190, 8191, 15260, 15261, 15263, 15276, 15277]
def countPart40 : List Nat := [37, 22, 27, 0, 0, 0, 17, 34]

theorem partCheck40 : maskPart40.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart40 := by
  simp only [maskPart40, countPart40, List.map_cons, List.map_nil, maskCount320, maskCount321, maskCount322, maskCount323, maskCount324, maskCount325, maskCount326, maskCount327]

end EN.Certificate.ReplayCompact.Counts7
