module

public import EN.Stability.PathPatterns
public import Mathlib.Combinatorics.SimpleGraph.DegreeSum
public import Mathlib.Logic.Equiv.Fin.Basic
public import Mathlib.Tactic.Linarith

/-! The weighted first and second moments of the number of path extensions. -/

@[expose] public section

namespace EN.Stability

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ)

/-- Read the underlying unordered edge of an oriented edge. -/
def dartEdge (d : H.Dart) : Edge H := ⟨d.edge, d.edge_mem⟩

theorem sum_dartWeight (f : Edge H → ℝ) :
    (∑ d : H.Dart, f (dartEdge H d)) = 2 * ∑ e, f e := by
  rw [← Finset.sum_fiberwise Finset.univ (dartEdge H), Finset.mul_sum]
  apply Finset.sum_congr rfl
  intro e _
  calc
    (∑ d : H.Dart with dartEdge H d = e, f (dartEdge H d)) =
        ∑ _d : H.Dart with dartEdge H _d = e, f e := by
      refine Finset.sum_congr rfl fun d hd => ?_
      rw [(Finset.mem_filter.mp hd).2]
    _ = 2 * f e := by
      have hf : Finset.univ.filter (fun d : H.Dart => dartEdge H d = e) =
          Finset.univ.filter (fun d : H.Dart => d.edge = e.val) := by
        ext d
        simp [dartEdge, Subtype.ext_iff]
      rw [Finset.sum_const, hf, H.dart_edge_fiber_card e e.property]
      simp [two_mul]

omit [Fintype V] [DecidableEq V] [DecidableRel H.Adj] in
private theorem respects_edgeAdj (π : Fin 2 → V) :
    RespectsAdjacency H edgeAdj π ↔ H.Adj (π 0) (π 1) := by
  constructor
  · intro h
    exact (h 0 1 (by decide)).mp (by decide)
  · intro h i j hij
    fin_cases i <;> fin_cases j
    · contradiction
    · simpa [edgeAdj] using h
    · simpa [edgeAdj] using h.symm
    · contradiction

omit [DecidableEq V] in
theorem sum_markedMaps_over_darts (F : (Fin 2 → V) → ℝ) :
    (∑ π : Fin 2 → V, if RespectsAdjacency H edgeAdj π then F π else 0) =
      ∑ d : H.Dart, F ![d.fst, d.snd] := by
  let asDart : {p : V × V // H.Adj p.1 p.2} ≃ H.Dart :=
    { toFun := fun p => ⟨p.val, p.property⟩
      invFun := fun d => ⟨d.toProd, d.adj⟩
      left_inv := fun d => by cases d; rfl
      right_inv := fun d => by cases d; rfl }
  let en : {π : Fin 2 → V // RespectsAdjacency H edgeAdj π} ≃ H.Dart :=
    ((finTwoArrowEquiv V).subtypeEquiv (respects_edgeAdj H)).trans asDart
  rw [← Finset.sum_filter, ← Finset.sum_subtype_eq_sum_filter, Finset.subtype_univ]
  apply Fintype.sum_equiv en
  intro π
  congr 1
  apply (finTwoArrowEquiv V).injective
  rfl

omit [Fintype V] [DecidableEq V] in
@[simp] theorem weightAt_dart (d : H.Dart) : weightAt H w d.fst d.snd = w (dartEdge H d) := by
  simp [weightAt, dartEdge, SimpleGraph.Dart.edge]

private theorem markedMapSum_edge :
    markedMapSum H w edgeAdj (0, 1) = 2 * W₂ H w := by
  unfold markedMapSum
  rw [sum_markedMaps_over_darts]
  simpa [W₂] using sum_dartWeight H (fun e => w e ^ 2)

/-- The weighted triple count is at most 2 D W₂. -/
theorem markedMapSum_pathThree_le (D : ℕ) (hD : H.maxDegree ≤ D) :
    markedMapSum H w pathThreeAdj (0, 1) ≤ 2 * D * W₂ H w := by
  have hneigh (π : Fin 2 → V) := H.degree_le_maxDegree (π 0) |>.trans hD
  have hsingle : leftSignature 0 = true := by decide
  have hone : (∑ sig : Fin 2 → Bool with sig 0 = true,
      markedMapSum H w (extendAdj edgeAdj sig) ((0 : Fin 2).castSucc, (1 : Fin 2).castSucc)) =
    ∑ π : Fin 2 → V, if RespectsAdjacency H edgeAdj π then
      weightAt H w (π 0) (π 1) ^ 2 * (H.degree (π 0) : ℝ) else 0 :=
    sum_markedMapSum_extendAdj H w edgeAdj (0, 1) 0
  have hle :
      markedMapSum H w pathThreeAdj (0, 1) ≤
        ∑ π : Fin 2 → V, if RespectsAdjacency H edgeAdj π then
          weightAt H w (π 0) (π 1) ^ 2 * (H.degree (π 0) : ℝ) else 0 := by
    rw [← hone]
    apply Finset.single_le_sum
      (f := fun sig => markedMapSum H w (extendAdj edgeAdj sig) ((0 : Fin 2).castSucc, (1 : Fin 2).castSucc))
    · intro sig _
      unfold markedMapSum
      exact Finset.sum_nonneg fun _ _ => by split <;> positivity
    · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, hsingle⟩
  calc
    _ ≤ (∑ π : Fin 2 → V, if RespectsAdjacency H edgeAdj π then
          weightAt H w (π 0) (π 1) ^ 2 else 0) * D := by
        refine hle.trans ?_
        rw [Finset.sum_mul]
        apply Finset.sum_le_sum
        intro π _
        split_ifs
        · exact mul_le_mul_of_nonneg_left (by exact_mod_cast hneigh π) (sq_nonneg _)
        · simp
    _ = _ := by
      change markedMapSum H w edgeAdj (0, 1) * D = _
      rw [markedMapSum_edge]
      ring

/-- The weight of the marked edge, set to zero on triples that are not paths. -/
noncomputable def tripleWeight (π : Fin 3 → V) : ℝ :=
  if RespectsAdjacency H pathThreeAdj π then weightAt H w (π 0) (π 1) else 0

/-- The number of choices that extend a triple to the marked four-position path. -/
noncomputable def pathExtensions (π : Fin 3 → V) : ℝ :=
  ∑ z : V, if activeSignature H π z = rightSignature then 1 else 0

omit [DecidableEq V] in
private theorem pathFirstMoment :
    markedMapSum H w pathFourAdj pathMark =
      ∑ π : Fin 3 → V, tripleWeight H w π ^ 2 * pathExtensions H π := by
  change markedMapSum H w (extendAdj pathThreeAdj rightSignature)
      ((0 : Fin 3).castSucc, (1 : Fin 3).castSucc) = _
  rw [markedMapSum_extendAdj H w pathThreeAdj (0, 1) rightSignature]
  refine Finset.sum_congr rfl fun π _ => ?_
  by_cases hπ : RespectsAdjacency H pathThreeAdj π
  · simp only [tripleWeight, pathExtensions, Finset.mul_sum, hπ, true_and, ite_true]
    exact Finset.sum_congr rfl fun z _ => by split_ifs <;> simp
  · simp [tripleWeight, hπ]

omit [Fintype V] [DecidableEq V] in
private theorem signature_snoc (π : Fin 3 → V) (d z : V) :
    activeSignature H (Fin.snoc π d) z =
      Fin.snoc (activeSignature H π z) (decide (H.Adj d z)) := by
  funext i
  induction i using Fin.lastCases <;>
    simp only [activeSignature, Fin.snoc_last, Fin.snoc_castSucc]

omit [DecidableEq V] in
private theorem pathSecondMoment :
    markedMapSum H w (extendAdj pathFourAdj (pathSignature 2))
        (pathMark.1.castSucc, pathMark.2.castSucc) +
      markedMapSum H w (extendAdj pathFourAdj (pathSignature 10))
        (pathMark.1.castSucc, pathMark.2.castSucc) =
      ∑ π : Fin 3 → V, tripleWeight H w π ^ 2 * pathExtensions H π ^ 2 := by
  simp only [markedMapSum_extendAdj, ← Finset.sum_add_distrib]
  rw [sum_snoc]
  refine Finset.sum_congr rfl fun π _ => ?_
  simp only [pathMark]
  change (∑ d : V, ∑ z : V,
      ((if RespectsAdjacency H pathFourAdj (Fin.snoc π d) ∧
          activeSignature H (Fin.snoc π d) z = pathSignature 2 then
            weightAt H w (π 0) (π 1) ^ 2 else 0) +
        (if RespectsAdjacency H pathFourAdj (Fin.snoc π d) ∧
          activeSignature H (Fin.snoc π d) z = pathSignature 10 then
            weightAt H w (π 0) (π 1) ^ 2 else 0))) = _
  have hsig0 : pathSignature 2 = Fin.snoc rightSignature false := by decide
  have hsig1 : pathSignature 10 = Fin.snoc rightSignature true := by decide
  simp only [pathFourAdj, respectsAdjacency_extendAdj, signature_snoc, hsig0, hsig1,
    Fin.snoc_inj]
  by_cases hp : RespectsAdjacency H pathThreeAdj π
  · simp only [tripleWeight, pathExtensions, hp, true_and, ite_true, pow_two]
    rw [Finset.sum_mul, Finset.mul_sum]
    refine Finset.sum_congr rfl fun d _ => ?_
    rw [← mul_assoc, Finset.mul_sum]
    refine Finset.sum_congr rfl fun z _ => ?_
    by_cases hd : activeSignature H π d = rightSignature <;>
      by_cases hz : activeSignature H π z = rightSignature <;>
      by_cases hdz : H.Adj d z <;>
      simp [hd, hz, hdz]
  · simp [tripleWeight, hp]

/-- Cauchy--Schwarz on the triple weights and their extension counts. -/
theorem markedMapSum_pathFour_sq_le (D : ℕ) (hD : H.maxDegree ≤ D) :
    markedMapSum H w pathFourAdj pathMark ^ 2 ≤
      (2 * D * W₂ H w) *
        (markedMapSum H w (extendAdj pathFourAdj (pathSignature 2))
            (pathMark.1.castSucc, pathMark.2.castSucc) +
          markedMapSum H w (extendAdj pathFourAdj (pathSignature 10))
            (pathMark.1.castSucc, pathMark.2.castSucc)) := by
  rw [pathFirstMoment, pathSecondMoment]
  have htotal : (∑ π : Fin 3 → V, tripleWeight H w π ^ 2) ≤ 2 * D * W₂ H w := by
    have h := markedMapSum_pathThree_le H w D hD
    simpa only [markedMapSum, tripleWeight, ite_pow, zero_pow (by decide : 2 ≠ 0)] using h
  have hnonneg :
      0 ≤ ∑ π : Fin 3 → V, tripleWeight H w π ^ 2 * pathExtensions H π ^ 2 :=
    Finset.sum_nonneg fun _ _ => mul_nonneg (sq_nonneg _) (sq_nonneg _)
  calc
    _ ≤ (∑ π : Fin 3 → V, tripleWeight H w π ^ 2) *
        (∑ π : Fin 3 → V, tripleWeight H w π ^ 2 * pathExtensions H π ^ 2) := by
      have h := Finset.sum_mul_sq_le_sq_mul_sq
        (Finset.univ : Finset (Fin 3 → V)) (tripleWeight H w)
        (fun π => tripleWeight H w π * pathExtensions H π)
      simp only [mul_pow] at h
      simpa only [pow_two, mul_assoc] using h
    _ ≤ _ := mul_le_mul_of_nonneg_right htotal hnonneg

end EN.Stability
