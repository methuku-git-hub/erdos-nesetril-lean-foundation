module

public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompactKeys

@[expose] public section

namespace EN.Certificate.ReplayCatalogueKeys.Size6

set_option maxRecDepth 80000
set_option maxHeartbeats 25000000

def keys254 : List PatternKey := [
  ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 1, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 1, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 1, 2, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 254, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 1, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 1, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 1, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 1, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 4, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 4, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 4, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 4, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 5, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 5, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 254, 5, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 5, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 254, 5, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 254, 5, 6, #[1, 0, 0, 0, 0, 0]⟩
]

theorem keys254_eq : compactKeysOfMask (254 : ActiveMask 4)
    (compactStabilizer (254 : ActiveMask 4)) = keys254 := by
  decide +kernel

theorem keys254_valid (k : PatternKey) (hk : k ∈ keys254) : ∃ K, serialize K = k := by
  rw [← keys254_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys255 : List PatternKey := [
  ⟨6, 255, 0, 0, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 0, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 0, 0, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 0, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 0, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 0, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 0, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 0, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 1, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 1, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 1, 2, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 255, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 1, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 1, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 1, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 1, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 4, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 4, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 4, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 4, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 4, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 5, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 255, 5, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 5, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 255, 5, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 5, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 255, 5, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 255, 5, 6, #[1, 0, 0, 0, 0, 0]⟩
]

theorem keys255_eq : compactKeysOfMask (255 : ActiveMask 4)
    (compactStabilizer (255 : ActiveMask 4)) = keys255 := by
  decide +kernel

theorem keys255_valid (k : PatternKey) (hk : k ∈ keys255) : ∃ K, serialize K = k := by
  rw [← keys255_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys510 : List PatternKey := [
  ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 510, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 510, 1, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 510, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 510, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 510, 1, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 510, 1, 6, #[0, 1, 0, 0, 0, 0]⟩
]

theorem keys510_eq : compactKeysOfMask (510 : ActiveMask 4)
    (compactStabilizer (510 : ActiveMask 4)) = keys510 := by
  decide +kernel

theorem keys510_valid (k : PatternKey) (hk : k ∈ keys510) : ∃ K, serialize K = k := by
  rw [← keys510_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys511 : List PatternKey := [
  ⟨6, 511, 0, 0, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 0, 0, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 511, 0, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 511, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 511, 1, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 511, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 511, 1, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 0]⟩,
  ⟨6, 511, 1, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 511, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 511, 1, 6, #[0, 1, 0, 0, 0, 0]⟩
]

theorem keys511_eq : compactKeysOfMask (511 : ActiveMask 4)
    (compactStabilizer (511 : ActiveMask 4)) = keys511 := by
  decide +kernel

theorem keys511_valid (k : PatternKey) (hk : k ∈ keys511) : ∃ K, serialize K = k := by
  rw [← keys511_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys615 : List PatternKey := []

theorem keys615_eq : compactKeysOfMask (615 : ActiveMask 4)
    (compactStabilizer (615 : ActiveMask 4)) = keys615 := by
  decide +kernel

theorem keys615_valid (k : PatternKey) (hk : k ∈ keys615) : ∃ K, serialize K = k := by
  rw [← keys615_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys616 : List PatternKey := []

theorem keys616_eq : compactKeysOfMask (616 : ActiveMask 4)
    (compactStabilizer (616 : ActiveMask 4)) = keys616 := by
  decide +kernel

theorem keys616_valid (k : PatternKey) (hk : k ∈ keys616) : ∃ K, serialize K = k := by
  rw [← keys616_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys617 : List PatternKey := []

theorem keys617_eq : compactKeysOfMask (617 : ActiveMask 4)
    (compactStabilizer (617 : ActiveMask 4)) = keys617 := by
  decide +kernel

theorem keys617_valid (k : PatternKey) (hk : k ∈ keys617) : ∃ K, serialize K = k := by
  rw [← keys617_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def keys619 : List PatternKey := []

theorem keys619_eq : compactKeysOfMask (619 : ActiveMask 4)
    (compactStabilizer (619 : ActiveMask 4)) = keys619 := by
  decide +kernel

theorem keys619_valid (k : PatternKey) (hk : k ∈ keys619) : ∃ K, serialize K = k := by
  rw [← keys619_eq, compactKeysOfMask_eq _
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ rfl] at hk
  obtain ⟨K, _, he⟩ := List.mem_map.mp hk
  exact ⟨K, he⟩

def masks4 : List (ActiveMask 4) := [254, 255, 510, 511, 615, 616, 617, 619]

def part4 : List PatternKey := keys254 ++ keys255 ++ keys510 ++ keys511 ++ keys615 ++ keys616 ++ keys617 ++ keys619

theorem part4_eq : compactCatalogue masks4 = part4 := by
  simp only [compactCatalogue, masks4, List.flatMap_cons, List.flatMap_nil,
    keys254_eq, keys255_eq, keys510_eq, keys511_eq, keys615_eq, keys616_eq, keys617_eq, keys619_eq, part4, List.append_nil, List.append_assoc]

end EN.Certificate.ReplayCatalogueKeys.Size6
