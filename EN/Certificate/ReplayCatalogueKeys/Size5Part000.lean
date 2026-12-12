module

public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCatalogueKeys.Size5

set_option maxRecDepth 80000
set_option maxHeartbeats 25000000

def keys0 : List PatternKey := []

theorem keys0_eq : compactKeysOfMask (0 : ActiveMask 3)
    (compactStabilizer (0 : ActiveMask 3)) = keys0 := by
  decide +kernel

theorem keys0_valid (k : PatternKey) (hk : k ∈ keys0) : ∃ K, serialize K = k := by
  rw [← keys0_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys1 : List PatternKey := []

theorem keys1_eq : compactKeysOfMask (1 : ActiveMask 3)
    (compactStabilizer (1 : ActiveMask 3)) = keys1 := by
  decide +kernel

theorem keys1_valid (k : PatternKey) (hk : k ∈ keys1) : ∃ K, serialize K = k := by
  rw [← keys1_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys3 : List PatternKey := []

theorem keys3_eq : compactKeysOfMask (3 : ActiveMask 3)
    (compactStabilizer (3 : ActiveMask 3)) = keys3 := by
  decide +kernel

theorem keys3_valid (k : PatternKey) (hk : k ∈ keys3) : ∃ K, serialize K = k := by
  rw [← keys3_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys7 : List PatternKey := []

theorem keys7_eq : compactKeysOfMask (7 : ActiveMask 3)
    (compactStabilizer (7 : ActiveMask 3)) = keys7 := by
  decide +kernel

theorem keys7_valid (k : PatternKey) (hk : k ∈ keys7) : ∃ K, serialize K = k := by
  rw [← keys7_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys15 : List PatternKey := [
  ⟨5, 15, 0, 0, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 15, 0, 0, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 0, #[0, 0, 0, 0, 2]⟩,
  ⟨5, 15, 0, 0, #[0, 0, 0, 1, 1]⟩,
  ⟨5, 15, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 15, 0, 0, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 15, 0, 0, #[0, 2, 0, 0, 0]⟩,
  ⟨5, 15, 0, 0, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 15, 0, 0, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 15, 0, 0, #[2, 0, 0, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 0, 2]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 1, 1]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 1, 0, 1]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 2, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 15, 0, 1, #[2, 0, 0, 0, 0]⟩
]

theorem keys15_eq : compactKeysOfMask (15 : ActiveMask 3)
    (compactStabilizer (15 : ActiveMask 3)) = keys15 := by
  decide +kernel

theorem keys15_valid (k : PatternKey) (hk : k ∈ keys15) : ∃ K, serialize K = k := by
  rw [← keys15_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys19 : List PatternKey := []

theorem keys19_eq : compactKeysOfMask (19 : ActiveMask 3)
    (compactStabilizer (19 : ActiveMask 3)) = keys19 := by
  decide +kernel

theorem keys19_valid (k : PatternKey) (hk : k ∈ keys19) : ∃ K, serialize K = k := by
  rw [← keys19_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys20 : List PatternKey := []

theorem keys20_eq : compactKeysOfMask (20 : ActiveMask 3)
    (compactStabilizer (20 : ActiveMask 3)) = keys20 := by
  decide +kernel

theorem keys20_valid (k : PatternKey) (hk : k ∈ keys20) : ∃ K, serialize K = k := by
  rw [← keys20_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys21 : List PatternKey := []

theorem keys21_eq : compactKeysOfMask (21 : ActiveMask 3)
    (compactStabilizer (21 : ActiveMask 3)) = keys21 := by
  decide +kernel

theorem keys21_valid (k : PatternKey) (hk : k ∈ keys21) : ∃ K, serialize K = k := by
  rw [← keys21_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def masks0 : List (ActiveMask 3) := [0, 1, 3, 7, 15, 19, 20, 21]

def part0 : List PatternKey := keys0 ++ keys1 ++ keys3 ++ keys7 ++ keys15 ++ keys19 ++ keys20 ++ keys21

theorem part0_eq : compactCatalogue masks0 = part0 := by
  simp only [compactCatalogue, masks0, List.flatMap_cons, List.flatMap_nil,
    keys0_eq, keys1_eq, keys3_eq, keys7_eq, keys15_eq, keys19_eq, keys20_eq, keys21_eq, part0, List.append_nil, List.append_assoc]

end EN.Certificate.ReplayCatalogueKeys.Size5
