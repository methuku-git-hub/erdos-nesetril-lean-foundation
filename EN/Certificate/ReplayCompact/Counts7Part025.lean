module
public import EN.Certificate.ReplayZeroLeaves
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

/- EN.Certificate.ReplayCompact.Counts7Part025 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount200 : (compactKeysOfMask (6612 : ActiveMask 5)
    (compactStabilizer (6612 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount201 : (compactKeysOfMask (6613 : ActiveMask 5)
    (compactStabilizer (6613 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount202 : (compactKeysOfMask (6615 : ActiveMask 5)
    (compactStabilizer (6615 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount203 : (compactKeysOfMask (6620 : ActiveMask 5)
    (compactStabilizer (6620 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount204 : (compactKeysOfMask (6621 : ActiveMask 5)
    (compactStabilizer (6621 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount205 : (compactKeysOfMask (6623 : ActiveMask 5)
    (compactStabilizer (6623 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount206 : (compactKeysOfMask (6640 : ActiveMask 5)
    (compactStabilizer (6640 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions207 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK207 : compactStabilizer (6641 : ActiveMask 5) = actions207 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount207 : (compactKeysOfMask (6641 : ActiveMask 5)
    (compactStabilizer (6641 : ActiveMask 5))).length = 19 := by
  rw [actionsOK207, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart25 : List (ActiveMask 5) := [6612, 6613, 6615, 6620, 6621, 6623, 6640, 6641]
def countPart25 : List Nat := [0, 0, 0, 0, 0, 0, 0, 19]

theorem partCheck25 : maskPart25.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart25 := by
  simp only [maskPart25, countPart25, List.map_cons, List.map_nil, maskCount200, maskCount201, maskCount202, maskCount203, maskCount204, maskCount205, maskCount206, maskCount207]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part026 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions208 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK208 : compactStabilizer (6643 : ActiveMask 5) = actions208 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount208 : (compactKeysOfMask (6643 : ActiveMask 5)
    (compactStabilizer (6643 : ActiveMask 5))).length = 16 := by
  rw [actionsOK208, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions209 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK209 : compactStabilizer (6644 : ActiveMask 5) = actions209 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount209 : (compactKeysOfMask (6644 : ActiveMask 5)
    (compactStabilizer (6644 : ActiveMask 5))).length = 19 := by
  rw [actionsOK209, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions210 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK210 : compactStabilizer (6645 : ActiveMask 5) = actions210 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount210 : (compactKeysOfMask (6645 : ActiveMask 5)
    (compactStabilizer (6645 : ActiveMask 5))).length = 37 := by
  rw [actionsOK210, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions211 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK211 : compactStabilizer (6647 : ActiveMask 5) = actions211 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount211 : (compactKeysOfMask (6647 : ActiveMask 5)
    (compactStabilizer (6647 : ActiveMask 5))).length = 28 := by
  rw [actionsOK211, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions212 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK212 : compactStabilizer (6652 : ActiveMask 5) = actions212 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount212 : (compactKeysOfMask (6652 : ActiveMask 5)
    (compactStabilizer (6652 : ActiveMask 5))).length = 16 := by
  rw [actionsOK212, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions213 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK213 : compactStabilizer (6653 : ActiveMask 5) = actions213 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount213 : (compactKeysOfMask (6653 : ActiveMask 5)
    (compactStabilizer (6653 : ActiveMask 5))).length = 28 := by
  rw [actionsOK213, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions214 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩, ⟨#[0, 1, 2, 4, 3, 5, 6], #[0, 1, 2, 4, 3, 5, 6]⟩, ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩,
  ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩, ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩, ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK214 : compactStabilizer (6655 : ActiveMask 5) = actions214 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount214 : (compactKeysOfMask (6655 : ActiveMask 5)
    (compactStabilizer (6655 : ActiveMask 5))).length = 23 := by
  rw [actionsOK214, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount215 : (compactKeysOfMask (6808 : ActiveMask 5)
    (compactStabilizer (6808 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart26 : List (ActiveMask 5) := [6643, 6644, 6645, 6647, 6652, 6653, 6655, 6808]
def countPart26 : List Nat := [16, 19, 37, 28, 16, 28, 23, 0]

theorem partCheck26 : maskPart26.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart26 := by
  simp only [maskPart26, countPart26, List.map_cons, List.map_nil, maskCount208, maskCount209, maskCount210, maskCount211, maskCount212, maskCount213, maskCount214, maskCount215]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part027 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount216 : (compactKeysOfMask (6809 : ActiveMask 5)
    (compactStabilizer (6809 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount217 : (compactKeysOfMask (6811 : ActiveMask 5)
    (compactStabilizer (6811 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount218 : (compactKeysOfMask (6812 : ActiveMask 5)
    (compactStabilizer (6812 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount219 : (compactKeysOfMask (6813 : ActiveMask 5)
    (compactStabilizer (6813 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount220 : (compactKeysOfMask (6815 : ActiveMask 5)
    (compactStabilizer (6815 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions221 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 2, 0, 3, 6, 4, 5], #[2, 0, 1, 3, 5, 6, 4]⟩,
  ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩, ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK221 : compactStabilizer (6820 : ActiveMask 5) = actions221 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount221 : (compactKeysOfMask (6820 : ActiveMask 5)
    (compactStabilizer (6820 : ActiveMask 5))).length = 6 := by
  rw [actionsOK221, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions222 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK222 : compactStabilizer (6821 : ActiveMask 5) = actions222 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount222 : (compactKeysOfMask (6821 : ActiveMask 5)
    (compactStabilizer (6821 : ActiveMask 5))).length = 18 := by
  rw [actionsOK222, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions223 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK223 : compactStabilizer (6823 : ActiveMask 5) = actions223 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount223 : (compactKeysOfMask (6823 : ActiveMask 5)
    (compactStabilizer (6823 : ActiveMask 5))).length = 21 := by
  rw [actionsOK223, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart27 : List (ActiveMask 5) := [6809, 6811, 6812, 6813, 6815, 6820, 6821, 6823]
def countPart27 : List Nat := [0, 0, 0, 0, 0, 6, 18, 21]

theorem partCheck27 : maskPart27.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart27 := by
  simp only [maskPart27, countPart27, List.map_cons, List.map_nil, maskCount216, maskCount217, maskCount218, maskCount219, maskCount220, maskCount221, maskCount222, maskCount223]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part028 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions224 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK224 : compactStabilizer (6824 : ActiveMask 5) = actions224 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount224 : (compactKeysOfMask (6824 : ActiveMask 5)
    (compactStabilizer (6824 : ActiveMask 5))).length = 12 := by
  rw [actionsOK224, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions225 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK225 : compactStabilizer (6825 : ActiveMask 5) = actions225 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount225 : (compactKeysOfMask (6825 : ActiveMask 5)
    (compactStabilizer (6825 : ActiveMask 5))).length = 16 := by
  rw [actionsOK225, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions226 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK226 : compactStabilizer (6826 : ActiveMask 5) = actions226 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount226 : (compactKeysOfMask (6826 : ActiveMask 5)
    (compactStabilizer (6826 : ActiveMask 5))).length = 28 := by
  rw [actionsOK226, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions227 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK227 : compactStabilizer (6827 : ActiveMask 5) = actions227 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount227 : (compactKeysOfMask (6827 : ActiveMask 5)
    (compactStabilizer (6827 : ActiveMask 5))).length = 36 := by
  rw [actionsOK227, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions228 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK228 : compactStabilizer (6828 : ActiveMask 5) = actions228 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount228 : (compactKeysOfMask (6828 : ActiveMask 5)
    (compactStabilizer (6828 : ActiveMask 5))).length = 28 := by
  rw [actionsOK228, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions229 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK229 : compactStabilizer (6829 : ActiveMask 5) = actions229 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount229 : (compactKeysOfMask (6829 : ActiveMask 5)
    (compactStabilizer (6829 : ActiveMask 5))).length = 36 := by
  rw [actionsOK229, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions230 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK230 : compactStabilizer (6830 : ActiveMask 5) = actions230 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount230 : (compactKeysOfMask (6830 : ActiveMask 5)
    (compactStabilizer (6830 : ActiveMask 5))).length = 36 := by
  rw [actionsOK230, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions231 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK231 : compactStabilizer (6831 : ActiveMask 5) = actions231 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount231 : (compactKeysOfMask (6831 : ActiveMask 5)
    (compactStabilizer (6831 : ActiveMask 5))).length = 45 := by
  rw [actionsOK231, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart28 : List (ActiveMask 5) := [6824, 6825, 6826, 6827, 6828, 6829, 6830, 6831]
def countPart28 : List Nat := [12, 16, 28, 36, 28, 36, 36, 45]

theorem partCheck28 : maskPart28.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart28 := by
  simp only [maskPart28, countPart28, List.map_cons, List.map_nil, maskCount224, maskCount225, maskCount226, maskCount227, maskCount228, maskCount229, maskCount230, maskCount231]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part029 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions232 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK232 : compactStabilizer (6840 : ActiveMask 5) = actions232 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount232 : (compactKeysOfMask (6840 : ActiveMask 5)
    (compactStabilizer (6840 : ActiveMask 5))).length = 16 := by
  rw [actionsOK232, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions233 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK233 : compactStabilizer (6841 : ActiveMask 5) = actions233 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount233 : (compactKeysOfMask (6841 : ActiveMask 5)
    (compactStabilizer (6841 : ActiveMask 5))).length = 36 := by
  rw [actionsOK233, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions234 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK234 : compactStabilizer (6843 : ActiveMask 5) = actions234 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount234 : (compactKeysOfMask (6843 : ActiveMask 5)
    (compactStabilizer (6843 : ActiveMask 5))).length = 25 := by
  rw [actionsOK234, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions235 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK235 : compactStabilizer (6844 : ActiveMask 5) = actions235 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount235 : (compactKeysOfMask (6844 : ActiveMask 5)
    (compactStabilizer (6844 : ActiveMask 5))).length = 21 := by
  rw [actionsOK235, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions236 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK236 : compactStabilizer (6845 : ActiveMask 5) = actions236 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount236 : (compactKeysOfMask (6845 : ActiveMask 5)
    (compactStabilizer (6845 : ActiveMask 5))).length = 45 := by
  rw [actionsOK236, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions237 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK237 : compactStabilizer (6847 : ActiveMask 5) = actions237 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount237 : (compactKeysOfMask (6847 : ActiveMask 5)
    (compactStabilizer (6847 : ActiveMask 5))).length = 31 := by
  rw [actionsOK237, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount238 : (compactKeysOfMask (6875 : ActiveMask 5)
    (compactStabilizer (6875 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount239 : (compactKeysOfMask (6876 : ActiveMask 5)
    (compactStabilizer (6876 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart29 : List (ActiveMask 5) := [6840, 6841, 6843, 6844, 6845, 6847, 6875, 6876]
def countPart29 : List Nat := [16, 36, 25, 21, 45, 31, 0, 0]

theorem partCheck29 : maskPart29.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart29 := by
  simp only [maskPart29, countPart29, List.map_cons, List.map_nil, maskCount232, maskCount233, maskCount234, maskCount235, maskCount236, maskCount237, maskCount238, maskCount239]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part030 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount240 : (compactKeysOfMask (6877 : ActiveMask 5)
    (compactStabilizer (6877 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount241 : (compactKeysOfMask (6879 : ActiveMask 5)
    (compactStabilizer (6879 : ActiveMask 5))).length = 0 := by
  decide +kernel

set_option maxRecDepth 50000 in
def actions242 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩, ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩, ⟨#[1, 2, 0, 3, 6, 4, 5], #[2, 0, 1, 3, 5, 6, 4]⟩,
  ⟨#[2, 1, 0, 3, 6, 5, 4], #[2, 1, 0, 3, 6, 5, 4]⟩, ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK242 : compactStabilizer (6887 : ActiveMask 5) = actions242 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount242 : (compactKeysOfMask (6887 : ActiveMask 5)
    (compactStabilizer (6887 : ActiveMask 5))).length = 12 := by
  rw [actionsOK242, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions243 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK243 : compactStabilizer (6890 : ActiveMask 5) = actions243 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount243 : (compactKeysOfMask (6890 : ActiveMask 5)
    (compactStabilizer (6890 : ActiveMask 5))).length = 20 := by
  rw [actionsOK243, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions244 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK244 : compactStabilizer (6891 : ActiveMask 5) = actions244 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount244 : (compactKeysOfMask (6891 : ActiveMask 5)
    (compactStabilizer (6891 : ActiveMask 5))).length = 25 := by
  rw [actionsOK244, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions245 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK245 : compactStabilizer (6892 : ActiveMask 5) = actions245 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount245 : (compactKeysOfMask (6892 : ActiveMask 5)
    (compactStabilizer (6892 : ActiveMask 5))).length = 36 := by
  rw [actionsOK245, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions246 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK246 : compactStabilizer (6893 : ActiveMask 5) = actions246 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount246 : (compactKeysOfMask (6893 : ActiveMask 5)
    (compactStabilizer (6893 : ActiveMask 5))).length = 45 := by
  rw [actionsOK246, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions247 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK247 : compactStabilizer (6894 : ActiveMask 5) = actions247 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount247 : (compactKeysOfMask (6894 : ActiveMask 5)
    (compactStabilizer (6894 : ActiveMask 5))).length = 45 := by
  rw [actionsOK247, compactKeysOfMask_seven_eq]
  decide +kernel

def maskPart30 : List (ActiveMask 5) := [6877, 6879, 6887, 6890, 6891, 6892, 6893, 6894]
def countPart30 : List Nat := [0, 0, 12, 20, 25, 36, 45, 45]

theorem partCheck30 : maskPart30.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart30 := by
  simp only [maskPart30, countPart30, List.map_cons, List.map_nil, maskCount240, maskCount241, maskCount242, maskCount243, maskCount244, maskCount245, maskCount246, maskCount247]

end EN.Certificate.ReplayCompact.Counts7
end

/- EN.Certificate.ReplayCompact.Counts7Part031 -/
section
namespace EN.Certificate.ReplayCompact.Counts7

set_option maxRecDepth 50000 in
def actions248 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK248 : compactStabilizer (6895 : ActiveMask 5) = actions248 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount248 : (compactKeysOfMask (6895 : ActiveMask 5)
    (compactStabilizer (6895 : ActiveMask 5))).length = 55 := by
  rw [actionsOK248, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions249 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK249 : compactStabilizer (6904 : ActiveMask 5) = actions249 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount249 : (compactKeysOfMask (6904 : ActiveMask 5)
    (compactStabilizer (6904 : ActiveMask 5))).length = 21 := by
  rw [actionsOK249, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions250 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK250 : compactStabilizer (6905 : ActiveMask 5) = actions250 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount250 : (compactKeysOfMask (6905 : ActiveMask 5)
    (compactStabilizer (6905 : ActiveMask 5))).length = 45 := by
  rw [actionsOK250, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions251 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK251 : compactStabilizer (6907 : ActiveMask 5) = actions251 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount251 : (compactKeysOfMask (6907 : ActiveMask 5)
    (compactStabilizer (6907 : ActiveMask 5))).length = 31 := by
  rw [actionsOK251, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions252 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK252 : compactStabilizer (6908 : ActiveMask 5) = actions252 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount252 : (compactKeysOfMask (6908 : ActiveMask 5)
    (compactStabilizer (6908 : ActiveMask 5))).length = 27 := by
  rw [actionsOK252, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions253 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK253 : compactStabilizer (6909 : ActiveMask 5) = actions253 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount253 : (compactKeysOfMask (6909 : ActiveMask 5)
    (compactStabilizer (6909 : ActiveMask 5))).length = 55 := by
  rw [actionsOK253, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
def actions254 : List CompactAction := [
  ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩, ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK254 : compactStabilizer (6911 : ActiveMask 5) = actions254 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount254 : (compactKeysOfMask (6911 : ActiveMask 5)
    (compactStabilizer (6911 : ActiveMask 5))).length = 38 := by
  rw [actionsOK254, compactKeysOfMask_seven_eq]
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount255 : (compactKeysOfMask (7068 : ActiveMask 5)
    (compactStabilizer (7068 : ActiveMask 5))).length = 0 := by
  decide +kernel

def maskPart31 : List (ActiveMask 5) := [6895, 6904, 6905, 6907, 6908, 6909, 6911, 7068]
def countPart31 : List Nat := [55, 21, 45, 31, 27, 55, 38, 0]

theorem partCheck31 : maskPart31.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart31 := by
  simp only [maskPart31, countPart31, List.map_cons, List.map_nil, maskCount248, maskCount249, maskCount250, maskCount251, maskCount252, maskCount253, maskCount254, maskCount255]

end EN.Certificate.ReplayCompact.Counts7
end
