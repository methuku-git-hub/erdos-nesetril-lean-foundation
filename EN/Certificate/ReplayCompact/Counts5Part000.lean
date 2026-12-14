module
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts5Part000 -/
section
namespace EN.Certificate.ReplayCompact.Counts5

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 3)
    (compactStabilizer (0 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 3)
    (compactStabilizer (1 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 3)
    (compactStabilizer (3 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 3)
    (compactStabilizer (7 : ActiveMask 3))).length = 0 := by
  decide +kernel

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
theorem maskCount4 : (compactKeysOfMask (15 : ActiveMask 3)
    (compactStabilizer (15 : ActiveMask 3))).length = 23 := by
  rw [actionsOK4]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (19 : ActiveMask 3)
    (compactStabilizer (19 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (20 : ActiveMask 3)
    (compactStabilizer (20 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (21 : ActiveMask 3)
    (compactStabilizer (21 : ActiveMask 3))).length = 0 := by
  decide +kernel

def maskPart0 : List (ActiveMask 3) := [0, 1, 3, 7, 15, 19, 20, 21]
def countPart0 : List Nat := [0, 0, 0, 0, 23, 0, 0, 0]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts5
end

/- EN.Certificate.ReplayCompact.Counts5Part001 -/
section
namespace EN.Certificate.ReplayCompact.Counts5

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount8 : (compactKeysOfMask (23 : ActiveMask 3)
    (compactStabilizer (23 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount9 : (compactKeysOfMask (28 : ActiveMask 3)
    (compactStabilizer (28 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions10 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK10 : compactStabilizer (29 : ActiveMask 3) = actions10 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount10 : (compactKeysOfMask (29 : ActiveMask 3)
    (compactStabilizer (29 : ActiveMask 3))).length = 127 := by
  rw [actionsOK10]
  decide +kernel

def actions11 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩, ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK11 : compactStabilizer (31 : ActiveMask 3) = actions11 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount11 : (compactKeysOfMask (31 : ActiveMask 3)
    (compactStabilizer (31 : ActiveMask 3))).length = 121 := by
  rw [actionsOK11]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount12 : (compactKeysOfMask (54 : ActiveMask 3)
    (compactStabilizer (54 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount13 : (compactKeysOfMask (55 : ActiveMask 3)
    (compactStabilizer (55 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions14 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK14 : compactStabilizer (58 : ActiveMask 3) = actions14 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount14 : (compactKeysOfMask (58 : ActiveMask 3)
    (compactStabilizer (58 : ActiveMask 3))).length = 110 := by
  rw [actionsOK14]
  decide +kernel

def actions15 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK15 : compactStabilizer (59 : ActiveMask 3) = actions15 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount15 : (compactKeysOfMask (59 : ActiveMask 3)
    (compactStabilizer (59 : ActiveMask 3))).length = 165 := by
  rw [actionsOK15]
  decide +kernel

def maskPart1 : List (ActiveMask 3) := [23, 28, 29, 31, 54, 55, 58, 59]
def countPart1 : List Nat := [0, 0, 127, 121, 0, 0, 110, 165]

theorem partCheck1 : maskPart1.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart1 := by
  simp only [maskPart1, countPart1, List.map_cons, List.map_nil, maskCount8, maskCount9, maskCount10, maskCount11, maskCount12, maskCount13, maskCount14, maskCount15]

end EN.Certificate.ReplayCompact.Counts5
end

/- EN.Certificate.ReplayCompact.Counts5Part002 -/
section
namespace EN.Certificate.ReplayCompact.Counts5

def actions16 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK16 : compactStabilizer (62 : ActiveMask 3) = actions16 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount16 : (compactKeysOfMask (62 : ActiveMask 3)
    (compactStabilizer (62 : ActiveMask 3))).length = 174 := by
  rw [actionsOK16]
  decide +kernel

def actions17 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK17 : compactStabilizer (63 : ActiveMask 3) = actions17 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount17 : (compactKeysOfMask (63 : ActiveMask 3)
    (compactStabilizer (63 : ActiveMask 3))).length = 248 := by
  rw [actionsOK17]
  decide +kernel

def actions18 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK18 : compactStabilizer (126 : ActiveMask 3) = actions18 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount18 : (compactKeysOfMask (126 : ActiveMask 3)
    (compactStabilizer (126 : ActiveMask 3))).length = 57 := by
  rw [actionsOK18]
  decide +kernel

def actions19 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩,
  ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩,
  ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK19 : compactStabilizer (127 : ActiveMask 3) = actions19 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount19 : (compactKeysOfMask (127 : ActiveMask 3)
    (compactStabilizer (127 : ActiveMask 3))).length = 81 := by
  rw [actionsOK19]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount20 : (compactKeysOfMask (183 : ActiveMask 3)
    (compactStabilizer (183 : ActiveMask 3))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount21 : (compactKeysOfMask (184 : ActiveMask 3)
    (compactStabilizer (184 : ActiveMask 3))).length = 0 := by
  decide +kernel

def actions22 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK22 : compactStabilizer (185 : ActiveMask 3) = actions22 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount22 : (compactKeysOfMask (185 : ActiveMask 3)
    (compactStabilizer (185 : ActiveMask 3))).length = 196 := by
  rw [actionsOK22]
  decide +kernel

def actions23 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩, ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK23 : compactStabilizer (187 : ActiveMask 3) = actions23 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount23 : (compactKeysOfMask (187 : ActiveMask 3)
    (compactStabilizer (187 : ActiveMask 3))).length = 248 := by
  rw [actionsOK23]
  decide +kernel

def maskPart2 : List (ActiveMask 3) := [62, 63, 126, 127, 183, 184, 185, 187]
def countPart2 : List Nat := [174, 248, 57, 81, 0, 0, 196, 248]

theorem partCheck2 : maskPart2.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart2 := by
  simp only [maskPart2, countPart2, List.map_cons, List.map_nil, maskCount16, maskCount17, maskCount18, maskCount19, maskCount20, maskCount21, maskCount22, maskCount23]

end EN.Certificate.ReplayCompact.Counts5
end

/- EN.Certificate.ReplayCompact.Counts5Part003 -/
section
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
end
