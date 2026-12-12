module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount896 : (compactKeysOfMask (120831 : ActiveMask 5)
    (compactStabilizer (120831 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount897 : (compactKeysOfMask (122616 : ActiveMask 5)
    (compactStabilizer (122616 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount898 : (compactKeysOfMask (122617 : ActiveMask 5)
    (compactStabilizer (122617 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount899 : (compactKeysOfMask (122619 : ActiveMask 5)
    (compactStabilizer (122619 : ActiveMask 5))).length = 57 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount900 : (compactKeysOfMask (122623 : ActiveMask 5)
    (compactStabilizer (122623 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount901 : (compactKeysOfMask (122681 : ActiveMask 5)
    (compactStabilizer (122681 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount902 : (compactKeysOfMask (122682 : ActiveMask 5)
    (compactStabilizer (122682 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount903 : (compactKeysOfMask (122683 : ActiveMask 5)
    (compactStabilizer (122683 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart112 : List (ActiveMask 5) := [120831, 122616, 122617, 122619, 122623, 122681, 122682, 122683]
def countPart112 : List Nat := [40, 17, 51, 57, 26, 31, 43, 91]

theorem partCheck112 : maskPart112.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart112 := by
  simp only [maskPart112, countPart112, List.map_cons, List.map_nil, maskCount896, maskCount897, maskCount898, maskCount899, maskCount900, maskCount901, maskCount902, maskCount903]

end EN.Certificate.ReplayCompact.Counts7
