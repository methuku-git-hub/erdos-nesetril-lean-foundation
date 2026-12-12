module

public import EN.Certificate.ReplayCompactKeys
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCompact.Counts5Part000
public import EN.Certificate.ReplayCompact.Counts5Part001
public import EN.Certificate.ReplayCompact.Counts5Part002
public import EN.Certificate.ReplayCompact.Counts5Part003
public import EN.Certificate.ReplayCompact.Counts5Part004

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts5

def catalogue : ReplayCatalogue 3 :=
  ⟨ReplayGraph.Masks5.masks.toList, ReplayGraph.Masks5.cover, ReplayMin.Minimum5.minimum⟩

def maskParts : List (List (ActiveMask 3)) := [maskPart0, maskPart1, maskPart2, maskPart3, maskPart4]
def countParts : List (List Nat) := [countPart0, countPart1, countPart2, countPart3, countPart4]

set_option maxRecDepth 20000 in
theorem masksMatch : maskParts.flatten = catalogue.masks := by
  decide +kernel

def keys : List PatternKey := compactCatalogue catalogue.masks

theorem complete (T : LabelledPattern 5) (ht : T.valid) :
    serialize (⟨⟨(3 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  mem_compactCatalogue catalogue T ht

set_option maxRecDepth 20000 in
set_option maxHeartbeats 8000000 in
theorem countsMatch : catalogue.masks.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countParts.flatten := by
  rw [← masksMatch]
  simp only [maskParts, countParts, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, partCheck0, partCheck1, partCheck2, partCheck3, partCheck4]

theorem count : keys.length = 3061 := by
  rw [keys, length_compactCatalogue, countsMatch]
  decide +kernel

end EN.Certificate.ReplayCompact.Counts5
