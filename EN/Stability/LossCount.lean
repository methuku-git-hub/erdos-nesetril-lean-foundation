module

public import EN.Stability.PathMoments
public import Mathlib.Tactic.Linarith
public import Mathlib.Analysis.Real.Sqrt

@[expose] public section

/- EN.Stability.PathDegree -/
section
/-! The degree split at the two positions used in Lemma 6.2. -/

namespace EN.Stability

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)

private theorem sum_signatures (i : Fin 4) (f : (Fin 4 → Bool) → ℝ) :
    (∑ sig with sig i = true, f sig) =
      ∑ m : Fin 16 with pathSignature m i = true, f (pathSignature m) := by
  simp only [Finset.sum_filter]
  symm
  exact Fintype.sum_equiv
    (Equiv.ofBijective pathSignature (by decide)) _ _ (fun _ => rfl)

/-- Inequality (16) in the proof of Lemma 6.2. Here mask 2 is the
signature consisting of c alone in the order b, c, a, d. -/
theorem pathSingleExtension_le (hD : 0 < D) (hmax : H.maxDegree ≤ D)
    (hw : ∀ e, 0 ≤ w e) :
    pathExtensionDensity H w D (pathSignature 2) ≤ tK cyclePattern H w D +
      7 * badPatternMass H w D := by
  let f (m : Fin 16) := pathExtensionDensity H w D (pathSignature m)
  let p := doubleMarkedDensity H w D pathFourAdj pathMark (fun _ => 0)
  let ε := badPatternMass H w D
  have hf (m : Fin 16) : 0 ≤ f m :=
    doubleMarkedDensity_nonneg H w D _ _ _ hmax
  have hc :
      f 2 + f 6 ≤ p := by
    have hsplit := doubleMarkedDensity_degreeSplit H w D pathFourAdj pathMark 1 (by decide) hD
    change p = (∑ sig with sig (1 : Fin 4) = true, pathExtensionDensity H w D sig) + _ at hsplit
    rw [sum_signatures] at hsplit
    change p = (∑ m : Fin 16 with pathSignature m 1 = true, f m) + _ at hsplit
    have hsub : ({2, 6} : Finset (Fin 16)) ⊆ Finset.univ.filter (fun m => pathSignature m 1 = true) := by
      decide
    have hsum := Finset.sum_le_sum_of_subset_of_nonneg (f := f) hsub (fun m _ _ => hf m)
    have hl := doubleMarkedDensity_nonneg H w D pathFourAdj pathMark
      (fun i => if i = 1 then 1 else 0) hmax
    simp [Finset.sum_insert, Finset.sum_singleton] at hsum
    linarith
  have ha :
      p ≤ f 6 + f 12 + 7 * ε := by
    have hsplit := doubleMarkedDensity_degreeSplit H w D pathFourAdj pathMark 2 (by decide) hD
    change p = (∑ sig with sig (2 : Fin 4) = true, pathExtensionDensity H w D sig) + _ at hsplit
    rw [sum_signatures] at hsplit
    change p = (∑ m : Fin 16 with pathSignature m 2 = true, f m) + _ at hsplit
    let badA : Finset (Fin 16) := {4, 5, 7, 13, 14, 15}
    have hset : Finset.univ.filter (fun m : Fin 16 => pathSignature m 2 = true) =
        insert 6 (insert 12 badA) := by decide
    have hb :
        (∑ m ∈ badA, f m) ≤ 6 * ε := by
      have hsub : badA ⊆ exceptionalSignatures := by decide
      have hsum := Finset.sum_le_sum (s := badA)
        (fun i hi => pathExtensionDensity_le_bad H w D i (hsub hi) hmax hw)
      have hcard : badA.card = 6 := by decide
      simpa only [Finset.sum_const, hcard, nsmul_eq_mul, Nat.cast_ofNat] using hsum
    have hl :
        doubleMarkedDensity H w D pathFourAdj pathMark (fun i => if i = 2 then 1 else 0) ≤ ε := by
      rw [pathLeafDensity_eq]
      exact tK_le_badPatternMass pathLeaf pathLeaf_outside hmax hw
    have h6 : (6 : Fin 16) ∉ insert 12 badA := by decide
    have h12 : (12 : Fin 16) ∉ badA := by decide
    rw [hset, Finset.sum_insert h6, Finset.sum_insert h12] at hsplit
    linarith
  rw [← cycleDensity_eq]
  change f 2 ≤ f 12 + 7 * ε
  linarith

end EN.Stability
end

/- EN.Stability.Path -/
section
/-! Lemma 6.2 of the manuscript. -/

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
end

/- EN.Stability.Loss -/
section
/-! Comparing the potential before and after deletion in Lemma 6.3. -/

namespace EN

open scoped BigOperators

variable {V : Type*} [Fintype V] [DecidableEq V]
variable {H : SimpleGraph V} [DecidableRel H.Adj]

/-- The slack of an unordered edge is determined by its two endpoint degrees. -/
theorem edgeSlack_mk (D : ℕ) {x y : V} (hxy : H.Adj x y) :
    edgeSlack H D ⟨s(x, y), H.mem_edgeSet.mpr hxy⟩ =
      2 - ((H.degree x : ℝ) + (H.degree y : ℝ)) / D := by
  simp [edgeSlack, Sym2.toFinset_mk_eq, Finset.sum_insert, hxy.ne]

/-- The slack lies in the interval on which the potential is increasing. -/
theorem edgeSlack_bounds {D : ℕ} (hD : H.maxDegree ≤ D) (e : Edge H) :
    0 ≤ edgeSlack H D e ∧ edgeSlack H D e ≤ 2 := by
  obtain ⟨⟨x, y⟩, he⟩ := e
  have hh := H.mem_edgeSet.mp he
  rw [edgeSlack_mk D hh]
  have hdeg (v : V) : 0 ≤ 1 - (H.degree v : ℝ) / D := degreeDeficit_nonneg hD v
  have hnonneg : 0 ≤ ((H.degree x : ℝ) + (H.degree y : ℝ)) / D := by positivity
  rw [add_div] at *
  constructor <;> linarith [hdeg x, hdeg y]

/-- The polynomial in Section 2 is increasing on the nonnegative reals. -/
theorem Φ_mono_nonneg {x y : ℝ} (hx : 0 ≤ x) (hxy : x ≤ y) : Φ x ≤ Φ y := by
  unfold Φ
  have hs : x ^ 2 ≤ y ^ 2 := pow_le_pow_left₀ hx hxy _
  linarith

/-- The excess of the potential above 2 is at most five times the slack. -/
theorem Φ_sub_two_le {s : ℝ} (hs : 0 ≤ s) (ht : s ≤ 2) : Φ s - 2 ≤ 5 * s := by
  have h := mul_nonneg hs (sub_nonneg.mpr ht)
  unfold Φ
  nlinarith

omit [DecidableEq V] in
/-- Degree can only decrease when passing from a graph to an induced subgraph. -/
theorem degree_le_of_embedding {W : Type*} [Fintype W] {G : SimpleGraph W}
    [DecidableRel G.Adj] (ι : G ↪g H) (v : W) : G.degree v ≤ H.degree (ι v) := by
  rw [← G.card_neighborSet_eq_degree, ← H.card_neighborSet_eq_degree]
  exact Fintype.card_le_of_injective _ (ι.mapNeighborSet v).injective

/-- At a surviving edge the slack can only increase after vertex deletion. -/
theorem edgeSlack_le_of_embedding {W : Type*} [Fintype W] [DecidableEq W] {G : SimpleGraph W}
    [DecidableRel G.Adj] (ι : G ↪g H) (D : ℕ) (e : Edge G) :
    edgeSlack H D (ι.mapEdgeSet e) ≤ edgeSlack G D e := by
  obtain ⟨⟨x, y⟩, he⟩ := e
  have ha := G.mem_edgeSet.mp he
  have hb : H.Adj (ι x) (ι y) := ι.map_adj_iff.mpr ha
  change edgeSlack H D ⟨s(ι x, ι y), H.mem_edgeSet.mpr hb⟩ ≤
    edgeSlack G D ⟨s(x, y), G.mem_edgeSet.mpr ha⟩
  rw [edgeSlack_mk D ha, edgeSlack_mk D hb]
  apply sub_le_sub_left
  apply div_le_div_of_nonneg_right _ (by positivity)
  show (G.degree x : ℝ) + G.degree y ≤ (H.degree (ι x) : ℝ) + H.degree (ι y)
  exact_mod_cast add_le_add (degree_le_of_embedding ι x) (degree_le_of_embedding ι y)

/-- An edge is in the closed conflict neighbourhood if an endpoint is deleted. -/
def closedConflictSet (H : SimpleGraph V) [DecidableRel H.Adj] (e : Edge H) : Finset (Edge H) :=
  Finset.univ.filter fun f => (f.val.toFinset ∩ deletionSet H e).Nonempty

/-- An edge is deleted exactly when some endpoint is adjacent to an endpoint
of the chosen edge. Endpoints of the chosen edge themselves are deleted. -/
theorem mem_closedConflictSet (e f : Edge H) :
    f ∈ closedConflictSet H e ↔ ∃ x ∈ e.val, ∃ y ∈ f.val, H.Adj x y := by
  simp only [closedConflictSet, Finset.mem_filter, Finset.mem_univ, true_and,
    Finset.Nonempty, Finset.mem_inter, deletionSet, Finset.mem_biUnion,
    SimpleGraph.mem_neighborFinset, Sym2.mem_toFinset]
  constructor
  · rintro ⟨y, hy, x, hx, hxy⟩
    exact ⟨x, hx, y, hy, hxy⟩
  · rintro ⟨x, hx, y, hy, hxy⟩
    exact ⟨y, hy, x, hx, hxy⟩

/-- The closed conflict relation is symmetric. -/
theorem mem_closedConflictSet_comm (e f : Edge H) :
    f ∈ closedConflictSet H e ↔ e ∈ closedConflictSet H f := by
  simp only [mem_closedConflictSet]
  constructor <;> rintro ⟨x, hx, y, hy, hxy⟩ <;> exact ⟨y, hy, x, hx, hxy.symm⟩

omit [Fintype V] [DecidableEq V] [DecidableRel H.Adj] in
private theorem mem_image_surviving {S : Set V} [Fintype S]
    [DecidableRel (H.induce S).Adj] (f : Edge H) :
    f ∈ Finset.univ.map (SimpleGraph.Embedding.induce (G := H) S).mapEdgeSet ↔
      ∀ x ∈ f.val, x ∈ S := by
  constructor
  · intro h x hx
    obtain ⟨e, _, rfl⟩ := Finset.mem_map.mp h
    obtain ⟨⟨u, v⟩, he⟩ := e
    change x ∈ s(u.val, v.val) at hx
    rcases Sym2.mem_iff.mp hx with rfl | rfl
    · exact u.property
    · exact v.property
  · intro h
    obtain ⟨⟨u, v⟩, he⟩ := f
    let u' : S := ⟨u, h u (Sym2.mem_mk_left _ _)⟩
    let v' : S := ⟨v, h v (Sym2.mem_mk_right _ _)⟩
    have ha : (H.induce S).Adj u' v' := H.mem_edgeSet.mp he
    let e : Edge (H.induce S) := ⟨s(u', v'), (H.induce S).mem_edgeSet.mpr ha⟩
    exact Finset.mem_map.mpr ⟨e, Finset.mem_univ _, rfl⟩

/-- Images of induced edges are exactly the edges with both endpoints in the set. -/
theorem mem_inducedEdgeImage {S : Set V} [Fintype S]
    [DecidableRel (H.induce S).Adj] (f : Edge H) :
    f ∈ Finset.univ.map (SimpleGraph.Embedding.induce (G := H) S).mapEdgeSet ↔
      ∀ x ∈ f.val, x ∈ S :=
  mem_image_surviving f

/-- The contribution of the surviving edges to the potential drop is nonpositive. -/
theorem loss_le_deletedPotential {D : ℕ} (hD : H.maxDegree ≤ D)
    {w : Edge H → ℝ} (hw : ∀ e, 0 ≤ w e) (e : Edge H) :
    loss H D w e ≤ ∑ f ∈ closedConflictSet H e, w f * Φ (edgeSlack H D f) := by
  classical
  let S : Set V := {v | v ∉ deletionSet H e}
  let inclusion := SimpleGraph.Embedding.induce (G := H) S
  let val (f : Edge H) := w f * Φ (edgeSlack H D f)
  have hspace :
      Finset.univ.map inclusion.mapEdgeSet =
        Finset.univ.filter (fun f => f ∉ closedConflictSet H e) := by
    ext f
    rw [mem_image_surviving, Finset.mem_filter]
    simp [S, closedConflictSet, Finset.Nonempty, Sym2.mem_toFinset]
  have hle :
      (∑ f ∈ Finset.univ.filter (fun f => f ∉ closedConflictSet H e), val f) ≤
        potential (H.induce S) D (fun f => w (inclusion.mapEdgeSet f)) := by
    rw [← hspace, Finset.sum_map, potential]
    exact Finset.sum_le_sum fun f _ =>
      mul_le_mul_of_nonneg_left
        (Φ_mono_nonneg (edgeSlack_bounds hD (inclusion.mapEdgeSet f)).1
          (edgeSlack_le_of_embedding inclusion D f)) (hw _)
  have hsplit :
      potential H D w =
        (∑ f ∈ closedConflictSet H e, val f) +
          (∑ f ∈ Finset.univ.filter fun f => f ∉ closedConflictSet H e, val f) := by
    unfold potential
    rw [← Finset.sum_filter_add_sum_filter_not (s := Finset.univ)
      (p := fun f => f ∈ closedConflictSet H e) (f := val)]
    simp
  change potential H D w - potential (H.induce S) D
    (fun f => w (inclusion.mapEdgeSet f)) ≤ _
  rw [hsplit]
  linarith

/-- The closed conflict neighbourhood of an edge meets at most two degree-sized
sets of vertices. -/
theorem card_deletionSet_le {D : ℕ} (hD : H.maxDegree ≤ D) (e : Edge H) :
    (deletionSet H e).card ≤ 2 * D := by
  unfold deletionSet
  apply Finset.card_biUnion_le.trans
  have hcard := Sym2.card_toFinset_of_not_isDiag e.val (H.not_isDiag_of_mem_edgeSet e.property)
  have hsum := Finset.sum_le_sum (s := e.val.toFinset)
    (fun v _ => show (H.neighborFinset v).card ≤ D from (H.degree_le_maxDegree v).trans hD)
  simpa [hcard] using hsum

/-- The number of edges of the host incident to a vertex is its degree. -/
theorem card_incident_edges (v : V) :
    ((Finset.univ : Finset (Edge H)).filter fun f => v ∈ f.val).card = H.degree v := by
  let toIncidence : {f : Edge H // v ∈ f.val} ≃ H.incidenceSet v :=
    { toFun := fun f => ⟨f.val.val, f.val.property, f.property⟩
      invFun := fun f => ⟨⟨f.val, f.property.1⟩, f.property.2⟩
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl }
  rw [← Fintype.card_subtype, Fintype.card_congr toIncidence, H.card_incidenceSet_eq_degree]

/-- The coarse closed conflict degree bound used in the second sum of Lemma 6.3. -/
theorem card_closedConflictSet_le {D : ℕ} (hD : H.maxDegree ≤ D) (e : Edge H) :
    (closedConflictSet H e).card ≤ 2 * D ^ 2 := by
  have hset : closedConflictSet H e = (deletionSet H e).biUnion
      (fun v => Finset.univ.filter fun f : Edge H => v ∈ f.val) := by
    ext f
    simp only [closedConflictSet, Finset.mem_filter, Finset.mem_univ, true_and, Finset.Nonempty,
      Finset.mem_inter, Sym2.mem_toFinset, Finset.mem_biUnion]
    exact exists_congr fun _ => and_comm
  rw [hset]
  apply Finset.card_biUnion_le.trans
  calc
    _ ≤ ∑ _v ∈ deletionSet H e, D := Finset.sum_le_sum fun v _ => by
      rw [card_incident_edges]
      exact (H.degree_le_maxDegree v).trans hD
    _ = (deletionSet H e).card * D := by simp
    _ ≤ (2 * D) * D := Nat.mul_le_mul_right D (card_deletionSet_le hD e)
    _ = _ := by ring

end EN
end

/- EN.Stability.LossAverage -/
section
/-! The two weighted sums in the proof of Lemma 6.3. -/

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
end

/- EN.Stability.LossCount -/
section
/-! Counting the edges incident to a deletion set in Lemma 6.3. -/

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
end
