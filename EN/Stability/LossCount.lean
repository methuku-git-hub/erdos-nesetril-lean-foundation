module

public import EN.Stability.LossAverage

/-! Counting the edges incident to a deletion set in Lemma 6.3. -/

@[expose] public section

namespace EN

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj]

/-- The edges whose two endpoints are in the vertex set B. -/
def internalEdges (B : Finset V) : Finset (Edge H) :=
  Finset.univ.filter fun e => e.val.toFinset ⊆ B

/-- Each edge with two endpoints in the deletion set is counted twice in the
degree sum. Each boundary edge is counted once. -/
theorem closedConflict_card_add_internal (e : Edge H) :
    (closedConflictSet H e).card + (internalEdges H (deletionSet H e)).card =
      ∑ v ∈ deletionSet H e, H.degree v := by
  let B := deletionSet H e
  rw [closedConflictSet, internalEdges, Finset.card_filter, Finset.card_filter]
  simp_rw [← card_incident_edges (H := H), Finset.card_filter]
  rw [Finset.sum_comm, ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun ⟨f, hf⟩ _ => ?_
  obtain ⟨x, y⟩ := f
  have hxy := (H.mem_edgeSet.mp hf).ne
  have hsum (v : V) : (if v = x ∨ v = y then 1 else 0 : ℕ) =
      (if v = x then 1 else 0) + (if v = y then 1 else 0) := by
    by_cases hx : v = x <;> by_cases hy : v = y
    · exact (hxy (hx.symm.trans hy)).elim
    all_goals simp [hx, hy, hxy, hxy.symm]
  simp only [Sym2.mem_iff, Sym2.toFinset_mk_eq, hsum, Finset.sum_add_distrib]
  have hNonempty : (({x, y} : Finset V) ∩ deletionSet H e).Nonempty ↔
      x ∈ B ∨ y ∈ B := by
    simp only [Finset.Nonempty, Finset.mem_inter, Finset.mem_insert, Finset.mem_singleton]
    constructor
    · rintro ⟨u, rfl | rfl, hu⟩
      · exact Or.inl hu
      · exact Or.inr hu
    · rintro (hx | hy)
      · exact ⟨x, Or.inl rfl, hx⟩
      · exact ⟨y, Or.inr rfl, hy⟩
  have hBoth : ({x, y} : Finset V) ⊆ deletionSet H e ↔ x ∈ B ∧ y ∈ B := by
    simp [B, Finset.insert_subset_iff]
  simp only [hNonempty, hBoth, Finset.sum_ite_eq']
  by_cases hx : x ∈ B <;> by_cases hy : y ∈ B <;>
    simp [hx, hy, B] at ⊢

/-- The internal edges consume part of the deletion set's degree budget. -/
theorem closedConflict_card_add_internal_le (e : Edge H) {D : ℕ}
    (hD : H.maxDegree ≤ D) :
    (closedConflictSet H e).card + (internalEdges H (deletionSet H e)).card ≤
      (deletionSet H e).card * D := by
  rw [closedConflict_card_add_internal]
  exact (Finset.sum_le_sum (fun v _ => (H.degree_le_maxDegree v).trans hD)).trans (by simp)

/-- The number of common neighbours of the two endpoints in Lemma 6.3. -/
def commonCount (x y : V) : ℕ := (H.neighborFinset x ∩ H.neighborFinset y).card

/-- The exclusive neighbours of x other than the opposite endpoint y. -/
def exclusiveNeighbors (x y : V) : Finset V :=
  H.neighborFinset x \ insert y (H.neighborFinset x ∩ H.neighborFinset y)

/-- The pairs of exclusive neighbours that complete the marked edge to an
induced path. -/
def pathCount (x y : V) : ℕ :=
  ((exclusiveNeighbors H x y ×ˢ exclusiveNeighbors H y x).filter
    (fun p => ¬H.Adj p.1 p.2)).card

private theorem card_exclusiveNeighbors {x y : V} (hxy : H.Adj x y) :
    (exclusiveNeighbors H x y).card + commonCount H x y + 1 = H.degree x := by
  have hsub : insert y (H.neighborFinset x ∩ H.neighborFinset y) ⊆ H.neighborFinset x := by
    simp [Finset.insert_subset_iff, hxy, Finset.inter_subset_left]
  have hy : y ∉ H.neighborFinset x ∩ H.neighborFinset y := by simp
  have h := Finset.card_sdiff_add_card_eq_card hsub
  simpa [exclusiveNeighbors, commonCount, Finset.card_insert_of_notMem hy, add_assoc] using h

private theorem exclusiveNeighbors_disjoint (x y : V) :
    Disjoint (exclusiveNeighbors H x y) (exclusiveNeighbors H y x) := by
  rw [Finset.disjoint_left]
  intro v hv h
  simp only [exclusiveNeighbors, Finset.mem_sdiff, Finset.mem_insert, Finset.mem_inter,
    not_or] at hv h
  exact hv.2.2 ⟨hv.1, h.1⟩

private theorem adjacentPairs_card_le {B X Y : Finset V} (hX : X ⊆ B) (hY : Y ⊆ B)
    (hdisj : Disjoint X Y) :
    ((X ×ˢ Y).filter fun p => H.Adj p.1 p.2).card ≤ (internalEdges H B).card := by
  let P := (X ×ˢ Y).filter fun p => H.Adj p.1 p.2
  let mapPair (p : P) : internalEdges H B := by
    have hp := Finset.mem_filter.mp p.property
    have hm := Finset.mem_product.mp hp.1
    refine ⟨⟨s(p.val.1, p.val.2), H.mem_edgeSet.mpr hp.2⟩, ?_⟩
    simp only [internalEdges, Finset.mem_filter, Finset.mem_univ, true_and, Sym2.toFinset_mk_eq]
    exact Finset.insert_subset_iff.mpr ⟨hX hm.1, Finset.singleton_subset_iff.mpr (hY hm.2)⟩
  apply Finset.card_le_card_of_injective (f := mapPair)
  intro a b hab
  have hab' : s(a.val.1, a.val.2) = s(b.val.1, b.val.2) :=
    congrArg (fun e : internalEdges H B => e.val.val) hab
  rcases Sym2.eq_iff.mp hab' with h | h
  · exact Subtype.ext (Prod.ext h.1 h.2)
  · have ha := Finset.mem_product.mp (Finset.mem_filter.mp a.property).1
    have hb := Finset.mem_product.mp (Finset.mem_filter.mp b.property).1
    exact (Finset.disjoint_left.mp hdisj ha.1 (h.1.symm ▸ hb.2)).elim

private theorem deletionSet_mk {x y : V} (hxy : H.Adj x y) :
    deletionSet H ⟨s(x, y), H.mem_edgeSet.mpr hxy⟩ = H.neighborFinset x ∪ H.neighborFinset y := by
  ext v
  simp [deletionSet, Sym2.toFinset_mk_eq]

/-- The refined count in Lemma 6.3, before division by D². -/
theorem card_closedConflict_refined {x y : V} (hxy : H.Adj x y) {D : ℕ}
    (hD : H.maxDegree ≤ D) :
    (closedConflictSet H ⟨s(x, y), H.mem_edgeSet.mpr hxy⟩).card ≤
      D ^ 2 + pathCount H x y + 2 * D * (commonCount H x y + 1) := by
  let e : Edge H := ⟨s(x, y), H.mem_edgeSet.mpr hxy⟩
  let B := deletionSet H e
  let X := exclusiveNeighbors H x y
  let Y := exclusiveNeighbors H y x
  let a := H.degree x
  let b := H.degree y
  let c := commonCount H x y + 1
  have ha : a ≤ D := (H.degree_le_maxDegree x).trans hD
  have hb : b ≤ D := (H.degree_le_maxDegree y).trans hD
  have hX : X.card + c = a := by simpa [a, X, c, add_assoc] using card_exclusiveNeighbors H hxy
  have hY : Y.card + c = b := by
    simpa [b, Y, c, add_assoc, commonCount, Finset.inter_comm] using
      card_exclusiveNeighbors H hxy.symm
  have hB : B.card ≤ a + b := by
    rw [show B = H.neighborFinset x ∪ H.neighborFinset y from deletionSet_mk H hxy]
    exact Finset.card_union_le _ _
  have hBudget := closedConflict_card_add_internal_le H e hD
  have hXS : X ⊆ B := by
    rw [show B = H.neighborFinset x ∪ H.neighborFinset y from deletionSet_mk H hxy]
    exact Finset.sdiff_subset.trans Finset.subset_union_left
  have hYS : Y ⊆ B := by
    rw [show B = H.neighborFinset x ∪ H.neighborFinset y from deletionSet_mk H hxy]
    exact Finset.sdiff_subset.trans Finset.subset_union_right
  have hCross := adjacentPairs_card_le H hXS hYS (exclusiveNeighbors_disjoint H x y)
  have hPair : ((X ×ˢ Y).filter fun p => H.Adj p.1 p.2).card + pathCount H x y =
      X.card * Y.card := by
    rw [← Finset.card_product]
    exact Finset.card_filter_add_card_filter_not _
  have hInside : X.card * Y.card ≤ (internalEdges H B).card + pathCount H x y := by omega
  have hI : a * b ≤ X.card * Y.card + 2 * D * c := by
    have hx : X.card ≤ D := by omega
    calc
      a * b = X.card * Y.card + (X.card + b) * c := by nth_rw 1 [← hX]; rw [← hY]; ring
      _ ≤ _ := by gcongr; omega
  have hNum : D * (a + b) ≤ D ^ 2 + a * b := by
    have hn := Nat.mul_sub_left_distrib (D - a) D b
    have hn' := Nat.mul_sub_right_distrib D a D
    have ha' : a + (D - a) = D := by omega
    have hb' : b + (D - b) = D := by omega
    nlinarith
  have hBudget' : (closedConflictSet H e).card + (internalEdges H B).card ≤ D * (a + b) := by
    apply hBudget.trans
    simpa [mul_comm] using Nat.mul_le_mul_right D hB
  change (closedConflictSet H e).card ≤ D ^ 2 + pathCount H x y + 2 * D * c
  omega

end EN
