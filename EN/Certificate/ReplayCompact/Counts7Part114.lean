module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part114 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount912 : (compactKeysOfMask (122878 : ActiveMask 5)
    (compactStabilizer (122878 : ActiveMask 5))).length = 40 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount913 : (compactKeysOfMask (122879 : ActiveMask 5)
    (compactStabilizer (122879 : ActiveMask 5))).length = 47 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount914 : (compactKeysOfMask (128831 : ActiveMask 5)
    (compactStabilizer (128831 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount915 : (compactKeysOfMask (128891 : ActiveMask 5)
    (compactStabilizer (128891 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount916 : (compactKeysOfMask (128892 : ActiveMask 5)
    (compactStabilizer (128892 : ActiveMask 5))).length = 38 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount917 : (compactKeysOfMask (128893 : ActiveMask 5)
    (compactStabilizer (128893 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount918 : (compactKeysOfMask (128895 : ActiveMask 5)
    (compactStabilizer (128895 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount919 : (compactKeysOfMask (128956 : ActiveMask 5)
    (compactStabilizer (128956 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart114 : List (ActiveMask 5) := [122878, 122879, 128831, 128891, 128892, 128893, 128895, 128956]
def countPart114 : List Nat := [40, 47, 23, 20, 38, 65, 49, 20]

theorem partCheck114 : maskPart114.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart114 := by
  simp only [maskPart114, countPart114, List.map_cons, List.map_nil, maskCount912, maskCount913, maskCount914, maskCount915, maskCount916, maskCount917, maskCount918, maskCount919]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part115 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount920 : (compactKeysOfMask (128957 : ActiveMask 5)
    (compactStabilizer (128957 : ActiveMask 5))).length = 41 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount921 : (compactKeysOfMask (128958 : ActiveMask 5)
    (compactStabilizer (128958 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount922 : (compactKeysOfMask (128959 : ActiveMask 5)
    (compactStabilizer (128959 : ActiveMask 5))).length = 76 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount923 : (compactKeysOfMask (129022 : ActiveMask 5)
    (compactStabilizer (129022 : ActiveMask 5))).length = 45 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount924 : (compactKeysOfMask (129023 : ActiveMask 5)
    (compactStabilizer (129023 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount925 : (compactKeysOfMask (131004 : ActiveMask 5)
    (compactStabilizer (131004 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount926 : (compactKeysOfMask (131005 : ActiveMask 5)
    (compactStabilizer (131005 : ActiveMask 5))).length = 49 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount927 : (compactKeysOfMask (131007 : ActiveMask 5)
    (compactStabilizer (131007 : ActiveMask 5))).length = 53 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart115 : List (ActiveMask 5) := [128957, 128958, 128959, 129022, 129023, 131004, 131005, 131007]
def countPart115 : List Nat := [41, 65, 76, 45, 53, 20, 49, 53]

theorem partCheck115 : maskPart115.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart115 := by
  simp only [maskPart115, countPart115, List.map_cons, List.map_nil, maskCount920, maskCount921, maskCount922, maskCount923, maskCount924, maskCount925, maskCount926, maskCount927]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part116 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part117 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount936 : (compactKeysOfMask (262143 : ActiveMask 5)
    (compactStabilizer (262143 : ActiveMask 5))).length = 9 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount937 : (compactKeysOfMask (375775 : ActiveMask 5)
    (compactStabilizer (375775 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount938 : (compactKeysOfMask (375776 : ActiveMask 5)
    (compactStabilizer (375776 : ActiveMask 5))).length = 0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount939 : (compactKeysOfMask (375777 : ActiveMask 5)
    (compactStabilizer (375777 : ActiveMask 5))).length = 14 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount940 : (compactKeysOfMask (375779 : ActiveMask 5)
    (compactStabilizer (375779 : ActiveMask 5))).length = 22 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount941 : (compactKeysOfMask (375783 : ActiveMask 5)
    (compactStabilizer (375783 : ActiveMask 5))).length = 23 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount942 : (compactKeysOfMask (375791 : ActiveMask 5)
    (compactStabilizer (375791 : ActiveMask 5))).length = 17 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount943 : (compactKeysOfMask (375807 : ActiveMask 5)
    (compactStabilizer (375807 : ActiveMask 5))).length = 10 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart117 : List (ActiveMask 5) := [262143, 375775, 375776, 375777, 375779, 375783, 375791, 375807]
def countPart117 : List Nat := [9, 0, 0, 14, 22, 23, 17, 10]

theorem partCheck117 : maskPart117.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart117 := by
  simp only [maskPart117, countPart117, List.map_cons, List.map_nil, maskCount936, maskCount937, maskCount938, maskCount939, maskCount940, maskCount941, maskCount942, maskCount943]

end EN.Certificate.ReplayCompact.Counts7
end
