module

public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts2

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount0 : (compactKeysOfMask (0 : ActiveMask 0)
    (compactStabilizer (0 : ActiveMask 0))).length = 0 := by
  decide +kernel

def actions1 : List CompactAction := [
  ⟨#[0, 1], #[0, 1]⟩, ⟨#[1, 0], #[1, 0]⟩
]

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem actionsOK1 : compactStabilizer (1 : ActiveMask 0) = actions1 := by
  decide +kernel

set_option maxRecDepth 50000 in
set_option maxHeartbeats 15000000 in
theorem maskCount1 : (compactKeysOfMask (1 : ActiveMask 0)
    (compactStabilizer (1 : ActiveMask 0))).length = 12 := by
  rw [actionsOK1]
  decide +kernel

def maskPart0 : List (ActiveMask 0) := [0, 1]
def countPart0 : List Nat := [0, 12]

theorem partCheck0 : maskPart0.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countPart0 := by
  simp only [maskPart0, countPart0, List.map_cons, List.map_nil, maskCount0, maskCount1]

end EN.Certificate.ReplayCompact.Counts2
