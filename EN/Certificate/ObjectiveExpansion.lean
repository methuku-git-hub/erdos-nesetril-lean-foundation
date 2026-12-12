module

public import EN.Certificate.BoundaryMoments
public import EN.Certificate.Degree

/-! The exact analytical expansion of the objective in Lemma 3.4(iv).
The constants here are the coefficients of the polynomial on the four
oriented endpoints, divided by two for the density normalization. -/

@[expose] public section

namespace EN.Certificate

open scoped BigOperators

variable {V : Type*} [Fintype V] (H : SimpleGraph V) [DecidableRel H.Adj]
  (w : Edge H → ℝ) (D : ℕ)

def leaves₀ : Fin 4 → ℕ := fun _ => 0
def leaves₁ (i : Fin 4) : Fin 4 → ℕ := addLeaf leaves₀ i
def leaves₂ (i j : Fin 4) : Fin 4 → ℕ := addLeaf (leaves₁ i) j

noncomputable def survives₁ (i : Fin 4) (leaves : Fin 4 → ℕ) : ℝ :=
  survivingMoment H w D (1 : Fin 3) (fun _ => i) leaves

noncomputable def survives₂ (i j : Fin 4) : ℝ :=
  survivingMoment H w D (2 : Fin 3) ![i, j] leaves₀

/-- The exact labelled objective before terms with the same canonical
reduction are collected. -/
noncomputable def objectiveExpansion : ℝ :=
  let deleted := deletedMoment H w D
  let one := survives₁ H w D
  let two := survives₂ H w D
  deleted leaves₀ + (1 / 2) * (deleted (leaves₁ 2) + deleted (leaves₁ 3)) +
    deleted (leaves₂ 2 2) + deleted (leaves₂ 3 3) + 2 * deleted (leaves₂ 2 3) -
    (1 / 2) * (one 2 leaves₀ + one 3 leaves₀) -
    2 * (one 2 (leaves₁ 2) + one 2 (leaves₁ 3) + one 3 (leaves₁ 2) + one 3 (leaves₁ 3)) -
    (two 2 2 + two 2 3 + two 3 2 + two 3 3) - 5 / 2

private theorem mapWeight_leaves₀ (π : Fin 4 → V) :
    mapWeight H w D (0, 1) (2, 3) leaves₀ π =
      markWeight H w (0, 1) π * markWeight H w (2, 3) π := by
  simp [mapWeight, leaves₀]

/-- The boundary factors of the two endpoints sum to the slack increase. -/
theorem boundarySum_eq (π : Fin 4 → V) :
    boundarySum H D π = boundaryFactor H D π 2 + boundaryFactor H D π 3 := by
  simp [boundarySum, boundaryFactor, add_div]

variable [DecidableEq V]

/-- The normalized loss less 5/2 is exactly the sum of the labelled moments.
The equality holds for all finite hosts and arbitrary real edge weights. -/
theorem objectiveExpansion_eq :
    objectiveExpansion H w D =
      (∑ e : Edge H, w e * loss H D w e) / ((D : ℝ) ^ 2 * W₂ H w) - 5 / 2 := by
  unfold objectiveExpansion survives₁ survives₂
  dsimp only
  rw [loss_eq_endpoint_assignments H D w]
  rw [← div_mul_eq_div_div]
  have hden : (4 : ℝ) * ((D : ℝ) ^ 2 * W₂ H w) =
      2 * (2 * (D : ℝ) ^ 2 * W₂ H w) := by ring
  rw [hden, div_mul_eq_div_div]
  have hk1 : (1 : Fin 3).val = 1 := by decide
  have hk2 : (2 : Fin 3).val = 2 := by decide
  simp only [deletedMoment_eq, survivingMoment_eq, hk1, hk2, Fin.prod_univ_one, Fin.prod_univ_two,
    Matrix.cons_val_zero, Matrix.cons_val_one, ← mul_div_assoc, ← add_div, ← sub_div]
  congr 1
  congr 1
  rw [Finset.sum_div]
  simp only [Finset.mul_sum, ← Finset.sum_add_distrib, ← Finset.sum_sub_distrib]
  refine Finset.sum_congr rfl fun π _ => ?_
  simp only [leaves₁, leaves₂, mapWeight_addLeaf, mapWeight_leaves₀,
    endpointPolynomial, boundarySum_eq]
  by_cases he : H.Adj (π 0) (π 1) <;>
    by_cases hf : H.Adj (π 2) (π 3) <;>
    by_cases hcross : pairDeleted H π <;>
    simp [he, hf, hcross, Φ] <;> ring

end EN.Certificate
