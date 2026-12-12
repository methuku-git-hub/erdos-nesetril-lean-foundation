module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount784 : (compactKeysOfMask (61439 : ActiveMask 5)
    (compactStabilizer (61439 : ActiveMask 5))).length = 50 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount785 : (compactKeysOfMask (65468 : ActiveMask 5)
    (compactStabilizer (65468 : ActiveMask 5))).length = 13 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount786 : (compactKeysOfMask (65469 : ActiveMask 5)
    (compactStabilizer (65469 : ActiveMask 5))).length = 32 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount787 : (compactKeysOfMask (65471 : ActiveMask 5)
    (compactStabilizer (65471 : ActiveMask 5))).length = 35 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount788 : (compactKeysOfMask (65535 : ActiveMask 5)
    (compactStabilizer (65535 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount789 : (compactKeysOfMask (111582 : ActiveMask 5)
    (compactStabilizer (111582 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount790 : (compactKeysOfMask (111583 : ActiveMask 5)
    (compactStabilizer (111583 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount791 : (compactKeysOfMask (111594 : ActiveMask 5)
    (compactStabilizer (111594 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart98 : List (ActiveMask 5) := [61439, 65468, 65469, 65471, 65535, 111582, 111583, 111594]
def countPart98 : List Nat := [50, 13, 32, 35, 20, 0, 0, 38]

theorem partCheck98 : maskPart98.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart98 := by
  simp only [maskPart98, countPart98, List.map_cons, List.map_nil, maskCount784, maskCount785, maskCount786, maskCount787, maskCount788, maskCount789, maskCount790, maskCount791]

end EN.Certificate.ReplayCompact.Counts7
