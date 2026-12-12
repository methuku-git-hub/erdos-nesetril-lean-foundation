module

public import EN.Certificate.ReplayPentagonProfile
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayPentagon.Pentagon2Part00

@[expose] public section

namespace EN.Certificate.ReplayPentagon.Pentagon2

def catalogue : ReplayCatalogue 0 :=
  ⟨([0, 1] : List (ActiveMask 0)), twoVertexMaskCover, ReplayMin.Minimum2.minimum⟩

def scores : List Nat := [7435764003968673010, 8257796117168255134]

theorem catalogueScores : catalogue.masks.map maskFingerprint = scores := by
  decide +kernel

theorem scoresDistinct : fingerprintDistinct scores = true := by
  decide +kernel

def cycleScores : List Nat := [7435764003968673010, 8257796117168255134, 7435764003968673010, 7435764003968673010, 8257796117168255134, 7435764003968673010, 8257796117168255134, 7435764003968673010, 7435764003968673010, 7435764003968673010, 8257796117168255134, 7435764003968673010, 7435764003968673010, 8257796117168255134, 7435764003968673010]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 20000000 in
theorem cycleScoresMatch : pentagonFingerprints 0 = cycleScores := by
  decide +kernel

def masks : List (ActiveMask 0) := [0, 1]

set_option maxRecDepth 20000 in
set_option maxHeartbeats 12000000 in
theorem masksMatch : pentagonMasksWith catalogue.masks scores cycleScores = masks := by
  decide +kernel

theorem masks_eq : masks = catalogue.masks.filter
    (fun m => decide (m ∈ pentagonMaskTable 2)) :=
  masksMatch.symm.trans
    (pentagonMasksWith_eq catalogue (fingerprintDistinct_sound _ _ catalogueScores scoresDistinct)
      scores cycleScores catalogueScores cycleScoresMatch)

def keys : List PatternKey := compactPentagonCatalogue masks

theorem complete (T : LabelledPattern 2) (ht : T.valid)
    (h : (⟨⟨(0 : Fin 6), T⟩, ht⟩ : Pattern) ∈ P5) :
    serialize (⟨⟨(0 : Fin 6), T⟩, ht⟩ : Pattern) ∈ keys :=
  pentagon_mem_compactCatalogue catalogue masks masks_eq T ht h

theorem count : keys.length = 1 := by
  rw [keys, compactPentagonCatalogue_length]
  simp only [masks, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
    zeroCount0, zeroCount1]
  decide

end EN.Certificate.ReplayPentagon.Pentagon2
