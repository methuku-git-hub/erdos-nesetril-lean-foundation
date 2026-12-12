module

public import EN.Certificate.ReplayCatalogue

@[expose] public section

namespace EN.Certificate.ReplayGraph.Masks3


def masks : Array (ActiveMask 1) := #[0, 1, 3, 7]

def oldParts : List (List (ActiveMask 0)) := [[0, 1]]

theorem oldParts_eq : oldParts.flatten = ([0, 1] : List (ActiveMask 0)) := by decide +kernel

def witnesses0 : List MaskWitness := [
  ⟨0, ⟨#[0, 1, 2], #[0, 1, 2]⟩⟩,   ⟨1, ⟨#[0, 2, 1], #[0, 2, 1]⟩⟩,   ⟨1, ⟨#[1, 2, 0], #[2, 0, 1]⟩⟩,   ⟨2, ⟨#[2, 0, 1], #[1, 2, 0]⟩⟩,
  ⟨1, ⟨#[0, 1, 2], #[0, 1, 2]⟩⟩,   ⟨2, ⟨#[0, 1, 2], #[0, 1, 2]⟩⟩,   ⟨2, ⟨#[1, 0, 2], #[1, 0, 2]⟩⟩,   ⟨3, ⟨#[0, 1, 2], #[0, 1, 2]⟩⟩
]

set_option maxRecDepth 10000 in
set_option maxHeartbeats 2000000 in
theorem check0 : maskCatalogueOK masks
    (extensionMasks (n := 0) (by decide) [0, 1]) witnesses0 = true := by
  decide +kernel

theorem checks : List.Forall₂ (fun cs ws => maskCatalogueOK masks cs ws = true)
    (oldParts.map (extensionMasks (n := 0) (by decide))) [witnesses0] := by
  unfold oldParts
  simp only [List.map_cons, List.map_nil]
  refine List.Forall₂.cons check0 ?_
  exact List.Forall₂.nil

theorem cover : MaskCover masks.toList := by
  apply maskCatalogueChunks_cover masks _ _ _ checks
  rw [← extensionMasks_flatten, oldParts_eq]
  exact extensionMasks_cover (n := 0) (by decide) _ twoVertexMaskCover

end EN.Certificate.ReplayGraph.Masks3
