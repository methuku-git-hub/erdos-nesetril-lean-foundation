module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions544 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK544 : compactStabilizer (43887 : ActiveMask 5) = actions544 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount544 : (compactKeysOfMask (43887 : ActiveMask 5)
    (compactStabilizer (43887 : ActiveMask 5))).length = 38 := by
  rw [actionsOK544]
  decide +kernel

set_option maxRecDepth 50000 in
def actions545 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK545 : compactStabilizer (43888 : ActiveMask 5) = actions545 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount545 : (compactKeysOfMask (43888 : ActiveMask 5)
    (compactStabilizer (43888 : ActiveMask 5))).length = 24 := by
  rw [actionsOK545]
  decide +kernel

set_option maxRecDepth 50000 in
def actions546 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK546 : compactStabilizer (43889 : ActiveMask 5) = actions546 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount546 : (compactKeysOfMask (43889 : ActiveMask 5)
    (compactStabilizer (43889 : ActiveMask 5))).length = 45 := by
  rw [actionsOK546]
  decide +kernel

set_option maxRecDepth 50000 in
def actions547 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK547 : compactStabilizer (43891 : ActiveMask 5) = actions547 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount547 : (compactKeysOfMask (43891 : ActiveMask 5)
    (compactStabilizer (43891 : ActiveMask 5))).length = 34 := by
  rw [actionsOK547]
  decide +kernel

set_option maxRecDepth 50000 in
def actions548 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK548 : compactStabilizer (43892 : ActiveMask 5) = actions548 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount548 : (compactKeysOfMask (43892 : ActiveMask 5)
    (compactStabilizer (43892 : ActiveMask 5))).length = 45 := by
  rw [actionsOK548]
  decide +kernel

set_option maxRecDepth 50000 in
def actions549 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK549 : compactStabilizer (43893 : ActiveMask 5) = actions549 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount549 : (compactKeysOfMask (43893 : ActiveMask 5)
    (compactStabilizer (43893 : ActiveMask 5))).length = 55 := by
  rw [actionsOK549]
  decide +kernel

set_option maxRecDepth 50000 in
def actions550 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK550 : compactStabilizer (43894 : ActiveMask 5) = actions550 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount550 : (compactKeysOfMask (43894 : ActiveMask 5)
    (compactStabilizer (43894 : ActiveMask 5))).length = 55 := by
  rw [actionsOK550]
  decide +kernel

set_option maxRecDepth 50000 in
def actions551 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK551 : compactStabilizer (43895 : ActiveMask 5) = actions551 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount551 : (compactKeysOfMask (43895 : ActiveMask 5)
    (compactStabilizer (43895 : ActiveMask 5))).length = 66 := by
  rw [actionsOK551]
  decide +kernel

def maskPart68 : List (ActiveMask 5) := [43887, 43888, 43889, 43891, 43892, 43893, 43894, 43895]
def countPart68 : List Nat := [38, 24, 45, 34, 45, 55, 55, 66]

theorem partCheck68 : maskPart68.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart68 := by
  simp only [maskPart68, countPart68, List.map_cons, List.map_nil, maskCount544, maskCount545, maskCount546, maskCount547, maskCount548, maskCount549, maskCount550, maskCount551]

end EN.Certificate.ReplayCompact.Counts7
