module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount952 : (compactKeysOfMask (375917 : ActiveMask 5)
    (compactStabilizer (375917 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount953 : (compactKeysOfMask (375919 : ActiveMask 5)
    (compactStabilizer (375919 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount954 : (compactKeysOfMask (375932 : ActiveMask 5)
    (compactStabilizer (375932 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount955 : (compactKeysOfMask (375933 : ActiveMask 5)
    (compactStabilizer (375933 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount956 : (compactKeysOfMask (375934 : ActiveMask 5)
    (compactStabilizer (375934 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount957 : (compactKeysOfMask (375935 : ActiveMask 5)
    (compactStabilizer (375935 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount958 : (compactKeysOfMask (376039 : ActiveMask 5)
    (compactStabilizer (376039 : ActiveMask 5))).length = 30 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount959 : (compactKeysOfMask (376043 : ActiveMask 5)
    (compactStabilizer (376043 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart119 : List (ActiveMask 5) := [375917, 375919, 375932, 375933, 375934, 375935, 376039, 376043]
def countPart119 : List Nat := [51, 61, 17, 34, 22, 42, 30, 51]

theorem partCheck119 : maskPart119.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart119 := by
  simp only [maskPart119, countPart119, List.map_cons, List.map_nil, maskCount952, maskCount953, maskCount954, maskCount955, maskCount956, maskCount957, maskCount958, maskCount959]

end EN.Certificate.ReplayCompact.Counts7
