module
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts6Part012 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions96 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK96 : compactStabilizer (1789 : ActiveMask 4) = actions96 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount96 : (compactKeysOfMask (1789 : ActiveMask 4)
    (compactStabilizer (1789 : ActiveMask 4))).length = 180 := by
  rw [actionsOK96]
  decide +kernel

def actions97 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK97 : compactStabilizer (1791 : ActiveMask 4) = actions97 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount97 : (compactKeysOfMask (1791 : ActiveMask 4)
    (compactStabilizer (1791 : ActiveMask 4))).length = 134 := by
  rw [actionsOK97]
  decide +kernel

def actions98 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩,
  ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 5, 3, 1, 2, 0], #[5, 3, 4, 2, 0, 1]⟩, ⟨#[5, 3, 4, 2, 0, 1], #[4, 5, 3, 1, 2, 0]⟩, ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK98 : compactStabilizer (1880 : ActiveMask 4) = actions98 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount98 : (compactKeysOfMask (1880 : ActiveMask 4)
    (compactStabilizer (1880 : ActiveMask 4))).length = 16 := by
  rw [actionsOK98]
  decide +kernel

def actions99 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK99 : compactStabilizer (1881 : ActiveMask 4) = actions99 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount99 : (compactKeysOfMask (1881 : ActiveMask 4)
    (compactStabilizer (1881 : ActiveMask 4))).length = 104 := by
  rw [actionsOK99]
  decide +kernel

def actions100 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK100 : compactStabilizer (1883 : ActiveMask 4) = actions100 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount100 : (compactKeysOfMask (1883 : ActiveMask 4)
    (compactStabilizer (1883 : ActiveMask 4))).length = 132 := by
  rw [actionsOK100]
  decide +kernel

def actions101 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK101 : compactStabilizer (1884 : ActiveMask 4) = actions101 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount101 : (compactKeysOfMask (1884 : ActiveMask 4)
    (compactStabilizer (1884 : ActiveMask 4))).length = 55 := by
  rw [actionsOK101]
  decide +kernel

def actions102 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK102 : compactStabilizer (1885 : ActiveMask 4) = actions102 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount102 : (compactKeysOfMask (1885 : ActiveMask 4)
    (compactStabilizer (1885 : ActiveMask 4))).length = 252 := by
  rw [actionsOK102]
  decide +kernel

def actions103 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK103 : compactStabilizer (1887 : ActiveMask 4) = actions103 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount103 : (compactKeysOfMask (1887 : ActiveMask 4)
    (compactStabilizer (1887 : ActiveMask 4))).length = 165 := by
  rw [actionsOK103]
  decide +kernel

def maskPart12 : List (ActiveMask 4) := [1789, 1791, 1880, 1881, 1883, 1884, 1885, 1887]
def countPart12 : List Nat := [180, 134, 16, 104, 132, 55, 252, 165]

theorem partCheck12 : maskPart12.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart12 := by
  simp only [maskPart12, countPart12, List.map_cons, List.map_nil, maskCount96, maskCount97, maskCount98, maskCount99, maskCount100, maskCount101, maskCount102, maskCount103]

end EN.Certificate.ReplayCompact.Counts6
end

/- EN.Certificate.ReplayCompact.Counts6Part013 -/
section
namespace EN.Certificate.ReplayCompact.Counts6

def actions104 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩, ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩,
  ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK104 : compactStabilizer (1915 : ActiveMask 4) = actions104 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount104 : (compactKeysOfMask (1915 : ActiveMask 4)
    (compactStabilizer (1915 : ActiveMask 4))).length = 60 := by
  rw [actionsOK104]
  decide +kernel

def actions105 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK105 : compactStabilizer (1916 : ActiveMask 4) = actions105 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount105 : (compactKeysOfMask (1916 : ActiveMask 4)
    (compactStabilizer (1916 : ActiveMask 4))).length = 135 := by
  rw [actionsOK105]
  decide +kernel

def actions106 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK106 : compactStabilizer (1917 : ActiveMask 4) = actions106 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount106 : (compactKeysOfMask (1917 : ActiveMask 4)
    (compactStabilizer (1917 : ActiveMask 4))).length = 315 := by
  rw [actionsOK106]
  decide +kernel

def actions107 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK107 : compactStabilizer (1919 : ActiveMask 4) = actions107 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount107 : (compactKeysOfMask (1919 : ActiveMask 4)
    (compactStabilizer (1919 : ActiveMask 4))).length = 203 := by
  rw [actionsOK107]
  decide +kernel

def actions108 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩,
  ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩, ⟨#[3, 4, 5, 1, 0, 2], #[4, 3, 5, 0, 1, 2]⟩, ⟨#[4, 3, 5, 1, 0, 2], #[4, 3, 5, 1, 0, 2]⟩, ⟨#[4, 3, 5, 0, 1, 2], #[3, 4, 5, 1, 0, 2]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK108 : compactStabilizer (2012 : ActiveMask 4) = actions108 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount108 : (compactKeysOfMask (2012 : ActiveMask 4)
    (compactStabilizer (2012 : ActiveMask 4))).length = 42 := by
  rw [actionsOK108]
  decide +kernel

def actions109 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK109 : compactStabilizer (2013 : ActiveMask 4) = actions109 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount109 : (compactKeysOfMask (2013 : ActiveMask 4)
    (compactStabilizer (2013 : ActiveMask 4))).length = 105 := by
  rw [actionsOK109]
  decide +kernel

def actions110 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK110 : compactStabilizer (2014 : ActiveMask 4) = actions110 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount110 : (compactKeysOfMask (2014 : ActiveMask 4)
    (compactStabilizer (2014 : ActiveMask 4))).length = 180 := by
  rw [actionsOK110]
  decide +kernel

def actions111 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK111 : compactStabilizer (2015 : ActiveMask 4) = actions111 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount111 : (compactKeysOfMask (2015 : ActiveMask 4)
    (compactStabilizer (2015 : ActiveMask 4))).length = 225 := by
  rw [actionsOK111]
  decide +kernel

def maskPart13 : List (ActiveMask 4) := [1915, 1916, 1917, 1919, 2012, 2013, 2014, 2015]
def countPart13 : List Nat := [60, 135, 315, 203, 42, 105, 180, 225]

theorem partCheck13 : maskPart13.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart13 := by
  simp only [maskPart13, countPart13, List.map_cons, List.map_nil, maskCount104, maskCount105, maskCount106, maskCount107, maskCount108, maskCount109, maskCount110, maskCount111]

end EN.Certificate.ReplayCompact.Counts6
end
