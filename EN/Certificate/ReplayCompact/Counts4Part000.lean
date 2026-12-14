module
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts4Part000 -/
section
namespace EN.Certificate.ReplayCompact.Counts4

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 2)
    (compactStabilizer (0 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 2)
    (compactStabilizer (1 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount2 : (compactKeysOfMask (3 : ActiveMask 2)
    (compactStabilizer (3 : ActiveMask 2))).length = 0 := by
  decide +kernel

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
theorem maskCount3 : (compactKeysOfMask (7 : ActiveMask 2)
    (compactStabilizer (7 : ActiveMask 2))).length = 48 := by
  rw [actionsOK3]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount4 : (compactKeysOfMask (11 : ActiveMask 2)
    (compactStabilizer (11 : ActiveMask 2))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount5 : (compactKeysOfMask (12 : ActiveMask 2)
    (compactStabilizer (12 : ActiveMask 2))).length = 0 := by
  decide +kernel

def actions6 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK6 : compactStabilizer (13 : ActiveMask 2) = actions6 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount6 : (compactKeysOfMask (13 : ActiveMask 2)
    (compactStabilizer (13 : ActiveMask 2))).length = 108 := by
  rw [actionsOK6]
  decide +kernel

def actions7 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK7 : compactStabilizer (15 : ActiveMask 2) = actions7 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount7 : (compactKeysOfMask (15 : ActiveMask 2)
    (compactStabilizer (15 : ActiveMask 2))).length = 201 := by
  rw [actionsOK7]
  decide +kernel

def maskPart0 : List (ActiveMask 2) := [0, 1, 3, 7, 11, 12, 13, 15]
def countPart0 : List Nat := [0, 0, 0, 48, 0, 0, 108, 201]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1, maskCount2, maskCount3, maskCount4, maskCount5, maskCount6, maskCount7]

end EN.Certificate.ReplayCompact.Counts4
end

/- EN.Certificate.ReplayCompact.Counts4Part001 -/
section
namespace EN.Certificate.ReplayCompact.Counts4

def actions8 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK8 : compactStabilizer (30 : ActiveMask 2) = actions8 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount8 : (compactKeysOfMask (30 : ActiveMask 2)
    (compactStabilizer (30 : ActiveMask 2))).length = 54 := by
  rw [actionsOK8]
  decide +kernel

def actions9 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK9 : compactStabilizer (31 : ActiveMask 2) = actions9 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount9 : (compactKeysOfMask (31 : ActiveMask 2)
    (compactStabilizer (31 : ActiveMask 2))).length = 153 := by
  rw [actionsOK9]
  decide +kernel

def actions10 : List CompactAction := [
  ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩,
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩,
  ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩, ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩,
  ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩, ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩,
  ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩,
  ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK10 : compactStabilizer (63 : ActiveMask 2) = actions10 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount10 : (compactKeysOfMask (63 : ActiveMask 2)
    (compactStabilizer (63 : ActiveMask 2))).length = 49 := by
  rw [actionsOK10]
  decide +kernel

def maskPart1 : List (ActiveMask 2) := [30, 31, 63]
def countPart1 : List Nat := [54, 153, 49]

theorem partCheck1 : maskPart1.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart1 := by
  simp only [maskPart1, countPart1, List.map_cons, List.map_nil, maskCount8, maskCount9, maskCount10]

end EN.Certificate.ReplayCompact.Counts4
end
