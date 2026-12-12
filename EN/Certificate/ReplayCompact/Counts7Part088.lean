module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount704 : (compactKeysOfMask (48821 : ActiveMask 5)
    (compactStabilizer (48821 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount705 : (compactKeysOfMask (48822 : ActiveMask 5)
    (compactStabilizer (48822 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount706 : (compactKeysOfMask (48823 : ActiveMask 5)
    (compactStabilizer (48823 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount707 : (compactKeysOfMask (48824 : ActiveMask 5)
    (compactStabilizer (48824 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount708 : (compactKeysOfMask (48825 : ActiveMask 5)
    (compactStabilizer (48825 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount709 : (compactKeysOfMask (48826 : ActiveMask 5)
    (compactStabilizer (48826 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount710 : (compactKeysOfMask (48827 : ActiveMask 5)
    (compactStabilizer (48827 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount711 : (compactKeysOfMask (48828 : ActiveMask 5)
    (compactStabilizer (48828 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart88 : List (ActiveMask 5) := [48821, 48822, 48823, 48824, 48825, 48826, 48827, 48828]
def countPart88 : List Nat := [42, 66, 78, 31, 38, 66, 78, 66]

theorem partCheck88 : maskPart88.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart88 := by
  simp only [maskPart88, countPart88, List.map_cons, List.map_nil, maskCount704, maskCount705, maskCount706, maskCount707, maskCount708, maskCount709, maskCount710, maskCount711]

end EN.Certificate.ReplayCompact.Counts7
