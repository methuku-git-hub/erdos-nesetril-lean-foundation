module

public import EN.Certificate.ReplayPentagonProfile
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayPentagon.Pentagon4Part00
public import EN.Certificate.ReplayPentagon.Pentagon4Part01

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon4

def catalogue : ReplayCatalogue 2 :=
  ⟨ReplayGraph.Masks4.masks.toList, ReplayGraph.Masks4.cover, ReplayMin.Minimum4.minimum⟩

def scores : List Nat := ReplayMin.Minimum4.fingerprintPieces.flatten

theorem catalogueScores : catalogue.masks.map maskFingerprint = scores :=
  ReplayMin.Minimum4.catalogueFingerprint

theorem scoresDistinct : fingerprintDistinct scores = true :=
  ReplayMin.Minimum4.allDistinct

def cycleScores : List Nat := [28821549581387987220, 22062250054259885342, 28821549581387987220, 28821549581387987220, 22062250054259885342, 23296252462645579656, 22062250054259885342, 24515885085940784414, 23296252462645579656, 28821549581387987220, 29180973633461149276, 24515885085940784414, 28821549581387987220, 22062250054259885342, 23296252462645579656, 22062250054259885342, 23296252462645579656, 24515885085940784414, 22062250054259885342, 22062250054259885342, 21023488583763441598, 21023488583763441598, 29180973633461149276, 21023488583763441598, 22062250054259885342, 28821549581387987220, 24515885085940784414, 29180973633461149276, 24515885085940784414, 21023488583763441598, 24515885085940784414, 28821549581387987220, 22062250054259885342, 23296252462645579656, 22062250054259885342, 28821549581387987220, 22062250054259885342, 28821549581387987220, 28821549581387987220, 23296252462645579656, 22062250054259885342, 24515885085940784414, 28821549581387987220, 29180973633461149276, 28821549581387987220, 22062250054259885342, 23296252462645579656, 24515885085940784414, 22062250054259885342, 21023488583763441598, 29180973633461149276, 28821549581387987220, 24515885085940784414, 24515885085940784414, 28821549581387987220, 28821549581387987220, 22062250054259885342, 28821549581387987220, 23296252462645579656, 22062250054259885342, 28821549581387987220, 22062250054259885342, 23296252462645579656, 22062250054259885342, 28821549581387987220, 28821549581387987220, 22062250054259885342, 23296252462645579656, 22062250054259885342, 28821549581387987220]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 20000000 in
theorem cycleScoresMatch : pentagonFingerprints 2 = cycleScores := by
  decide +kernel

def masks : List (ActiveMask 2) := [0, 1, 3, 7, 13, 30]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 12000000 in
theorem masksMatch : pentagonMasksWith catalogue.masks scores cycleScores = masks := by
  decide +kernel

theorem masks_eq : masks = catalogue.masks.filter
    (fun m => decide (m ∈ pentagonMaskTable 4)) :=
  masksMatch.symm.trans
    (pentagonMasksWith_eq catalogue (fingerprintDistinct_sound _ _ catalogueScores scoresDistinct)
      scores cycleScores catalogueScores cycleScoresMatch)

def keys : List PatternKey := compactPentagonCatalogue masks

theorem complete (T : LabelledPattern 4) (ht : T.valid)
    (h : (⟨⟨(2 : Fin 6), T⟩, ht⟩ : Pattern) ∈ P5) :
    serialize (⟨⟨(2 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  pentagon_mem_compactCatalogue catalogue masks masks_eq T ht h

theorem count : keys.length = 9 := by
  rw [keys, compactPentagonCatalogue_length]
  simp only [masks, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
    zeroCount0, zeroCount1, zeroCount2, zeroCount3, zeroCount4, zeroCount5]
  decide

end EN.Certificate.ReplayPentagon.Pentagon4
