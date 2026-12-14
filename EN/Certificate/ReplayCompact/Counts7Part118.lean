module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part118 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount944 : (compactKeysOfMask (375841 : ActiveMask 5)
    (compactStabilizer (375841 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount945 : (compactKeysOfMask (375843 : ActiveMask 5)
    (compactStabilizer (375843 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount946 : (compactKeysOfMask (375847 : ActiveMask 5)
    (compactStabilizer (375847 : ActiveMask 5))).length = 27 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount947 : (compactKeysOfMask (375855 : ActiveMask 5)
    (compactStabilizer (375855 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount948 : (compactKeysOfMask (375871 : ActiveMask 5)
    (compactStabilizer (375871 : ActiveMask 5))).length = 15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount949 : (compactKeysOfMask (375907 : ActiveMask 5)
    (compactStabilizer (375907 : ActiveMask 5))).length = 21 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount950 : (compactKeysOfMask (375909 : ActiveMask 5)
    (compactStabilizer (375909 : ActiveMask 5))).length = 29 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount951 : (compactKeysOfMask (375911 : ActiveMask 5)
    (compactStabilizer (375911 : ActiveMask 5))).length = 58 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart118 : List (ActiveMask 5) := [375841, 375843, 375847, 375855, 375871, 375907, 375909, 375911]
def countPart118 : List Nat := [0, 19, 27, 22, 15, 21, 29, 58]

theorem partCheck118 : maskPart118.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart118 := by
  simp only [maskPart118, countPart118, List.map_cons, List.map_nil, maskCount944, maskCount945, maskCount946, maskCount947, maskCount948, maskCount949, maskCount950, maskCount951]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part119 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part120 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount960 : (compactKeysOfMask (376047 : ActiveMask 5)
    (compactStabilizer (376047 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount961 : (compactKeysOfMask (376056 : ActiveMask 5)
    (compactStabilizer (376056 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount962 : (compactKeysOfMask (376057 : ActiveMask 5)
    (compactStabilizer (376057 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount963 : (compactKeysOfMask (376058 : ActiveMask 5)
    (compactStabilizer (376058 : ActiveMask 5))).length = 61 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount964 : (compactKeysOfMask (376059 : ActiveMask 5)
    (compactStabilizer (376059 : ActiveMask 5))).length = 72 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount965 : (compactKeysOfMask (376062 : ActiveMask 5)
    (compactStabilizer (376062 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount966 : (compactKeysOfMask (376063 : ActiveMask 5)
    (compactStabilizer (376063 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount967 : (compactKeysOfMask (376303 : ActiveMask 5)
    (compactStabilizer (376303 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart120 : List (ActiveMask 5) := [376047, 376056, 376057, 376058, 376059, 376062, 376063, 376303]
def countPart120 : List Nat := [65, 20, 25, 61, 72, 46, 55, 25]

theorem partCheck120 : maskPart120.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart120 := by
  simp only [maskPart120, countPart120, List.map_cons, List.map_nil, maskCount960, maskCount961, maskCount962, maskCount963, maskCount964, maskCount965, maskCount966, maskCount967]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part121 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount968 : (compactKeysOfMask (376310 : ActiveMask 5)
    (compactStabilizer (376310 : ActiveMask 5))).length = 37 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount969 : (compactKeysOfMask (376311 : ActiveMask 5)
    (compactStabilizer (376311 : ActiveMask 5))).length = 44 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount970 : (compactKeysOfMask (376318 : ActiveMask 5)
    (compactStabilizer (376318 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount971 : (compactKeysOfMask (376319 : ActiveMask 5)
    (compactStabilizer (376319 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount972 : (compactKeysOfMask (376830 : ActiveMask 5)
    (compactStabilizer (376830 : ActiveMask 5))).length = 14 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount973 : (compactKeysOfMask (376831 : ActiveMask 5)
    (compactStabilizer (376831 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount974 : (compactKeysOfMask (377983 : ActiveMask 5)
    (compactStabilizer (377983 : ActiveMask 5))).length = 9 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount975 : (compactKeysOfMask (378106 : ActiveMask 5)
    (compactStabilizer (378106 : ActiveMask 5))).length = 19 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart121 : List (ActiveMask 5) := [376310, 376311, 376318, 376319, 376830, 376831, 377983, 378106]
def countPart121 : List Nat := [37, 44, 38, 46, 14, 18, 9, 19]

theorem partCheck121 : maskPart121.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart121 := by
  simp only [maskPart121, countPart121, List.map_cons, List.map_nil, maskCount968, maskCount969, maskCount970, maskCount971, maskCount972, maskCount973, maskCount974, maskCount975]

end EN.Certificate.ReplayCompact.Counts7
end
