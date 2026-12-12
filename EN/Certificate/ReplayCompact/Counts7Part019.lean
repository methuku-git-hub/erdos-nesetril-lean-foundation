module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions152 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK152 : compactStabilizer (2923 : ActiveMask 5) = actions152 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount152 : (compactKeysOfMask (2923 : ActiveMask 5)
    (compactStabilizer (2923 : ActiveMask 5))).length = 21 := by
  rw [actionsOK152]
  decide +kernel

set_option maxRecDepth 50000 in
def actions153 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK153 : compactStabilizer (2924 : ActiveMask 5) = actions153 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount153 : (compactKeysOfMask (2924 : ActiveMask 5)
    (compactStabilizer (2924 : ActiveMask 5))).length = 16 := by
  rw [actionsOK153]
  decide +kernel

set_option maxRecDepth 50000 in
def actions154 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK154 : compactStabilizer (2925 : ActiveMask 5) = actions154 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount154 : (compactKeysOfMask (2925 : ActiveMask 5)
    (compactStabilizer (2925 : ActiveMask 5))).length = 21 := by
  rw [actionsOK154]
  decide +kernel

set_option maxRecDepth 50000 in
def actions155 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK155 : compactStabilizer (2926 : ActiveMask 5) = actions155 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount155 : (compactKeysOfMask (2926 : ActiveMask 5)
    (compactStabilizer (2926 : ActiveMask 5))).length = 36 := by
  rw [actionsOK155]
  decide +kernel

set_option maxRecDepth 50000 in
def actions156 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK156 : compactStabilizer (2927 : ActiveMask 5) = actions156 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount156 : (compactKeysOfMask (2927 : ActiveMask 5)
    (compactStabilizer (2927 : ActiveMask 5))).length = 45 := by
  rw [actionsOK156]
  decide +kernel

set_option maxRecDepth 50000 in
def actions157 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK157 : compactStabilizer (2936 : ActiveMask 5) = actions157 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount157 : (compactKeysOfMask (2936 : ActiveMask 5)
    (compactStabilizer (2936 : ActiveMask 5))).length = 18 := by
  rw [actionsOK157]
  decide +kernel

set_option maxRecDepth 50000 in
def actions158 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK158 : compactStabilizer (2937 : ActiveMask 5) = actions158 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount158 : (compactKeysOfMask (2937 : ActiveMask 5)
    (compactStabilizer (2937 : ActiveMask 5))).length = 24 := by
  rw [actionsOK158]
  decide +kernel

set_option maxRecDepth 50000 in
def actions159 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK159 : compactStabilizer (2938 : ActiveMask 5) = actions159 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount159 : (compactKeysOfMask (2938 : ActiveMask 5)
    (compactStabilizer (2938 : ActiveMask 5))).length = 24 := by
  rw [actionsOK159]
  decide +kernel

def maskPart19 : List (ActiveMask 5) := [2923, 2924, 2925, 2926, 2927, 2936, 2937, 2938]
def countPart19 : List Nat := [21, 16, 21, 36, 45, 18, 24, 24]

theorem partCheck19 : maskPart19.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart19 := by
  simp only [maskPart19, countPart19, List.map_cons, List.map_nil, maskCount152, maskCount153, maskCount154, maskCount155, maskCount156, maskCount157, maskCount158, maskCount159]

end EN.Certificate.ReplayCompact.Counts7
