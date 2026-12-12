module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount640 : (compactKeysOfMask (48045 : ActiveMask 5)
    (compactStabilizer (48045 : ActiveMask 5))).length = 42 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount641 : (compactKeysOfMask (48047 : ActiveMask 5)
    (compactStabilizer (48047 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount642 : (compactKeysOfMask (48048 : ActiveMask 5)
    (compactStabilizer (48048 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount643 : (compactKeysOfMask (48049 : ActiveMask 5)
    (compactStabilizer (48049 : ActiveMask 5))).length = 39 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount644 : (compactKeysOfMask (48051 : ActiveMask 5)
    (compactStabilizer (48051 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount645 : (compactKeysOfMask (48052 : ActiveMask 5)
    (compactStabilizer (48052 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount646 : (compactKeysOfMask (48053 : ActiveMask 5)
    (compactStabilizer (48053 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount647 : (compactKeysOfMask (48055 : ActiveMask 5)
    (compactStabilizer (48055 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart80 : List (ActiveMask 5) := [48045, 48047, 48048, 48049, 48051, 48052, 48053, 48055]
def countPart80 : List Nat := [42, 31, 20, 39, 29, 34, 66, 46]

theorem partCheck80 : maskPart80.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart80 := by
  simp only [maskPart80, countPart80, List.map_cons, List.map_nil, maskCount640, maskCount641, maskCount642, maskCount643, maskCount644, maskCount645, maskCount646, maskCount647]

end EN.Certificate.ReplayCompact.Counts7
