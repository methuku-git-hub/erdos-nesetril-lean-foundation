module

public import EN.Stability.Path
public import Mathlib.Tactic.Linarith

/-! Comparing the potential before and after deletion in Lemma 6.3. -/

@[expose] public section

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
