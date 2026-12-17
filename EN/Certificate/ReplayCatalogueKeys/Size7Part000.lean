module

public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompactKeys
public import EN.Certificate.ReplayBacktracking

@[expose] public section

namespace EN.Certificate.ReplayCatalogueKeys.Size7

set_option maxRecDepth 80000
set_option maxHeartbeats 25000000

def keys0 : List PatternKey := []

theorem keys0_eq : compactKeysOfMask (0 : ActiveMask 5)
    (compactStabilizer (0 : ActiveMask 5)) = keys0 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys0_valid (k : PatternKey) (hk : k ∈ keys0) : ∃ K, serialize K = k := by
  rw [← keys0_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 0 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys1 : List PatternKey := []

theorem keys1_eq : compactKeysOfMask (1 : ActiveMask 5)
    (compactStabilizer (1 : ActiveMask 5)) = keys1 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys1_valid (k : PatternKey) (hk : k ∈ keys1) : ∃ K, serialize K = k := by
  rw [← keys1_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 1 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys3 : List PatternKey := []

theorem keys3_eq : compactKeysOfMask (3 : ActiveMask 5)
    (compactStabilizer (3 : ActiveMask 5)) = keys3 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys3_valid (k : PatternKey) (hk : k ∈ keys3) : ∃ K, serialize K = k := by
  rw [← keys3_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 2 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys7 : List PatternKey := []

theorem keys7_eq : compactKeysOfMask (7 : ActiveMask 5)
    (compactStabilizer (7 : ActiveMask 5)) = keys7 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys7_valid (k : PatternKey) (hk : k ∈ keys7) : ∃ K, serialize K = k := by
  rw [← keys7_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 3 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys15 : List PatternKey := []

theorem keys15_eq : compactKeysOfMask (15 : ActiveMask 5)
    (compactStabilizer (15 : ActiveMask 5)) = keys15 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys15_valid (k : PatternKey) (hk : k ∈ keys15) : ∃ K, serialize K = k := by
  rw [← keys15_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 4 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys31 : List PatternKey := []

theorem keys31_eq : compactKeysOfMask (31 : ActiveMask 5)
    (compactStabilizer (31 : ActiveMask 5)) = keys31 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys31_valid (k : PatternKey) (hk : k ∈ keys31) : ∃ K, serialize K = k := by
  rw [← keys31_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 5 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys63 : List PatternKey := [
  ⟨7, 63, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩,
  ⟨7, 63, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩
]

theorem keys63_eq : compactKeysOfMask (63 : ActiveMask 5)
    (compactStabilizer (63 : ActiveMask 5)) = keys63 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys63_valid (k : PatternKey) (hk : k ∈ keys63) : ∃ K, serialize K = k := by
  rw [← keys63_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 6 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys67 : List PatternKey := []

theorem keys67_eq : compactKeysOfMask (67 : ActiveMask 5)
    (compactStabilizer (67 : ActiveMask 5)) = keys67 := by
  rw [compactKeysOfMask_seven_backtrack]
  decide +kernel

theorem keys67_valid (k : PatternKey) (hk : k ∈ keys67) : ∃ K, serialize K = k := by
  rw [← keys67_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum7.minimumAt _ 7 (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def masks0 : List (ActiveMask 5) := [0, 1, 3, 7, 15, 31, 63, 67]

def part0 : List PatternKey := keys0 ++ keys1 ++ keys3 ++ keys7 ++ keys15 ++ keys31 ++ keys63 ++ keys67

theorem part0_eq : compactCatalogue masks0 = part0 := by
  simp only [compactCatalogue, masks0, List.flatMap_cons, List.flatMap_nil,
    keys0_eq, keys1_eq, keys3_eq, keys7_eq, keys15_eq, keys31_eq, keys63_eq, keys67_eq, part0, List.append_nil, List.append_assoc]

end EN.Certificate.ReplayCatalogueKeys.Size7
