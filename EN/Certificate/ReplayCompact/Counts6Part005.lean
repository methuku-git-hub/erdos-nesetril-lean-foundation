module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts6

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount40 : (compactKeysOfMask (623 : ActiveMask 4)
    (compactStabilizer (623 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount41 : (compactKeysOfMask (632 : ActiveMask 4)
    (compactStabilizer (632 : ActiveMask 4))).length = 0 := by
  decide +kernel

def actions42 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK42 : compactStabilizer (633 : ActiveMask 4) = actions42 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount42 : (compactKeysOfMask (633 : ActiveMask 4)
    (compactStabilizer (633 : ActiveMask 4))).length = 68 := by
  rw [actionsOK42]
  decide +kernel

def actions43 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK43 : compactStabilizer (635 : ActiveMask 4) = actions43 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount43 : (compactKeysOfMask (635 : ActiveMask 4)
    (compactStabilizer (635 : ActiveMask 4))).length = 82 := by
  rw [actionsOK43]
  decide +kernel

def actions44 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩, ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩, ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩,
  ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩, ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩,
  ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩, ⟨#[0, 3, 2, 1, 5, 4], #[0, 3, 2, 1, 5, 4]⟩, ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩, ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK44 : compactStabilizer (639 : ActiveMask 4) = actions44 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount44 : (compactKeysOfMask (639 : ActiveMask 4)
    (compactStabilizer (639 : ActiveMask 4))).length = 52 := by
  rw [actionsOK44]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount45 : (compactKeysOfMask (655 : ActiveMask 4)
    (compactStabilizer (655 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount46 : (compactKeysOfMask (656 : ActiveMask 4)
    (compactStabilizer (656 : ActiveMask 4))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount47 : (compactKeysOfMask (657 : ActiveMask 4)
    (compactStabilizer (657 : ActiveMask 4))).length = 0 := by
  decide +kernel

def maskPart5 : List (ActiveMask 4) := [623, 632, 633, 635, 639, 655, 656, 657]
def countPart5 : List Nat := [0, 0, 68, 82, 52, 0, 0, 0]

theorem partCheck5 : maskPart5.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart5 := by
  simp only [maskPart5, countPart5, List.map_cons, List.map_nil, maskCount40, maskCount41, maskCount42, maskCount43, maskCount44, maskCount45, maskCount46, maskCount47]

end EN.Certificate.ReplayCompact.Counts6
