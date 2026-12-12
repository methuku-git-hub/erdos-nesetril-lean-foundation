module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount840 : (compactKeysOfMask (114029 : ActiveMask 5)
    (compactStabilizer (114029 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount841 : (compactKeysOfMask (114031 : ActiveMask 5)
    (compactStabilizer (114031 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount842 : (compactKeysOfMask (114034 : ActiveMask 5)
    (compactStabilizer (114034 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount843 : (compactKeysOfMask (114035 : ActiveMask 5)
    (compactStabilizer (114035 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount844 : (compactKeysOfMask (114036 : ActiveMask 5)
    (compactStabilizer (114036 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount845 : (compactKeysOfMask (114037 : ActiveMask 5)
    (compactStabilizer (114037 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount846 : (compactKeysOfMask (114038 : ActiveMask 5)
    (compactStabilizer (114038 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount847 : (compactKeysOfMask (114039 : ActiveMask 5)
    (compactStabilizer (114039 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart105 : List (ActiveMask 5) := [114029, 114031, 114034, 114035, 114036, 114037, 114038, 114039]
def countPart105 : List Nat := [25, 49, 36, 43, 36, 43, 78, 91]

theorem partCheck105 : maskPart105.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart105 := by
  simp only [maskPart105, countPart105, List.map_cons, List.map_nil, maskCount840, maskCount841, maskCount842, maskCount843, maskCount844, maskCount845, maskCount846, maskCount847]

end EN.Certificate.ReplayCompact.Counts7
