module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions104 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK104 : compactStabilizer (2431 : ActiveMask 5) = actions104 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount104 : (compactKeysOfMask (2431 : ActiveMask 5)
    (compactStabilizer (2431 : ActiveMask 5))).length = 22 := by
  rw [actionsOK104]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount105 : (compactKeysOfMask (2510 : ActiveMask 5)
    (compactStabilizer (2510 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount106 : (compactKeysOfMask (2511 : ActiveMask 5)
    (compactStabilizer (2511 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount107 : (compactKeysOfMask (2518 : ActiveMask 5)
    (compactStabilizer (2518 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount108 : (compactKeysOfMask (2519 : ActiveMask 5)
    (compactStabilizer (2519 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount109 : (compactKeysOfMask (2520 : ActiveMask 5)
    (compactStabilizer (2520 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount110 : (compactKeysOfMask (2521 : ActiveMask 5)
    (compactStabilizer (2521 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount111 : (compactKeysOfMask (2522 : ActiveMask 5)
    (compactStabilizer (2522 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart13 : List (ActiveMask 5) := [2431, 2510, 2511, 2518, 2519, 2520, 2521, 2522]
def countPart13 : List Nat := [22, 0, 0, 0, 0, 0, 0, 0]

theorem partCheck13 : maskPart13.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart13 := by
  simp only [maskPart13, countPart13, List.map_cons, List.map_nil, maskCount104, maskCount105, maskCount106, maskCount107, maskCount108, maskCount109, maskCount110, maskCount111]

end EN.Certificate.ReplayCompact.Counts7
