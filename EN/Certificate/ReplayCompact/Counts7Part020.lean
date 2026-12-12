module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions160 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK160 : compactStabilizer (2939 : ActiveMask 5) = actions160 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount160 : (compactKeysOfMask (2939 : ActiveMask 5)
    (compactStabilizer (2939 : ActiveMask 5))).length = 31 := by
  rw [actionsOK160]
  decide +kernel

set_option maxRecDepth 50000 in
def actions161 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK161 : compactStabilizer (2940 : ActiveMask 5) = actions161 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount161 : (compactKeysOfMask (2940 : ActiveMask 5)
    (compactStabilizer (2940 : ActiveMask 5))).length = 24 := by
  rw [actionsOK161]
  decide +kernel

set_option maxRecDepth 50000 in
def actions162 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK162 : compactStabilizer (2941 : ActiveMask 5) = actions162 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount162 : (compactKeysOfMask (2941 : ActiveMask 5)
    (compactStabilizer (2941 : ActiveMask 5))).length = 31 := by
  rw [actionsOK162]
  decide +kernel

set_option maxRecDepth 50000 in
def actions163 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK163 : compactStabilizer (2942 : ActiveMask 5) = actions163 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount163 : (compactKeysOfMask (2942 : ActiveMask 5)
    (compactStabilizer (2942 : ActiveMask 5))).length = 31 := by
  rw [actionsOK163]
  decide +kernel

set_option maxRecDepth 50000 in
def actions164 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK164 : compactStabilizer (2943 : ActiveMask 5) = actions164 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount164 : (compactKeysOfMask (2943 : ActiveMask 5)
    (compactStabilizer (2943 : ActiveMask 5))).length = 39 := by
  rw [actionsOK164]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount165 : (compactKeysOfMask (3038 : ActiveMask 5)
    (compactStabilizer (3038 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount166 : (compactKeysOfMask (3039 : ActiveMask 5)
    (compactStabilizer (3039 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions167 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK167 : compactStabilizer (3054 : ActiveMask 5) = actions167 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount167 : (compactKeysOfMask (3054 : ActiveMask 5)
    (compactStabilizer (3054 : ActiveMask 5))).length = 18 := by
  rw [actionsOK167]
  decide +kernel

def maskPart20 : List (ActiveMask 5) := [2939, 2940, 2941, 2942, 2943, 3038, 3039, 3054]
def countPart20 : List Nat := [31, 24, 31, 31, 39, 0, 0, 18]

theorem partCheck20 : maskPart20.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart20 := by
  simp only [maskPart20, countPart20, List.map_cons, List.map_nil, maskCount160, maskCount161, maskCount162, maskCount163, maskCount164, maskCount165, maskCount166, maskCount167]

end EN.Certificate.ReplayCompact.Counts7
