module
public import EN.Certificate.ReplayBacktracking

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part098 -/
section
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
end

/- EN.Certificate.ReplayCompact.Counts7Part099 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount792 : (compactKeysOfMask (111595 : ActiveMask 5)
    (compactStabilizer (111595 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount793 : (compactKeysOfMask (111598 : ActiveMask 5)
    (compactStabilizer (111598 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount794 : (compactKeysOfMask (111599 : ActiveMask 5)
    (compactStabilizer (111599 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount795 : (compactKeysOfMask (111614 : ActiveMask 5)
    (compactStabilizer (111614 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount796 : (compactKeysOfMask (111615 : ActiveMask 5)
    (compactStabilizer (111615 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount797 : (compactKeysOfMask (111979 : ActiveMask 5)
    (compactStabilizer (111979 : ActiveMask 5))).length = 28 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount798 : (compactKeysOfMask (111980 : ActiveMask 5)
    (compactStabilizer (111980 : ActiveMask 5))).length = 18 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount799 : (compactKeysOfMask (111981 : ActiveMask 5)
    (compactStabilizer (111981 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart99 : List (ActiveMask 5) := [111595, 111598, 111599, 111614, 111615, 111979, 111980, 111981]
def countPart99 : List Nat := [46, 46, 55, 20, 25, 28, 18, 36]

theorem partCheck99 : maskPart99.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart99 := by
  simp only [maskPart99, countPart99, List.map_cons, List.map_nil, maskCount792, maskCount793, maskCount794, maskCount795, maskCount796, maskCount797, maskCount798, maskCount799]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part100 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount800 : (compactKeysOfMask (111982 : ActiveMask 5)
    (compactStabilizer (111982 : ActiveMask 5))).length = 36 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount801 : (compactKeysOfMask (111983 : ActiveMask 5)
    (compactStabilizer (111983 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount802 : (compactKeysOfMask (111988 : ActiveMask 5)
    (compactStabilizer (111988 : ActiveMask 5))).length = 20 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount803 : (compactKeysOfMask (111989 : ActiveMask 5)
    (compactStabilizer (111989 : ActiveMask 5))).length = 25 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount804 : (compactKeysOfMask (111990 : ActiveMask 5)
    (compactStabilizer (111990 : ActiveMask 5))).length = 66 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount805 : (compactKeysOfMask (111991 : ActiveMask 5)
    (compactStabilizer (111991 : ActiveMask 5))).length = 78 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount806 : (compactKeysOfMask (111998 : ActiveMask 5)
    (compactStabilizer (111998 : ActiveMask 5))).length = 46 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount807 : (compactKeysOfMask (111999 : ActiveMask 5)
    (compactStabilizer (111999 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart100 : List (ActiveMask 5) := [111982, 111983, 111988, 111989, 111990, 111991, 111998, 111999]
def countPart100 : List Nat := [36, 78, 20, 25, 66, 78, 46, 55]

theorem partCheck100 : maskPart100.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart100 := by
  simp only [maskPart100, countPart100, List.map_cons, List.map_nil, maskCount800, maskCount801, maskCount802, maskCount803, maskCount804, maskCount805, maskCount806, maskCount807]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part101 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount808 : (compactKeysOfMask (112110 : ActiveMask 5)
    (compactStabilizer (112110 : ActiveMask 5))).length = 16 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount809 : (compactKeysOfMask (112111 : ActiveMask 5)
    (compactStabilizer (112111 : ActiveMask 5))).length = 34 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount810 : (compactKeysOfMask (112118 : ActiveMask 5)
    (compactStabilizer (112118 : ActiveMask 5))).length = 26 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount811 : (compactKeysOfMask (112119 : ActiveMask 5)
    (compactStabilizer (112119 : ActiveMask 5))).length = 31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount812 : (compactKeysOfMask (112122 : ActiveMask 5)
    (compactStabilizer (112122 : ActiveMask 5))).length = 43 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount813 : (compactKeysOfMask (112123 : ActiveMask 5)
    (compactStabilizer (112123 : ActiveMask 5))).length = 51 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount814 : (compactKeysOfMask (112126 : ActiveMask 5)
    (compactStabilizer (112126 : ActiveMask 5))).length = 55 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount815 : (compactKeysOfMask (112127 : ActiveMask 5)
    (compactStabilizer (112127 : ActiveMask 5))).length = 65 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

def maskPart101 : List (ActiveMask 5) := [112110, 112111, 112118, 112119, 112122, 112123, 112126, 112127]
def countPart101 : List Nat := [16, 34, 26, 31, 43, 51, 55, 65]

theorem partCheck101 : maskPart101.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart101 := by
  simp only [maskPart101, countPart101, List.map_cons, List.map_nil, maskCount808, maskCount809, maskCount810, maskCount811, maskCount812, maskCount813, maskCount814, maskCount815]

end EN.Certificate.ReplayCompact.Counts7
end
