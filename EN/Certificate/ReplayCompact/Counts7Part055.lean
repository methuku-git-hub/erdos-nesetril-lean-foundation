module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions440 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩,
  ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩, ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩, ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩, ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK440 : compactStabilizer (39919 : ActiveMask 5) = actions440 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount440 : (compactKeysOfMask (39919 : ActiveMask 5)
    (compactStabilizer (39919 : ActiveMask 5))).length = 17 := by
  rw [actionsOK440]
  decide +kernel

set_option maxRecDepth 50000 in
def actions441 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK441 : compactStabilizer (39920 : ActiveMask 5) = actions441 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount441 : (compactKeysOfMask (39920 : ActiveMask 5)
    (compactStabilizer (39920 : ActiveMask 5))).length = 18 := by
  rw [actionsOK441]
  decide +kernel

set_option maxRecDepth 50000 in
def actions442 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK442 : compactStabilizer (39921 : ActiveMask 5) = actions442 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount442 : (compactKeysOfMask (39921 : ActiveMask 5)
    (compactStabilizer (39921 : ActiveMask 5))).length = 24 := by
  rw [actionsOK442]
  decide +kernel

set_option maxRecDepth 50000 in
def actions443 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK443 : compactStabilizer (39922 : ActiveMask 5) = actions443 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount443 : (compactKeysOfMask (39922 : ActiveMask 5)
    (compactStabilizer (39922 : ActiveMask 5))).length = 39 := by
  rw [actionsOK443]
  decide +kernel

set_option maxRecDepth 50000 in
def actions444 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK444 : compactStabilizer (39923 : ActiveMask 5) = actions444 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount444 : (compactKeysOfMask (39923 : ActiveMask 5)
    (compactStabilizer (39923 : ActiveMask 5))).length = 48 := by
  rw [actionsOK444]
  decide +kernel

set_option maxRecDepth 50000 in
def actions445 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK445 : compactStabilizer (39926 : ActiveMask 5) = actions445 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount445 : (compactKeysOfMask (39926 : ActiveMask 5)
    (compactStabilizer (39926 : ActiveMask 5))).length = 42 := by
  rw [actionsOK445]
  decide +kernel

set_option maxRecDepth 50000 in
def actions446 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK446 : compactStabilizer (39927 : ActiveMask 5) = actions446 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount446 : (compactKeysOfMask (39927 : ActiveMask 5)
    (compactStabilizer (39927 : ActiveMask 5))).length = 51 := by
  rw [actionsOK446]
  decide +kernel

set_option maxRecDepth 50000 in
def actions447 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩,
  ⟨#[0, 1, 4, 3, 2, 5, 6], #[0, 1, 4, 3, 2, 5, 6]⟩, ⟨#[0, 1, 4, 2, 3, 5, 6], #[0, 1, 3, 4, 2, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK447 : compactStabilizer (39934 : ActiveMask 5) = actions447 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount447 : (compactKeysOfMask (39934 : ActiveMask 5)
    (compactStabilizer (39934 : ActiveMask 5))).length = 27 := by
  rw [actionsOK447]
  decide +kernel

def maskPart55 : List (ActiveMask 5) := [39919, 39920, 39921, 39922, 39923, 39926, 39927, 39934]
def countPart55 : List Nat := [17, 18, 24, 39, 48, 42, 51, 27]

theorem partCheck55 : maskPart55.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart55 := by
  simp only [maskPart55, countPart55, List.map_cons, List.map_nil, maskCount440, maskCount441, maskCount442, maskCount443, maskCount444, maskCount445, maskCount446, maskCount447]

end EN.Certificate.ReplayCompact.Counts7
