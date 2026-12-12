module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount736 : (compactKeysOfMask (59005 : ActiveMask 5)
    (compactStabilizer (59005 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount737 : (compactKeysOfMask (59007 : ActiveMask 5)
    (compactStabilizer (59007 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount738 : (compactKeysOfMask (59063 : ActiveMask 5)
    (compactStabilizer (59063 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount739 : (compactKeysOfMask (59065 : ActiveMask 5)
    (compactStabilizer (59065 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount740 : (compactKeysOfMask (59066 : ActiveMask 5)
    (compactStabilizer (59066 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount741 : (compactKeysOfMask (59067 : ActiveMask 5)
    (compactStabilizer (59067 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount742 : (compactKeysOfMask (59069 : ActiveMask 5)
    (compactStabilizer (59069 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount743 : (compactKeysOfMask (59070 : ActiveMask 5)
    (compactStabilizer (59070 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart92 : List (ActiveMask 5) := [59005, 59007, 59063, 59065, 59066, 59067, 59069, 59070]
def countPart92 : List Nat := [35, 29, 42, 22, 34, 42, 42, 42]

theorem partCheck92 : maskPart92.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart92 := by
  simp only [maskPart92, countPart92, List.map_cons, List.map_nil, maskCount736, maskCount737, maskCount738, maskCount739, maskCount740, maskCount741, maskCount742, maskCount743]

end EN.Certificate.ReplayCompact.Counts7
