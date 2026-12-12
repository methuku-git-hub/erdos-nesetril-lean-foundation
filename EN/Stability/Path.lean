module

public import EN.Stability.PathDegree
public import EN.Stability.PathMoments

/-! Lemma 6.2 of the manuscript. -/

@[expose] public section

namespace EN.Stability

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- Lemma 6.2. The squared density of the marked path is bounded by the
density of the marked five-cycle plus eight times the exceptional mass. -/
theorem pathDensity_sq_le_cycle (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) (hne : w ≠ 0) :
    tK pathPattern H w D ^ 2 ≤ tK cyclePattern H w D + 8 * badPatternMass H w D := by
  have hd : (0 : ℝ) < D := by exact_mod_cast hD
  have hw2 := W₂_pos hne
  have hP : markedMapSum H w pathFourAdj pathMark =
      (2 * (D : ℝ) ^ 2 * W₂ H w) * tK pathPattern H w D := by
    rw [← pathDensity_eq, doubleMarkedDensity_noLeaves]
    norm_num
    field_simp [hd.ne', hw2.ne']
  have hE (sig : Fin 4 → Bool) :
      markedMapSum H w (extendAdj pathFourAdj sig) (pathMark.1.castSucc, pathMark.2.castSucc) =
        (2 * (D : ℝ) ^ 3 * W₂ H w) * pathExtensionDensity H w D sig := by
    rw [pathExtensionDensity, doubleMarkedDensity_noLeaves]
    norm_num
    field_simp [hd.ne', hw2.ne']
  have hbound := markedMapSum_pathFour_sq_le H w D hmax
  rw [hP, hE, hE] at hbound
  have hfactor : 0 < (2 * (D : ℝ) ^ 2 * W₂ H w) ^ 2 := by positivity
  have hcs : tK pathPattern H w D ^ 2 ≤
      pathExtensionDensity H w D (pathSignature 2) + pathExtensionDensity H w D (pathSignature 10) := by
    apply le_of_mul_le_mul_left _ hfactor
    convert hbound using 1 <;> ring
  have hs := pathSingleExtension_le H w D hD hmax hw
  have ht := pathExtensionDensity_le_bad H w D 10 (by decide) hmax hw
  linarith

end EN.Stability
