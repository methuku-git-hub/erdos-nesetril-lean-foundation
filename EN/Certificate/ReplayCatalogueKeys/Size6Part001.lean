module

public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCatalogueKeys.Size6

set_option maxRecDepth 80000
set_option maxHeartbeats 25000000

def keys37 : List PatternKey := []

theorem keys37_eq : compactKeysOfMask (37 : ActiveMask 4)
    (compactStabilizer (37 : ActiveMask 4)) = keys37 := by
  decide +kernel

theorem keys37_valid (k : PatternKey) (hk : k ∈ keys37) : ∃ K, serialize K = k := by
  rw [← keys37_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys39 : List PatternKey := []

theorem keys39_eq : compactKeysOfMask (39 : ActiveMask 4)
    (compactStabilizer (39 : ActiveMask 4)) = keys39 := by
  decide +kernel

theorem keys39_valid (k : PatternKey) (hk : k ∈ keys39) : ∃ K, serialize K = k := by
  rw [← keys39_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys44 : List PatternKey := []

theorem keys44_eq : compactKeysOfMask (44 : ActiveMask 4)
    (compactStabilizer (44 : ActiveMask 4)) = keys44 := by
  decide +kernel

theorem keys44_valid (k : PatternKey) (hk : k ∈ keys44) : ∃ K, serialize K = k := by
  rw [← keys44_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys45 : List PatternKey := []

theorem keys45_eq : compactKeysOfMask (45 : ActiveMask 4)
    (compactStabilizer (45 : ActiveMask 4)) = keys45 := by
  decide +kernel

theorem keys45_valid (k : PatternKey) (hk : k ∈ keys45) : ∃ K, serialize K = k := by
  rw [← keys45_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys47 : List PatternKey := []

theorem keys47_eq : compactKeysOfMask (47 : ActiveMask 4)
    (compactStabilizer (47 : ActiveMask 4)) = keys47 := by
  decide +kernel

theorem keys47_valid (k : PatternKey) (hk : k ∈ keys47) : ∃ K, serialize K = k := by
  rw [← keys47_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys60 : List PatternKey := []

theorem keys60_eq : compactKeysOfMask (60 : ActiveMask 4)
    (compactStabilizer (60 : ActiveMask 4)) = keys60 := by
  decide +kernel

theorem keys60_valid (k : PatternKey) (hk : k ∈ keys60) : ∃ K, serialize K = k := by
  rw [← keys60_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys61 : List PatternKey := [
  ⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 0, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 0, 0, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 61, 0, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 0, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 61, 2, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 61, 2, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 61, 2, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 5, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 61, 5, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 61, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 61, 5, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 61, 5, 5, #[1, 0, 0, 0, 0, 0]⟩
]

theorem keys61_eq : compactKeysOfMask (61 : ActiveMask 4)
    (compactStabilizer (61 : ActiveMask 4)) = keys61 := by
  decide +kernel

theorem keys61_valid (k : PatternKey) (hk : k ∈ keys61) : ∃ K, serialize K = k := by
  rw [← keys61_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys63 : List PatternKey := [
  ⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 0, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 63, 2, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 5, 5, #[1, 0, 0, 0, 0, 0]⟩
]

theorem keys63_eq : compactKeysOfMask (63 : ActiveMask 4)
    (compactStabilizer (63 : ActiveMask 4)) = keys63 := by
  decide +kernel

theorem keys63_valid (k : PatternKey) (hk : k ∈ keys63) : ∃ K, serialize K = k := by
  rw [← keys63_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def masks1 : List (ActiveMask 4) := [37, 39, 44, 45, 47, 60, 61, 63]

def part1 : List PatternKey := keys37 ++ keys39 ++ keys44 ++ keys45 ++ keys47 ++ keys60 ++ keys61 ++ keys63

theorem part1_eq : compactCatalogue masks1 = part1 := by
  simp only [compactCatalogue, masks1, List.flatMap_cons, List.flatMap_nil,
    keys37_eq, keys39_eq, keys44_eq, keys45_eq, keys47_eq, keys60_eq, keys61_eq, keys63_eq, part1, List.append_nil, List.append_assoc]

end EN.Certificate.ReplayCatalogueKeys.Size6
