module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions144 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩, ⟨#[0, 1, 3, 2, 4, 5, 6], #[0, 1, 3, 2, 4, 5, 6]⟩, ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK144 : compactStabilizer (2879 : ActiveMask 5) = actions144 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount144 : (compactKeysOfMask (2879 : ActiveMask 5)
    (compactStabilizer (2879 : ActiveMask 5))).length = 25 := by
  rw [actionsOK144]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount145 : (compactKeysOfMask (2906 : ActiveMask 5)
    (compactStabilizer (2906 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount146 : (compactKeysOfMask (2907 : ActiveMask 5)
    (compactStabilizer (2907 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount147 : (compactKeysOfMask (2908 : ActiveMask 5)
    (compactStabilizer (2908 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount148 : (compactKeysOfMask (2909 : ActiveMask 5)
    (compactStabilizer (2909 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount149 : (compactKeysOfMask (2910 : ActiveMask 5)
    (compactStabilizer (2910 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount150 : (compactKeysOfMask (2911 : ActiveMask 5)
    (compactStabilizer (2911 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions151 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK151 : compactStabilizer (2922 : ActiveMask 5) = actions151 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount151 : (compactKeysOfMask (2922 : ActiveMask 5)
    (compactStabilizer (2922 : ActiveMask 5))).length = 16 := by
  rw [actionsOK151]
  decide +kernel

def maskPart18 : List (ActiveMask 5) := [2879, 2906, 2907, 2908, 2909, 2910, 2911, 2922]
def countPart18 : List Nat := [25, 0, 0, 0, 0, 0, 0, 16]

theorem partCheck18 : maskPart18.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart18 := by
  simp only [maskPart18, countPart18, List.map_cons, List.map_nil, maskCount144, maskCount145, maskCount146, maskCount147, maskCount148, maskCount149, maskCount150, maskCount151]

end EN.Certificate.ReplayCompact.Counts7
