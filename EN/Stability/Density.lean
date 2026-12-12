module

public import EN.Patterns
public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Tactic.Positivity

/-! Facts about (1) used by the direct density estimates in Section 6. -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u

variable {V : Type u}
variable {H : SimpleGraph V} [DecidableRel H.Adj] {D : ℕ} {w : Edge H → ℝ}

/-- The zero extension of a nonnegative edge weighting is nonnegative. -/
theorem weightAt_nonneg (hw : ∀ e, 0 ≤ w e) (x y : V) : 0 ≤ weightAt H w x y := by
  unfold weightAt
  split
  · exact hw _
  · exact le_rfl

/-- The endpoint order does not affect the lookup of an unordered edge weight. -/
theorem weightAt_comm (x y : V) : weightAt H w x y = weightAt H w y x := by
  unfold weightAt
  by_cases h : H.Adj x y
  · rw [dite_eq_left h, dite_eq_left h.symm]
    congr 1
    exact Subtype.ext Sym2.eq_swap
  · rw [dite_eq_right h, dite_eq_right (fun h' => h h'.symm)]

variable [Fintype V]

/-- The factor x_v in (1) is nonnegative when D bounds all the degrees. -/
theorem degreeDeficit_nonneg (hD : H.maxDegree ≤ D) (v : V) :
    0 ≤ 1 - (H.degree v : ℝ) / (D : ℝ) := by
  by_cases hzero : D = 0
  · simp [hzero]
  have hpos : (0 : ℝ) < (D : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero hzero
  have hle : (H.degree v : ℝ) ≤ (D : ℝ) := by
    exact_mod_cast (H.degree_le_maxDegree v).trans hD
  exact sub_nonneg.mpr ((div_le_one hpos).mpr hle)

/-- The normalization W₂ is positive for a weighting that is not identically zero. -/
theorem W₂_pos (hw : w ≠ 0) : 0 < W₂ H w := by
  have hex : ∃ e, w e ≠ 0 := by
    by_contra! h
    exact hw (funext h)
  obtain ⟨e, he⟩ := hex
  exact (sq_pos_of_ne_zero he).trans_le
    (Finset.single_le_sum (fun e _ => sq_nonneg (w e)) (Finset.mem_univ e))

variable [DecidableEq V]

/-- Section 6. Every summand in (1) is nonnegative for the hosts used in stability. -/
theorem tK_nonneg (K : Pattern) (hD : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) :
    0 ≤ tK K H w D := by
  unfold tK
  apply div_nonneg
  · apply Finset.sum_nonneg
    intro π _
    split
    · exact mul_nonneg
        (mul_nonneg (weightAt_nonneg hw _ _) (weightAt_nonneg hw _ _))
        (Finset.prod_nonneg fun i _ => pow_nonneg (degreeDeficit_nonneg hD (π i)) _)
    · exact le_rfl
  · unfold W₂
    positivity

/-- Section 6. This is the sum denoted by ε in the stability proof. -/
noncomputable def badPatternMass (H : SimpleGraph V) [DecidableRel H.Adj]
    (w : Edge H → ℝ) (D : ℕ) : ℝ :=
  ∑ K : Pattern with K ∉ P5, tK K H w D

/-- Every pattern outside ℘₅ contributes at most the total mass ε. -/
theorem tK_le_badPatternMass (K : Pattern) (hK : K ∉ P5)
    (hD : H.maxDegree ≤ D) (hw : ∀ e, 0 ≤ w e) :
    tK K H w D ≤ badPatternMass H w D := by
  unfold badPatternMass
  apply Finset.single_le_sum (f := fun K => tK K H w D)
  · exact fun K _ => tK_nonneg K hD hw
  · rw [Finset.mem_filter]
    constructor
    · with_reducible exact Finset.mem_univ K
    · exact hK

end EN
