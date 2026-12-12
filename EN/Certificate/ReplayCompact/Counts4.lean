module

public import EN.Certificate.ReplayCompactKeys
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCompact.Counts4Part000
public import EN.Certificate.ReplayCompact.Counts4Part001

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts4

def catalogue : ReplayCatalogue 2 :=
  ⟨ReplayGraph.Masks4.masks.toList, ReplayGraph.Masks4.cover, ReplayMin.Minimum4.minimum⟩

def maskParts : List (List (ActiveMask 2)) := [maskPart0, maskPart1]
def countParts : List (List Nat) := [countPart0, countPart1]

set_option maxRecDepth 20000 in
theorem masksMatch : maskParts.flatten = catalogue.masks := by
  decide +kernel

def keys : List PatternKey := compactCatalogue catalogue.masks

theorem complete (T : LabelledPattern 4) (ht : T.valid) :
    serialize (⟨⟨(2 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  mem_compactCatalogue catalogue T ht

set_option maxRecDepth 20000 in
set_option maxHeartbeats 8000000 in
theorem countsMatch : catalogue.masks.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countParts.flatten := by
  rw [← masksMatch]
  simp only [maskParts, countParts, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, partCheck0, partCheck1]

theorem count : keys.length = 613 := by
  rw [keys, length_compactCatalogue, countsMatch]
  decide +kernel

end EN.Certificate.ReplayCompact.Counts4
