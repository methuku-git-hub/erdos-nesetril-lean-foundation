module

public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount712 : (compactKeysOfMask (48829 : ActiveMask 5)
    (compactStabilizer (48829 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount713 : (compactKeysOfMask (48830 : ActiveMask 5)
    (compactStabilizer (48830 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount714 : (compactKeysOfMask (48831 : ActiveMask 5)
    (compactStabilizer (48831 : ActiveMask 5))).length = 91 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount715 : (compactKeysOfMask (48886 : ActiveMask 5)
    (compactStabilizer (48886 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount716 : (compactKeysOfMask (48887 : ActiveMask 5)
    (compactStabilizer (48887 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount717 : (compactKeysOfMask (48890 : ActiveMask 5)
    (compactStabilizer (48890 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount718 : (compactKeysOfMask (48891 : ActiveMask 5)
    (compactStabilizer (48891 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount719 : (compactKeysOfMask (48892 : ActiveMask 5)
    (compactStabilizer (48892 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart89 : List (ActiveMask 5) := [48829, 48830, 48831, 48886, 48887, 48890, 48891, 48892]
def countPart89 : List Nat := [78, 78, 91, 46, 55, 43, 51, 78]

theorem partCheck89 : maskPart89.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart89 := by
  simp only [maskPart89, countPart89, List.map_cons, List.map_nil, maskCount712, maskCount713, maskCount714, maskCount715, maskCount716, maskCount717, maskCount718, maskCount719]

end EN.Certificate.ReplayCompact.Counts7
