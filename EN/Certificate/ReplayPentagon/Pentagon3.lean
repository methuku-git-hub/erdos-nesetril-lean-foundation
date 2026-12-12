module

public import EN.Certificate.ReplayPentagonProfile
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayPentagon.Pentagon3Part00

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon3

def catalogue : ReplayCatalogue 1 :=
  ⟨ReplayGraph.Masks3.masks.toList, ReplayGraph.Masks3.cover, ReplayMin.Minimum3.minimum⟩

def scores : List Nat := ReplayMin.Minimum3.fingerprintPieces.flatten

theorem catalogueScores : catalogue.masks.map maskFingerprint = scores :=
  ReplayMin.Minimum3.catalogueFingerprint

theorem scoresDistinct : fingerprintDistinct scores = true :=
  ReplayMin.Minimum3.allDistinct

def cycleScores : List Nat := [16384904095996999965, 12954590462367577933, 16384904095996999965, 16384904095996999965, 12954590462367577933, 12954590462367577933, 12954590462367577933, 16975632178633372055, 12954590462367577933, 16384904095996999965, 16975632178633372055, 16975632178633372055, 16384904095996999965, 12954590462367577933, 12954590462367577933, 16384904095996999965, 12954590462367577933, 16384904095996999965, 16384904095996999965, 12954590462367577933, 12954590462367577933, 16975632178633372055, 16384904095996999965, 16975632178633372055, 16384904095996999965, 16384904095996999965, 12954590462367577933, 16384904095996999965, 12954590462367577933, 12954590462367577933, 16384904095996999965, 16384904095996999965, 12954590462367577933, 12954590462367577933, 16384904095996999965]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 20000000 in
theorem cycleScoresMatch : pentagonFingerprints 1 = cycleScores := by
  decide +kernel

def masks : List (ActiveMask 1) := [0, 1, 3]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 12000000 in
theorem masksMatch : pentagonMasksWith catalogue.masks scores cycleScores = masks := by
  decide +kernel

theorem masks_eq : masks = catalogue.masks.filter
    (fun m => decide (m ∈ pentagonMaskTable 3)) :=
  masksMatch.symm.trans
    (pentagonMasksWith_eq catalogue (fingerprintDistinct_sound _ _ catalogueScores scoresDistinct)
      scores cycleScores catalogueScores cycleScoresMatch)

def keys : List PatternKey := compactPentagonCatalogue masks

theorem complete (T : LabelledPattern 3) (ht : T.valid)
    (h : (⟨⟨(1 : Fin 6), T⟩, ht⟩ : Pattern) ∈ P5) :
    serialize (⟨⟨(1 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  pentagon_mem_compactCatalogue catalogue masks masks_eq T ht h

theorem count : keys.length = 2 := by
  rw [keys, compactPentagonCatalogue_length]
  simp only [masks, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
    zeroCount0, zeroCount1, zeroCount2]
  decide

end EN.Certificate.ReplayPentagon.Pentagon3
