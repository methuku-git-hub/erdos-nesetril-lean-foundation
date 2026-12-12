module

public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCatalogueKeys.Size6

set_option maxRecDepth 80000
set_option maxHeartbeats 25000000

def keys102 : List PatternKey := []

theorem keys102_eq : compactKeysOfMask (102 : ActiveMask 4)
    (compactStabilizer (102 : ActiveMask 4)) = keys102 := by
  decide +kernel

theorem keys102_valid (k : PatternKey) (hk : k ∈ keys102) : ∃ K, serialize K = k := by
  rw [← keys102_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys103 : List PatternKey := []

theorem keys103_eq : compactKeysOfMask (103 : ActiveMask 4)
    (compactStabilizer (103 : ActiveMask 4)) = keys103 := by
  decide +kernel

theorem keys103_valid (k : PatternKey) (hk : k ∈ keys103) : ∃ K, serialize K = k := by
  rw [← keys103_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys106 : List PatternKey := []

theorem keys106_eq : compactKeysOfMask (106 : ActiveMask 4)
    (compactStabilizer (106 : ActiveMask 4)) = keys106 := by
  decide +kernel

theorem keys106_valid (k : PatternKey) (hk : k ∈ keys106) : ∃ K, serialize K = k := by
  rw [← keys106_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys107 : List PatternKey := []

theorem keys107_eq : compactKeysOfMask (107 : ActiveMask 4)
    (compactStabilizer (107 : ActiveMask 4)) = keys107 := by
  decide +kernel

theorem keys107_valid (k : PatternKey) (hk : k ∈ keys107) : ∃ K, serialize K = k := by
  rw [← keys107_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys110 : List PatternKey := []

theorem keys110_eq : compactKeysOfMask (110 : ActiveMask 4)
    (compactStabilizer (110 : ActiveMask 4)) = keys110 := by
  decide +kernel

theorem keys110_valid (k : PatternKey) (hk : k ∈ keys110) : ∃ K, serialize K = k := by
  rw [← keys110_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys111 : List PatternKey := []

theorem keys111_eq : compactKeysOfMask (111 : ActiveMask 4)
    (compactStabilizer (111 : ActiveMask 4)) = keys111 := by
  decide +kernel

theorem keys111_valid (k : PatternKey) (hk : k ∈ keys111) : ∃ K, serialize K = k := by
  rw [← keys111_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys120 : List PatternKey := []

theorem keys120_eq : compactKeysOfMask (120 : ActiveMask 4)
    (compactStabilizer (120 : ActiveMask 4)) = keys120 := by
  decide +kernel

theorem keys120_valid (k : PatternKey) (hk : k ∈ keys120) : ∃ K, serialize K = k := by
  rw [← keys120_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys121 : List PatternKey := [
  ⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 0, 0, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 121, 0, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 121, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 121, 3, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 121, 3, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 121, 3, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 121, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 121, 3, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 121, 3, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩
]

theorem keys121_eq : compactKeysOfMask (121 : ActiveMask 4)
    (compactStabilizer (121 : ActiveMask 4)) = keys121 := by
  decide +kernel

theorem keys121_valid (k : PatternKey) (hk : k ∈ keys121) : ∃ K, serialize K = k := by
  rw [← keys121_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def masks2 : List (ActiveMask 4) := [102, 103, 106, 107, 110, 111, 120, 121]

def part2 : List PatternKey := keys102 ++ keys103 ++ keys106 ++ keys107 ++ keys110 ++ keys111 ++ keys120 ++ keys121

theorem part2_eq : compactCatalogue masks2 = part2 := by
  simp only [compactCatalogue, masks2, List.flatMap_cons, List.flatMap_nil,
    keys102_eq, keys103_eq, keys106_eq, keys107_eq, keys110_eq, keys111_eq, keys120_eq, keys121_eq, part2, List.append_nil, List.append_assoc]

end EN.Certificate.ReplayCatalogueKeys.Size6
