module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts5

def actions24 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩,
  ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK24 : compactStabilizer (191 : ActiveMask 3) = actions24 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount24 : (compactKeysOfMask (191 : ActiveMask 3)
    (compactStabilizer (191 : ActiveMask 3))).length = 144 := by
  rw [actionsOK24]
  decide +kernel

def actions25 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩,
  ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK25 : compactStabilizer (207 : ActiveMask 3) = actions25 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount25 : (compactKeysOfMask (207 : ActiveMask 3)
    (compactStabilizer (207 : ActiveMask 3))).length = 93 := by
  rw [actionsOK25]
  decide +kernel

def actions26 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩,
  ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩,
  ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK26 : compactStabilizer (220 : ActiveMask 3) = actions26 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount26 : (compactKeysOfMask (220 : ActiveMask 3)
    (compactStabilizer (220 : ActiveMask 3))).length = 39 := by
  rw [actionsOK26]
  decide +kernel

def actions27 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK27 : compactStabilizer (221 : ActiveMask 3) = actions27 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount27 : (compactKeysOfMask (221 : ActiveMask 3)
    (compactStabilizer (221 : ActiveMask 3))).length = 233 := by
  rw [actionsOK27]
  decide +kernel

def actions28 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK28 : compactStabilizer (223 : ActiveMask 3) = actions28 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount28 : (compactKeysOfMask (223 : ActiveMask 3)
    (compactStabilizer (223 : ActiveMask 3))).length = 304 := by
  rw [actionsOK28]
  decide +kernel

def actions29 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK29 : compactStabilizer (254 : ActiveMask 3) = actions29 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount29 : (compactKeysOfMask (254 : ActiveMask 3)
    (compactStabilizer (254 : ActiveMask 3))).length = 185 := by
  rw [actionsOK29]
  decide +kernel

def actions30 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK30 : compactStabilizer (255 : ActiveMask 3) = actions30 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount30 : (compactKeysOfMask (255 : ActiveMask 3)
    (compactStabilizer (255 : ActiveMask 3))).length = 246 := by
  rw [actionsOK30]
  decide +kernel

def actions31 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩,
  ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK31 : compactStabilizer (495 : ActiveMask 3) = actions31 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount31 : (compactKeysOfMask (495 : ActiveMask 3)
    (compactStabilizer (495 : ActiveMask 3))).length = 121 := by
  rw [actionsOK31]
  decide +kernel

def maskPart3 : List (ActiveMask 3) := [191, 207, 220, 221, 223, 254, 255, 495]
def countPart3 : List Nat := [144, 93, 39, 233, 304, 185, 246, 121]

theorem partCheck3 : maskPart3.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart3 := by
  simp only [maskPart3, countPart3, List.map_cons, List.map_nil, maskCount24, maskCount25, maskCount26, maskCount27, maskCount28, maskCount29, maskCount30, maskCount31]

end EN.Certificate.ReplayCompact.Counts5
