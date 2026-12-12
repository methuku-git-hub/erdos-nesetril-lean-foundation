module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount216 : (compactKeysOfMask (6809 : ActiveMask 5)
    (compactStabilizer (6809 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount217 : (compactKeysOfMask (6811 : ActiveMask 5)
    (compactStabilizer (6811 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount218 : (compactKeysOfMask (6812 : ActiveMask 5)
    (compactStabilizer (6812 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount219 : (compactKeysOfMask (6813 : ActiveMask 5)
    (compactStabilizer (6813 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount220 : (compactKeysOfMask (6815 : ActiveMask 5)
    (compactStabilizer (6815 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions221 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 2, 0, 3, 6, 4, 5], #[2, 0, 1, 3, 5, 6, 4]⟩,
  ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩, ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK221 : compactStabilizer (6820 : ActiveMask 5) = actions221 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount221 : (compactKeysOfMask (6820 : ActiveMask 5)
    (compactStabilizer (6820 : ActiveMask 5))).length = 6 := by
  rw [actionsOK221]
  decide +kernel

set_option maxRecDepth 50000 in
def actions222 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK222 : compactStabilizer (6821 : ActiveMask 5) = actions222 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount222 : (compactKeysOfMask (6821 : ActiveMask 5)
    (compactStabilizer (6821 : ActiveMask 5))).length = 18 := by
  rw [actionsOK222]
  decide +kernel

set_option maxRecDepth 50000 in
def actions223 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK223 : compactStabilizer (6823 : ActiveMask 5) = actions223 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount223 : (compactKeysOfMask (6823 : ActiveMask 5)
    (compactStabilizer (6823 : ActiveMask 5))).length = 21 := by
  rw [actionsOK223]
  decide +kernel

def maskPart27 : List (ActiveMask 5) := [6809, 6811, 6812, 6813, 6815, 6820, 6821, 6823]
def countPart27 : List Nat := [0, 0, 0, 0, 0, 6, 18, 21]

theorem partCheck27 : maskPart27.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart27 := by
  simp only [maskPart27, countPart27, List.map_cons, List.map_nil, maskCount216, maskCount217, maskCount218, maskCount219, maskCount220, maskCount221, maskCount222, maskCount223]

end EN.Certificate.ReplayCompact.Counts7
