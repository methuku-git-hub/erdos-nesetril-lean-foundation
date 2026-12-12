module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks5
public import EN.Certificate.ReplayMin.Minimum4

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum5

def maskPiece0 : List (ActiveMask 3) := [0, 1, 3, 7, 15, 19, 20, 21, 23, 28, 29, 31, 54, 55, 58, 59, 62, 63, 126, 127, 183, 184, 185, 187]
def fingerprintPiece0 : List Nat := [44745700460141634775, 44873820481651586797, 39564685102876651195, 36763255720750261225, 30121069690690030837, 35301560661571392931, 38915391387275165667, 35428241769444737639, 29883899034102123875, 32231959965249827381, 30817189179342081111, 25173628017674638821, 36644216016380944251, 25184064020289732441, 32198365478594179121, 28130298769086947469, 30886658766135612213, 23538858325407602512, 20882346117035814533, 19467914957061853293, 28937941459416118351, 31306792553330136901, 27125262621107056521, 27757643665562239733]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 8000000 in
theorem fpMatches0 : maskPiece0.map maskFingerprint = fingerprintPiece0 := by
  decide +kernel

def maskPiece1 : List (ActiveMask 3) := [191, 207, 220, 221, 223, 254, 255, 495, 511, 1023]
def fingerprintPiece1 : List Nat := [31490951393991953338, 23263089572099904541, 35467799222140855605, 26902736794765348037, 24462997104457628203, 22698451935011493011, 28232207678135380663, 20486568546265551305, 27357116648202660239, 29953062564668362845]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 8000000 in
theorem fpMatches1 : maskPiece1.map maskFingerprint = fingerprintPiece1 := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck0 : maskHeadBoundOK (n := 2) (by decide) ReplayGraph.Masks5.masks
    (extensionMasks (n := 2) (by decide) [0, 1, 3, 7]) ReplayGraph.Masks5.witnesses0 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck1 : maskHeadBoundOK (n := 2) (by decide) ReplayGraph.Masks5.masks
    (extensionMasks (n := 2) (by decide) [11, 12, 13, 15]) ReplayGraph.Masks5.witnesses1 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck2 : maskHeadBoundOK (n := 2) (by decide) ReplayGraph.Masks5.masks
    (extensionMasks (n := 2) (by decide) [30, 31, 63]) ReplayGraph.Masks5.witnesses2 = true := by
  decide +kernel

def maskPieces : List (List (ActiveMask 3)) :=
  [maskPiece0, maskPiece1]

def fingerprintPieces : List (List Nat) :=
  [fingerprintPiece0, fingerprintPiece1]

set_option maxRecDepth 15000 in
theorem maskPieces_match : maskPieces.flatten = ReplayGraph.Masks5.masks.toList := by
  decide +kernel

theorem catalogueFingerprint : ReplayGraph.Masks5.masks.toList.map maskFingerprint = fingerprintPieces.flatten := by
  rw [← maskPieces_match]
  simp only [maskPieces, fingerprintPieces, List.flatten_cons, List.flatten_nil, List.map_append,
    List.map_nil, fpMatches0, fpMatches1]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem allDistinct : fingerprintDistinct fingerprintPieces.flatten = true := by
  decide +kernel

theorem allHeadBounds : List.Forall₂ (fun cs ws =>
    maskHeadBoundOK (n := 2) (by decide) ReplayGraph.Masks5.masks cs ws = true)
    (ReplayGraph.Masks5.oldParts.map (extensionMasks (n := 2) (by decide))) [ReplayGraph.Masks5.witnesses0, ReplayGraph.Masks5.witnesses1, ReplayGraph.Masks5.witnesses2] := by
  unfold ReplayGraph.Masks5.oldParts
  simp only [List.map_cons, List.map_nil]
  refine List.Forall₂.cons headCheck0 ?_
  refine List.Forall₂.cons headCheck1 ?_
  refine List.Forall₂.cons headCheck2 ?_
  exact List.Forall₂.nil

theorem minimum : ∀ m ∈ ReplayGraph.Masks5.masks.toList, ∀ p, m ≤ permuteMask m p := by
  apply minimumMasks_of_headWitnesses (n := 2) (by decide) _ ReplayGraph.Masks5.masks _ _ _
    ReplayGraph.Masks4.cover Minimum4.minimum
    (fingerprintDistinct_sound _ _ catalogueFingerprint allDistinct) ReplayGraph.Masks5.checks allHeadBounds
  rw [← extensionMasks_flatten, ReplayGraph.Masks5.oldParts_eq]

end EN.Certificate.ReplayMin.Minimum5
