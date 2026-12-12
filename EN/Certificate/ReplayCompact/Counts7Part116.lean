module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount928 : (compactKeysOfMask (131071 : ActiveMask 5)
    (compactStabilizer (131071 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount929 : (compactKeysOfMask (259903 : ActiveMask 5)
    (compactStabilizer (259903 : ActiveMask 5))).length = 8 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount930 : (compactKeysOfMask (259963 : ActiveMask 5)
    (compactStabilizer (259963 : ActiveMask 5))).length = 13 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount931 : (compactKeysOfMask (259964 : ActiveMask 5)
    (compactStabilizer (259964 : ActiveMask 5))).length = 10 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount932 : (compactKeysOfMask (259965 : ActiveMask 5)
    (compactStabilizer (259965 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount933 : (compactKeysOfMask (259967 : ActiveMask 5)
    (compactStabilizer (259967 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount934 : (compactKeysOfMask (260094 : ActiveMask 5)
    (compactStabilizer (260094 : ActiveMask 5))).length = 11 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount935 : (compactKeysOfMask (260095 : ActiveMask 5)
    (compactStabilizer (260095 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart116 : List (ActiveMask 5) := [131071, 259903, 259963, 259964, 259965, 259967, 260094, 260095]
def countPart116 : List Nat := [29, 8, 13, 10, 22, 31, 11, 22]

theorem partCheck116 : maskPart116.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart116 := by
  simp only [maskPart116, countPart116, List.map_cons, List.map_nil, maskCount928, maskCount929, maskCount930, maskCount931, maskCount932, maskCount933, maskCount934, maskCount935]

end EN.Certificate.ReplayCompact.Counts7
