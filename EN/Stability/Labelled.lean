module

public import EN.Stability.Density

/-! The densities of Section 6 computed in the labellings used in the proof. -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u

section Labelled

variable {A B : Type*} [Fintype A] [DecidableEq A] [Fintype B] [DecidableEq B]
variable {V : Type u} [Fintype V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

/-- The adjacency condition on a map from the active positions in (1). -/
def RespectsAdjacency (adj : A → A → Bool) (π : A → V) : Prop :=
  ∀ i j, i ≠ j → (adj i j = true ↔ H.Adj (π i) (π j))

/-- The adjacency test in (1) is finite. -/
instance (adj : A → A → Bool) (π : A → V) : Decidable (RespectsAdjacency H adj π) := by
  unfold RespectsAdjacency
  infer_instance

/-- Equation (1) for a labelled active adjacency relation with one repeated mark.
The leaf counts indicate which vertex supplies each degree-deficit factor. -/
noncomputable def doubleMarkedDensity (adj : A → A → Bool) (mark : A × A)
    (leaves : A → ℕ) : ℝ :=
  (∑ π : A → V,
    if RespectsAdjacency H adj π then
      weightAt H w (π mark.1) (π mark.2) ^ 2 *
      ∏ i, (1 - (H.degree (π i) : ℝ) / (D : ℝ)) ^ (leaves i)
    else 0) / (2 * (D : ℝ) ^ (Fintype.card A - 2) * W₂ H w)

/-- Every double-marked density used in the stability argument is nonnegative. -/
theorem doubleMarkedDensity_nonneg (adj : A → A → Bool) (mark : A × A)
    (leaves : A → ℕ) (hD : H.maxDegree ≤ D) :
    0 ≤ doubleMarkedDensity H w D adj mark leaves := by
  unfold doubleMarkedDensity
  refine div_nonneg (Finset.sum_nonneg fun π _ => ?_) ?_
  · split
    · exact mul_nonneg (sq_nonneg _)
        (Finset.prod_nonneg fun i _ => pow_nonneg (degreeDeficit_nonneg hD (π i)) _)
    · exact le_rfl
  · unfold W₂
    positivity

/-- Relabelling the positions and reversing the orientation of the mark preserve
the density of a double-marked pattern. -/
theorem doubleMarkedDensity_relabel (σ : A ≃ B)
    (adjA : A → A → Bool) (adjB : B → B → Bool)
    (markA : A × A) (markB : B × B) (leavesA : A → ℕ) (leavesB : B → ℕ)
    (hAdj : ∀ i j, adjA i j = adjB (σ i) (σ j))
    (hLeaves : ∀ i, leavesA i = leavesB (σ i))
    (hMark : (σ markA.1, σ markA.2) = markB ∨ (σ markA.2, σ markA.1) = markB) :
    doubleMarkedDensity H w D adjA markA leavesA =
      doubleMarkedDensity H w D adjB markB leavesB := by
  classical
  unfold doubleMarkedDensity RespectsAdjacency
  rw [Fintype.card_congr σ]
  congr 1
  apply Fintype.sum_equiv (Equiv.arrowCongr σ (Equiv.refl V))
  intro π
  change (if ∀ i j, i ≠ j → (adjA i j = true ↔ H.Adj (π i) (π j)) then _ else 0) =
    (if ∀ i j, i ≠ j → (adjB i j = true ↔ H.Adj (π (σ.symm i)) (π (σ.symm j)))
     then _ else 0)
  have hfaith :
      (∀ i j, i ≠ j → (adjA i j = true ↔ H.Adj (π i) (π j))) ↔
      (∀ i j, i ≠ j → (adjB i j = true ↔ H.Adj (π (σ.symm i)) (π (σ.symm j)))) := by
    constructor
    · intro h i j hij
      simpa only [hAdj, σ.apply_symm_apply] using
        h (σ.symm i) (σ.symm j) (σ.symm.injective.ne hij)
    · intro h i j hij
      simpa only [hAdj, σ.symm_apply_apply] using h (σ i) (σ j) (σ.injective.ne hij)
  simp only [hfaith]
  congr 1
  · have hweights :
        weightAt H w (π markA.1) (π markA.2) =
          weightAt H w (π (σ.symm markB.1)) (π (σ.symm markB.2)) := by
      rcases hMark with h | h
      · rw [← h]
        simp
      · rw [← h]
        simpa using (weightAt_comm (H := H) (w := w) (π markA.1) (π markA.2))
    rw [hweights]
    congr 1
    exact Fintype.prod_equiv σ _ _ (fun i => by
      change (1 - (H.degree (π i) : ℝ) / (D : ℝ)) ^ leavesA i =
        (1 - (H.degree (π (σ.symm (σ i))) : ℝ) / (D : ℝ)) ^ leavesB (σ i)
      rw [hLeaves, σ.symm_apply_apply])

/-- For a canonical pattern whose marks coincide, the labelled formula is (1). -/
theorem tK_eq_doubleMarkedDensity [DecidableEq V] (K : Pattern)
    (hmark : K.data.secondMark = K.data.firstMark) :
    tK K H w D =
      doubleMarkedDensity H w D K.data.adjacent K.data.firstMark (fun i => (K.data.leaves i).val) := by
  simp only [tK, doubleMarkedDensity, RespectsAdjacency, Faithful, hmark, pow_two]

end Labelled

end EN
