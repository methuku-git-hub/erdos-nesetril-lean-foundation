module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks3
public import EN.Certificate.ReplayMin.Minimum2

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum3

def maskPiece0 : List (ActiveMask 1) := [0, 1, 3, 7]
def fingerprintPiece0 : List Nat := [16384904095996999965, 16975632178633372055, 12954590462367577933, 10805045284954182561]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 8000000 in
theorem fpMatches0 : maskPiece0.map maskFingerprint = fingerprintPiece0 := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck0 : maskHeadBoundOK (n := 0) (by decide) ReplayGraph.Masks3.masks
    (extensionMasks (n := 0) (by decide) [0, 1]) ReplayGraph.Masks3.witnesses0 = true := by
  decide +kernel

def maskPieces : List (List (ActiveMask 1)) :=
  [maskPiece0]

def fingerprintPieces : List (List Nat) :=
  [fingerprintPiece0]

set_option maxRecDepth 15000 in
theorem maskPieces_match : maskPieces.flatten = ReplayGraph.Masks3.masks.toList := by
  decide +kernel

theorem catalogueFingerprint : ReplayGraph.Masks3.masks.toList.map maskFingerprint = fingerprintPieces.flatten := by
  rw [← maskPieces_match]
  simp only [maskPieces, fingerprintPieces, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, fpMatches0]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem allDistinct : fingerprintDistinct fingerprintPieces.flatten = true := by
  decide +kernel

theorem allHeadBounds : List.Forall₂ (fun cs ws =>
    maskHeadBoundOK (n := 0) (by decide) ReplayGraph.Masks3.masks cs ws = true)
    (ReplayGraph.Masks3.oldParts.map (extensionMasks (n := 0) (by decide))) [ReplayGraph.Masks3.witnesses0] := by
  unfold ReplayGraph.Masks3.oldParts
  simp only [List.map_cons, List.map_nil]
  refine List.Forall₂.cons headCheck0 ?_
  exact List.Forall₂.nil

theorem minimum : ∀ m ∈ ReplayGraph.Masks3.masks.toList, ∀ p, m ≤ permuteMask m p := by
  apply minimumMasks_of_headWitnesses (n := 0) (by decide) _ ReplayGraph.Masks3.masks _ _ _
    twoVertexMaskCover Minimum2.minimum
    (fingerprintDistinct_sound _ _ catalogueFingerprint allDistinct) ReplayGraph.Masks3.checks allHeadBounds
  rw [← extensionMasks_flatten, ReplayGraph.Masks3.oldParts_eq]

end EN.Certificate.ReplayMin.Minimum3
