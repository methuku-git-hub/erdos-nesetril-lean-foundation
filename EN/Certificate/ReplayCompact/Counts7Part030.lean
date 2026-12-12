module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount240 : (compactKeysOfMask (6877 : ActiveMask 5)
    (compactStabilizer (6877 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount241 : (compactKeysOfMask (6879 : ActiveMask 5)
    (compactStabilizer (6879 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions242 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 2, 0, 3, 6, 4, 5], #[2, 0, 1, 3, 5, 6, 4]⟩,
  ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩, ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK242 : compactStabilizer (6887 : ActiveMask 5) = actions242 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount242 : (compactKeysOfMask (6887 : ActiveMask 5)
    (compactStabilizer (6887 : ActiveMask 5))).length = 12 := by
  rw [actionsOK242]
  decide +kernel

set_option maxRecDepth 50000 in
def actions243 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK243 : compactStabilizer (6890 : ActiveMask 5) = actions243 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount243 : (compactKeysOfMask (6890 : ActiveMask 5)
    (compactStabilizer (6890 : ActiveMask 5))).length = 20 := by
  rw [actionsOK243]
  decide +kernel

set_option maxRecDepth 50000 in
def actions244 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK244 : compactStabilizer (6891 : ActiveMask 5) = actions244 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount244 : (compactKeysOfMask (6891 : ActiveMask 5)
    (compactStabilizer (6891 : ActiveMask 5))).length = 25 := by
  rw [actionsOK244]
  decide +kernel

set_option maxRecDepth 50000 in
def actions245 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK245 : compactStabilizer (6892 : ActiveMask 5) = actions245 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount245 : (compactKeysOfMask (6892 : ActiveMask 5)
    (compactStabilizer (6892 : ActiveMask 5))).length = 36 := by
  rw [actionsOK245]
  decide +kernel

set_option maxRecDepth 50000 in
def actions246 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK246 : compactStabilizer (6893 : ActiveMask 5) = actions246 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount246 : (compactKeysOfMask (6893 : ActiveMask 5)
    (compactStabilizer (6893 : ActiveMask 5))).length = 45 := by
  rw [actionsOK246]
  decide +kernel

set_option maxRecDepth 50000 in
def actions247 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK247 : compactStabilizer (6894 : ActiveMask 5) = actions247 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount247 : (compactKeysOfMask (6894 : ActiveMask 5)
    (compactStabilizer (6894 : ActiveMask 5))).length = 45 := by
  rw [actionsOK247]
  decide +kernel

def maskPart30 : List (ActiveMask 5) := [6877, 6879, 6887, 6890, 6891, 6892, 6893, 6894]
def countPart30 : List Nat := [0, 0, 12, 20, 25, 36, 45, 45]

theorem partCheck30 : maskPart30.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart30 := by
  simp only [maskPart30, countPart30, List.map_cons, List.map_nil, maskCount240, maskCount241, maskCount242, maskCount243, maskCount244, maskCount245, maskCount246, maskCount247]

end EN.Certificate.ReplayCompact.Counts7
