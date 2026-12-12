module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount992 : (compactKeysOfMask (380415 : ActiveMask 5)
    (compactStabilizer (380415 : ActiveMask 5))).length = 64 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount993 : (compactKeysOfMask (380731 : ActiveMask 5)
    (compactStabilizer (380731 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount994 : (compactKeysOfMask (380735 : ActiveMask 5)
    (compactStabilizer (380735 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount995 : (compactKeysOfMask (380795 : ActiveMask 5)
    (compactStabilizer (380795 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount996 : (compactKeysOfMask (380796 : ActiveMask 5)
    (compactStabilizer (380796 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount997 : (compactKeysOfMask (380797 : ActiveMask 5)
    (compactStabilizer (380797 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount998 : (compactKeysOfMask (380798 : ActiveMask 5)
    (compactStabilizer (380798 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount999 : (compactKeysOfMask (380799 : ActiveMask 5)
    (compactStabilizer (380799 : ActiveMask 5))).length = 84 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart124 : List (ActiveMask 5) := [380415, 380731, 380735, 380795, 380796, 380797, 380798, 380799]
def countPart124 : List Nat := [64, 61, 42, 46, 38, 72, 72, 84]

theorem partCheck124 : maskPart124.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart124 := by
  simp only [maskPart124, countPart124, List.map_cons, List.map_nil, maskCount992, maskCount993, maskCount994, maskCount995, maskCount996, maskCount997, maskCount998, maskCount999]

end EN.Certificate.ReplayCompact.Counts7
