module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks4
public import EN.Certificate.ReplayMin.Minimum3

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum4

def maskPiece0 : List (ActiveMask 2) := [0, 1, 3, 7, 11, 12, 13, 15, 30, 31, 63]
def fingerprintPiece0 : List Nat := [28821549581387987220, 29180973633461149276, 24515885085940784414, 22062250054259885342, 21309550276581457596, 23453848569647938180, 21023488583763441598, 16239682999557679438, 23296252462645579656, 12300385136882139608, 16518547246336297280]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 8000000 in
theorem fpMatches0 : maskPiece0.map maskFingerprint = fingerprintPiece0 := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck0 : maskHeadBoundOK (n := 1) (by decide) ReplayGraph.Masks4.masks
    (extensionMasks (n := 1) (by decide) [0, 1, 3, 7]) ReplayGraph.Masks4.witnesses0 = true := by
  decide +kernel

def maskPieces : List (List (ActiveMask 2)) :=
  [maskPiece0]

def fingerprintPieces : List (List Nat) :=
  [fingerprintPiece0]

set_option maxRecDepth 15000 in
theorem maskPieces_match : maskPieces.flatten = ReplayGraph.Masks4.masks.toList := by
  decide +kernel

theorem catalogueFingerprint : ReplayGraph.Masks4.masks.toList.map maskFingerprint = fingerprintPieces.flatten := by
  rw [← maskPieces_match]
  simp only [maskPieces, fingerprintPieces, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, fpMatches0]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem allDistinct : fingerprintDistinct fingerprintPieces.flatten = true := by
  decide +kernel

theorem allHeadBounds : List.Forall₂ (fun cs ws =>
    maskHeadBoundOK (n := 1) (by decide) ReplayGraph.Masks4.masks cs ws = true)
    (ReplayGraph.Masks4.oldParts.map (extensionMasks (n := 1) (by decide))) [ReplayGraph.Masks4.witnesses0] := by
  unfold ReplayGraph.Masks4.oldParts
  simp only [List.map_cons, List.map_nil]
  refine List.Forall₂.cons headCheck0 ?_
  exact List.Forall₂.nil

theorem minimum : ∀ m ∈ ReplayGraph.Masks4.masks.toList, ∀ p, m ≤ permuteMask m p := by
  apply minimumMasks_of_headWitnesses (n := 1) (by decide) _ ReplayGraph.Masks4.masks _ _ _
    ReplayGraph.Masks3.cover Minimum3.minimum
    (fingerprintDistinct_sound _ _ catalogueFingerprint allDistinct) ReplayGraph.Masks4.checks allHeadBounds
  rw [← extensionMasks_flatten, ReplayGraph.Masks4.oldParts_eq]

end EN.Certificate.ReplayMin.Minimum4
