module

public import EN.Certificate.ReplayCompactKeys
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayCompact.Counts2Part000

@[expose] public section

namespace EN.Certificate.ReplayCompact.Counts3

def catalogue : ReplayCatalogue 1 :=
  ⟨ReplayGraph.Masks3.masks.toList, ReplayGraph.Masks3.cover, ReplayMin.Minimum3.minimum⟩

def maskParts : List (List (ActiveMask 1)) := [maskPart0]
def countParts : List (List Nat) := [countPart0]

set_option maxRecDepth 20000 in
theorem masksMatch : maskParts.flatten = catalogue.masks := by
  decide +kernel

def keys : List PatternKey := compactCatalogue catalogue.masks

theorem complete (T : LabelledPattern 3) (ht : T.valid) :
    serialize (⟨⟨(1 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  mem_compactCatalogue catalogue T ht

set_option maxRecDepth 20000 in
set_option maxHeartbeats 8000000 in
theorem countsMatch : catalogue.masks.map (fun m =>
    (compactKeysOfMask m (compactStabilizer m)).length) = countParts.flatten := by
  rw [← masksMatch]
  simp only [maskParts, countParts, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, partCheck0]

theorem count : keys.length = 101 := by
  rw [keys, length_compactCatalogue, countsMatch]
  decide +kernel

end EN.Certificate.ReplayCompact.Counts3
