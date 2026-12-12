module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions304 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK304 : compactStabilizer (7867 : ActiveMask 5) = actions304 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount304 : (compactKeysOfMask (7867 : ActiveMask 5)
    (compactStabilizer (7867 : ActiveMask 5))).length = 39 := by
  rw [actionsOK304]
  decide +kernel

set_option maxRecDepth 50000 in
def actions305 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK305 : compactStabilizer (7868 : ActiveMask 5) = actions305 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount305 : (compactKeysOfMask (7868 : ActiveMask 5)
    (compactStabilizer (7868 : ActiveMask 5))).length = 31 := by
  rw [actionsOK305]
  decide +kernel

set_option maxRecDepth 50000 in
def actions306 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK306 : compactStabilizer (7869 : ActiveMask 5) = actions306 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount306 : (compactKeysOfMask (7869 : ActiveMask 5)
    (compactStabilizer (7869 : ActiveMask 5))).length = 39 := by
  rw [actionsOK306]
  decide +kernel

set_option maxRecDepth 50000 in
def actions307 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK307 : compactStabilizer (7870 : ActiveMask 5) = actions307 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount307 : (compactKeysOfMask (7870 : ActiveMask 5)
    (compactStabilizer (7870 : ActiveMask 5))).length = 39 := by
  rw [actionsOK307]
  decide +kernel

set_option maxRecDepth 50000 in
def actions308 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK308 : compactStabilizer (7871 : ActiveMask 5) = actions308 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount308 : (compactKeysOfMask (7871 : ActiveMask 5)
    (compactStabilizer (7871 : ActiveMask 5))).length = 48 := by
  rw [actionsOK308]
  decide +kernel

set_option maxRecDepth 50000 in
def actions309 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK309 : compactStabilizer (7926 : ActiveMask 5) = actions309 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount309 : (compactKeysOfMask (7926 : ActiveMask 5)
    (compactStabilizer (7926 : ActiveMask 5))).length = 23 := by
  rw [actionsOK309]
  decide +kernel

set_option maxRecDepth 50000 in
def actions310 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK310 : compactStabilizer (7927 : ActiveMask 5) = actions310 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount310 : (compactKeysOfMask (7927 : ActiveMask 5)
    (compactStabilizer (7927 : ActiveMask 5))).length = 29 := by
  rw [actionsOK310]
  decide +kernel

set_option maxRecDepth 50000 in
def actions311 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK311 : compactStabilizer (7930 : ActiveMask 5) = actions311 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount311 : (compactKeysOfMask (7930 : ActiveMask 5)
    (compactStabilizer (7930 : ActiveMask 5))).length = 22 := by
  rw [actionsOK311]
  decide +kernel

def maskPart38 : List (ActiveMask 5) := [7867, 7868, 7869, 7870, 7871, 7926, 7927, 7930]
def countPart38 : List Nat := [39, 31, 39, 39, 48, 23, 29, 22]

theorem partCheck38 : maskPart38.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart38 := by
  simp only [maskPart38, countPart38, List.map_cons, List.map_nil, maskCount304, maskCount305, maskCount306, maskCount307, maskCount308, maskCount309, maskCount310, maskCount311]

end EN.Certificate.ReplayCompact.Counts7
