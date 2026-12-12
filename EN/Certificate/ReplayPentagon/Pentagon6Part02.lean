module

public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon6

set_option maxRecDepth 50000 in
def actions8 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩,
  ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩, ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩, ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩, ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK8 : compactStabilizer (121 : ActiveMask 4) = actions8 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount8 : (compactPentagonKeysOfMask (121 : ActiveMask 4)
    (compactStabilizer (121 : ActiveMask 4))).length = 5 := by
  rw [actionsOK8]
  decide +kernel

set_option maxRecDepth 50000 in
def actions9 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK9 : compactStabilizer (126 : ActiveMask 4) = actions9 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount9 : (compactPentagonKeysOfMask (126 : ActiveMask 4)
    (compactStabilizer (126 : ActiveMask 4))).length = 10 := by
  rw [actionsOK9]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount10 : (compactPentagonKeysOfMask (238 : ActiveMask 4)
    (compactStabilizer (238 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions11 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩,
  ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩, ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK11 : compactStabilizer (254 : ActiveMask 4) = actions11 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount11 : (compactPentagonKeysOfMask (254 : ActiveMask 4)
    (compactStabilizer (254 : ActiveMask 4))).length = 9 := by
  rw [actionsOK11]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon6
