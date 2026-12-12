module

public import EN.Stability.Loss
public import Mathlib.Analysis.Real.Sqrt

/-! The two weighted sums in the proof of Lemma 6.3. -/

@[expose] public section

namespace EN

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable {H : SimpleGraph V} [DecidableRel H.Adj]

private theorem sum_mem_as_ite (s : Finset (Edge H)) (f : Edge H → ℝ) :
    (∑ d ∈ s, f d) = ∑ d, if d ∈ s then f d else 0 := by
  rw [← Finset.sum_filter]
  simp

/-- One may exchange the chosen edge and the edge it deletes in a double sum. -/
theorem sum_closedConflict_comm (f : Edge H → Edge H → ℝ) :
    (∑ e, ∑ d ∈ closedConflictSet H e, f e d) =
      ∑ e, ∑ d ∈ closedConflictSet H e, f d e := by
  calc
    _ = ∑ e, ∑ d, if d ∈ closedConflictSet H e then f e d else 0 :=
      Finset.sum_congr rfl fun e _ => sum_mem_as_ite _ _
    _ = ∑ e, ∑ d, if d ∈ closedConflictSet H e then f d e else 0 := by
      rw [Finset.sum_comm]
      refine Finset.sum_congr rfl fun e _ => Finset.sum_congr rfl fun d _ => ?_
      exact if_congr (mem_closedConflictSet_comm d e) rfl rfl
    _ = _ := Finset.sum_congr rfl fun e _ => (sum_mem_as_ite _ _).symm

private theorem sum_closedConflict_self (f : Edge H → ℝ) :
    (∑ e, ∑ _d ∈ closedConflictSet H e, f e) =
      ∑ e, f e * ((closedConflictSet H e).card : ℝ) := by
  simp [nsmul_eq_mul, mul_comm]

private theorem sum_closedConflict_self_le {D : ℕ} (hm : H.maxDegree ≤ D)
    (f : Edge H → ℝ) (hf : ∀ e, 0 ≤ f e) :
    (∑ e, ∑ _d ∈ closedConflictSet H e, f e) ≤
      2 * (D : ℝ) ^ 2 * ∑ e, f e := by
  rw [sum_closedConflict_self, Finset.mul_sum]
  refine Finset.sum_le_sum fun e _ => ?_
  rw [mul_comm (f e)]
  exact mul_le_mul_of_nonneg_right (by exact_mod_cast card_closedConflictSet_le hm e) (hf e)

private theorem sum_closedConflict_cauchy (f g : Edge H → ℝ) :
    (∑ e, ∑ d ∈ closedConflictSet H e, f e * g d) ^ 2 ≤
      (∑ e, ∑ _d ∈ closedConflictSet H e, f e ^ 2) *
        (∑ e, ∑ d ∈ closedConflictSet H e, g d ^ 2) := by
  let pairs : Finset (Edge H × Edge H) :=
    Finset.univ.filter fun p => p.2 ∈ closedConflictSet H p.1
  have hsum (h : Edge H → Edge H → ℝ) :
      (∑ p ∈ pairs, h p.1 p.2) = ∑ e, ∑ d ∈ closedConflictSet H e, h e d := by
    unfold pairs
    rw [Finset.sum_filter, Fintype.sum_prod_type]
    refine Finset.sum_congr rfl fun e _ => ?_
    exact (sum_mem_as_ite (H := H) (closedConflictSet H e) (h e)).symm
  have h := Finset.sum_mul_sq_le_sq_mul_sq pairs (fun p => f p.1) (fun p => g p.2)
  rw [hsum (fun e d => f e * g d), hsum (fun e _ => f e ^ 2),
    hsum (fun _ d => g d ^ 2)] at h
  exact h

/-- Before using the refined count at a single edge, the loss estimate separates into
a degree sum and a square-root term involving the second moment of the slacks. -/
theorem sum_loss_le_conflict_and_slack {D : ℕ} (hm : H.maxDegree ≤ D)
    {w : Edge H → ℝ} (hw : ∀ e, 0 ≤ w e) :
    (∑ e, w e * loss H D w e) ≤
      2 * (∑ e, w e ^ 2 * ((closedConflictSet H e).card : ℝ)) +
        10 * (D : ℝ) ^ 2 * √(W₂ H w * ∑ e, (w e * edgeSlack H D e) ^ 2) := by
  let g (e : Edge H) := w e * edgeSlack H D e
  let P := ∑ e, ∑ d ∈ closedConflictSet H e, w e * g d
  let A := ∑ e, w e ^ 2 * ((closedConflictSet H e).card : ℝ)
  have hA : (∑ e, ∑ d ∈ closedConflictSet H e, 2 * w e * w d) ≤ 2 * A := by
    calc
      _ ≤ ∑ e, ∑ d ∈ closedConflictSet H e, (w e ^ 2 + w d ^ 2) := by
        refine Finset.sum_le_sum fun e _ => Finset.sum_le_sum fun d _ => ?_
        nlinarith [sq_nonneg (w e - w d)]
      _ = _ := by
        simp_rw [Finset.sum_add_distrib]
        rw [← sum_closedConflict_comm (fun e _ => w e ^ 2), sum_closedConflict_self]
        change A + A = 2 * A
        ring
  have hP : P ≤ 2 * (D : ℝ) ^ 2 * √(W₂ H w * ∑ e, g e ^ 2) := by
    have hsq := sum_closedConflict_cauchy w g
    rw [← sum_closedConflict_comm (fun e _ => g e ^ 2)] at hsq
    have hw₂ := sum_closedConflict_self_le hm (fun e => w e ^ 2) (fun _ => sq_nonneg _)
    have hg₂ := sum_closedConflict_self_le hm (fun e => g e ^ 2) (fun _ => sq_nonneg _)
    have hg : 0 ≤ ∑ e, ∑ _d ∈ closedConflictSet H e, g e ^ 2 :=
      Finset.sum_nonneg fun _ _ => Finset.sum_nonneg fun _ _ => sq_nonneg _
    have hW : 0 ≤ 2 * (D : ℝ) ^ 2 * ∑ e, w e ^ 2 := by positivity
    have hs := hsq.trans (mul_le_mul hw₂ hg₂ hg hW)
    have hconst : 0 ≤ 2 * (D : ℝ) ^ 2 := by positivity
    calc
      P ≤ √((2 * (D : ℝ) ^ 2 * W₂ H w) * (2 * (D : ℝ) ^ 2 * ∑ e, g e ^ 2)) :=
        Real.le_sqrt_of_sq_le hs
      _ = _ := by
        rw [show (2 * (D : ℝ) ^ 2 * W₂ H w) * (2 * (D : ℝ) ^ 2 * ∑ e, g e ^ 2) =
          (2 * (D : ℝ) ^ 2) ^ 2 * (W₂ H w * ∑ e, g e ^ 2) by ring,
          Real.sqrt_mul (sq_nonneg _), Real.sqrt_sq hconst]
  have hmain : (∑ e, w e * loss H D w e) ≤
      (∑ e, ∑ d ∈ closedConflictSet H e, 2 * w e * w d) + 5 * P := by
    unfold P
    simp only [Finset.mul_sum, ← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun e _ => ?_
    calc
      _ ≤ w e * ∑ d ∈ closedConflictSet H e, w d * Φ (edgeSlack H D d) :=
        mul_le_mul_of_nonneg_left (loss_le_deletedPotential hm hw e) (hw e)
      _ ≤ _ := by
        rw [Finset.mul_sum]
        refine Finset.sum_le_sum fun d _ => ?_
        have hs := edgeSlack_bounds hm d
        have hpoly : Φ (edgeSlack H D d) ≤ 2 + 5 * edgeSlack H D d := by
          linarith [Φ_sub_two_le hs.1 hs.2]
        calc
          _ ≤ (w e * w d) * (2 + 5 * edgeSlack H D d) := by
            rw [← mul_assoc]
            exact mul_le_mul_of_nonneg_left hpoly (mul_nonneg (hw e) (hw d))
          _ = _ := by unfold g; ring
  change _ ≤ 2 * A + 10 * (D : ℝ) ^ 2 * √(W₂ H w * ∑ e, g e ^ 2)
  linarith

end EN
