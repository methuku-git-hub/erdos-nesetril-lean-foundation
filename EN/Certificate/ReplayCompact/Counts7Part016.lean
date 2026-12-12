module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount128 : (compactKeysOfMask (2841 : ActiveMask 5)
    (compactStabilizer (2841 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount129 : (compactKeysOfMask (2842 : ActiveMask 5)
    (compactStabilizer (2842 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount130 : (compactKeysOfMask (2843 : ActiveMask 5)
    (compactStabilizer (2843 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount131 : (compactKeysOfMask (2846 : ActiveMask 5)
    (compactStabilizer (2846 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount132 : (compactKeysOfMask (2847 : ActiveMask 5)
    (compactStabilizer (2847 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount133 : (compactKeysOfMask (2856 : ActiveMask 5)
    (compactStabilizer (2856 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount134 : (compactKeysOfMask (2857 : ActiveMask 5)
    (compactStabilizer (2857 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions135 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK135 : compactStabilizer (2858 : ActiveMask 5) = actions135 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount135 : (compactKeysOfMask (2858 : ActiveMask 5)
    (compactStabilizer (2858 : ActiveMask 5))).length = 21 := by
  rw [actionsOK135]
  decide +kernel

def maskPart16 : List (ActiveMask 5) := [2841, 2842, 2843, 2846, 2847, 2856, 2857, 2858]
def countPart16 : List Nat := [0, 0, 0, 0, 0, 0, 0, 21]

theorem partCheck16 : maskPart16.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart16 := by
  simp only [maskPart16, countPart16, List.map_cons, List.map_nil, maskCount128, maskCount129, maskCount130, maskCount131, maskCount132, maskCount133, maskCount134, maskCount135]

end EN.Certificate.ReplayCompact.Counts7
