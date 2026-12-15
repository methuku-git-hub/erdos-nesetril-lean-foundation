module
public import EN.Certificate.ReplayPentagonProfile

@[expose] public section

/- EN.Certificate.ReplayPentagon.Pentagon2Part00 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon2

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 0)
    (compactStabilizer (0 : ActiveMask 0))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions1 : List CompactAction := [
  ⟨#[0, 1], #[0, 1]⟩, ⟨#[1, 0], #[1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK1 : compactStabilizer (1 : ActiveMask 0) = actions1 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 0)
    (compactStabilizer (1 : ActiveMask 0))).length = 1 := by
  rw [actionsOK1]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon2
end

/- EN.Certificate.ReplayPentagon.Pentagon3Part00 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon3

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 1)
    (compactStabilizer (0 : ActiveMask 1))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 1)
    (compactStabilizer (1 : ActiveMask 1))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions2 : List CompactAction := [
  ⟨#[0, 1, 2], #[0, 1, 2]⟩, ⟨#[0, 2, 1], #[0, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK2 : compactStabilizer (3 : ActiveMask 1) = actions2 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 1)
    (compactStabilizer (3 : ActiveMask 1))).length = 2 := by
  rw [actionsOK2]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon3
end

/- EN.Certificate.ReplayPentagon.Pentagon4Part00 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon4

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 2)
    (compactStabilizer (0 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 2)
    (compactStabilizer (1 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 2)
    (compactStabilizer (3 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions3 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩,
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK3 : compactStabilizer (7 : ActiveMask 2) = actions3 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount3 : (compactPentagonKeysOfMask (7 : ActiveMask 2)
    (compactStabilizer (7 : ActiveMask 2))).length = 2 := by
  rw [actionsOK3]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon4
end

/- EN.Certificate.ReplayPentagon.Pentagon4Part01 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon4

set_option maxRecDepth 50000 in
def actions4 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK4 : compactStabilizer (13 : ActiveMask 2) = actions4 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount4 : (compactPentagonKeysOfMask (13 : ActiveMask 2)
    (compactStabilizer (13 : ActiveMask 2))).length = 4 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
def actions5 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK5 : compactStabilizer (30 : ActiveMask 2) = actions5 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount5 : (compactPentagonKeysOfMask (30 : ActiveMask 2)
    (compactStabilizer (30 : ActiveMask 2))).length = 3 := by
  rw [actionsOK5]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon4
end

/- EN.Certificate.ReplayPentagon.Pentagon5Part00 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon5

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount0 : (compactPentagonKeysOfMask (0 : ActiveMask 3)
    (compactStabilizer (0 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount1 : (compactPentagonKeysOfMask (1 : ActiveMask 3)
    (compactStabilizer (1 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount2 : (compactPentagonKeysOfMask (3 : ActiveMask 3)
    (compactStabilizer (3 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount3 : (compactPentagonKeysOfMask (7 : ActiveMask 3)
    (compactStabilizer (7 : ActiveMask 3))).length = 0 := by
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon5
end

/- EN.Certificate.ReplayPentagon.Pentagon5Part01 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon5

set_option maxRecDepth 50000 in
def actions4 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩,
  ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩,
  ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩,
  ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩, ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩,
  ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK4 : compactStabilizer (15 : ActiveMask 3) = actions4 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount4 : (compactPentagonKeysOfMask (15 : ActiveMask 3)
    (compactStabilizer (15 : ActiveMask 3))).length = 2 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
def actions5 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK5 : compactStabilizer (29 : ActiveMask 3) = actions5 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount5 : (compactPentagonKeysOfMask (29 : ActiveMask 3)
    (compactStabilizer (29 : ActiveMask 3))).length = 7 := by
  rw [actionsOK5]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount6 : (compactPentagonKeysOfMask (54 : ActiveMask 3)
    (compactStabilizer (54 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions7 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK7 : compactStabilizer (62 : ActiveMask 3) = actions7 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount7 : (compactPentagonKeysOfMask (62 : ActiveMask 3)
    (compactStabilizer (62 : ActiveMask 3))).length = 9 := by
  rw [actionsOK7]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon5
end

/- EN.Certificate.ReplayPentagon.Pentagon5Part02 -/
section
namespace EN.Certificate.ReplayPentagon.Pentagon5

set_option maxRecDepth 50000 in
def actions8 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK8 : compactStabilizer (126 : ActiveMask 3) = actions8 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount8 : (compactPentagonKeysOfMask (126 : ActiveMask 3)
    (compactStabilizer (126 : ActiveMask 3))).length = 4 := by
  rw [actionsOK8]
  decide +kernel

set_option maxRecDepth 50000 in
def actions9 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩, ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩,
  ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩, ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩,
  ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩, ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK9 : compactStabilizer (220 : ActiveMask 3) = actions9 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem zeroCount9 : (compactPentagonKeysOfMask (220 : ActiveMask 3)
    (compactStabilizer (220 : ActiveMask 3))).length = 3 := by
  rw [actionsOK9]
  decide +kernel

end EN.Certificate.ReplayPentagon.Pentagon5
end
