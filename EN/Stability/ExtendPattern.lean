module

public import EN.Stability.Labelled
public import Mathlib.Algebra.BigOperators.Fin
public import Mathlib.Algebra.BigOperators.Field
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.Ring

/-! Counting one-position extensions in Section 6 directly from (1). -/

@[expose] public section

namespace EN

open scoped BigOperators

universe u

variable {V : Type u} [Fintype V]
variable (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
variable {n : ℕ}

/-- Add one active position with the indicated set of neighbours among the old positions. -/
def extendAdj (adj : Fin n → Fin n → Bool) (neighbors : Fin n → Bool) :
    Fin (n + 1) → Fin (n + 1) → Bool :=
  Fin.snoc (fun i => Fin.snoc (adj i) (neighbors i)) (Fin.snoc neighbors false)

/-- The signature of an extra image is the set of positions whose images are adjacent to it. -/
def activeSignature (π : Fin n → V) (z : V) (i : Fin n) : Bool :=
  decide (H.Adj (π i) z)

omit [Fintype V] in
theorem respectsAdjacency_extendAdj (adj : Fin n → Fin n → Bool)
    (neighbors : Fin n → Bool) (π : Fin n → V) (z : V) :
    RespectsAdjacency H (extendAdj adj neighbors) (Fin.snoc π z) ↔
      RespectsAdjacency H adj π ∧ activeSignature H π z = neighbors := by
  constructor
  · intro h
    constructor
    · intro i j hij
      simpa [extendAdj] using h i.castSucc j.castSucc (Fin.castSucc_injective n |>.ne hij)
    · funext i
      have hi := h i.castSucc (Fin.last n) (Fin.castSucc_ne_last i)
      simp [extendAdj] at hi
      simp [activeSignature, ← hi]
  · rintro ⟨h, hsig⟩ i j hij
    induction i using Fin.lastCases with
    | last =>
      induction j using Fin.lastCases with
      | last => exact (hij rfl).elim
      | cast j =>
        simpa [extendAdj, ← hsig, activeSignature] using H.adj_comm (u := π j) (v := z)
    | cast i =>
      induction j using Fin.lastCases with
      | last => simp [extendAdj, ← hsig, activeSignature]
      | cast j =>
        simpa [extendAdj] using h i j (fun heq => hij (congrArg Fin.castSucc heq))

/-- The weighted number of faithful maps with fully active positions. -/
noncomputable def markedMapSum (adj : Fin n → Fin n → Bool) (mark : Fin n × Fin n) : ℝ :=
  ∑ π : Fin n → V, if RespectsAdjacency H adj π then weightAt H w (π mark.1) (π mark.2) ^ 2 else 0

theorem doubleMarkedDensity_noLeaves (adj : Fin n → Fin n → Bool) (mark : Fin n × Fin n) :
    doubleMarkedDensity H w D adj mark (fun _ => 0) =
      markedMapSum H w adj mark / (2 * (D : ℝ) ^ (n - 2) * W₂ H w) := by
  simp [doubleMarkedDensity, markedMapSum]

omit [Fintype V] in
/-- Split off the image of the last position in a sum over maps. -/
theorem sum_snoc {Z M : Type*} [Fintype Z] [AddCommMonoid M]
    (f : (Fin (n + 1) → Z) → M) :
    (∑ π, f π) = ∑ π : Fin n → Z, ∑ z : Z, f (Fin.snoc π z) := by
  let snoc : ((Fin n → Z) × Z) ≃ (Fin (n + 1) → Z) :=
    (Equiv.prodComm (Fin n → Z) Z).trans (Fin.snocEquiv fun _ => Z)
  let summand (πz : (Fin n → Z) × Z) := f (Fin.snoc πz.1 πz.2)
  change _ = ∑ π, ∑ z, summand (π, z)
  rw [← Fintype.sum_prod_type summand]
  exact (Fintype.sum_equiv snoc summand f (fun _ => rfl)).symm

theorem markedMapSum_extendAdj (adj : Fin n → Fin n → Bool)
    (mark : Fin n × Fin n) (sig : Fin n → Bool) :
    markedMapSum H w (extendAdj adj sig) (mark.1.castSucc, mark.2.castSucc) =
      ∑ π : Fin n → V, ∑ z : V,
        if RespectsAdjacency H adj π ∧ activeSignature H π z = sig then
          weightAt H w (π mark.1) (π mark.2) ^ 2 else 0 := by
  unfold markedMapSum
  rw [sum_snoc]
  simp [respectsAdjacency_extendAdj]

/-- A set of active signatures counts the images of the new position whose
signatures lie in that set. -/
theorem markedMapSum_sum_signatures [DecidableEq V] (adj : Fin n → Fin n → Bool)
    (mark : Fin n × Fin n) (S : Finset (Fin n → Bool)) :
    (∑ sig ∈ S, markedMapSum H w (extendAdj adj sig) (mark.1.castSucc, mark.2.castSucc)) =
      ∑ π : Fin n → V, if RespectsAdjacency H adj π then
        weightAt H w (π mark.1) (π mark.2) ^ 2 *
          ((Finset.univ.filter fun z => activeSignature H π z ∈ S).card : ℝ)
      else 0 := by
  simp only [markedMapSum_extendAdj]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun π _ => ?_
  rw [Finset.sum_comm]
  by_cases hp : RespectsAdjacency H adj π
  · simp only [hp, true_and, ite_true, Finset.sum_ite_eq]
    rw [← Finset.sum_filter]
    simp [mul_comm]
  · simp [hp]

/-- Summing all active extensions at a specified position counts each neighbour
of its image once. -/
theorem sum_markedMapSum_extendAdj (adj : Fin n → Fin n → Bool)
    (mark : Fin n × Fin n) (i : Fin n) :
    (∑ sig : Fin n → Bool with sig i = true,
        markedMapSum H w (extendAdj adj sig) (mark.1.castSucc, mark.2.castSucc)) =
      ∑ π : Fin n → V, if RespectsAdjacency H adj π then
        weightAt H w (π mark.1) (π mark.2) ^ 2 * (H.degree (π i) : ℝ) else 0 := by
  simp only [markedMapSum_extendAdj]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro π _
  rw [Finset.sum_comm]
  by_cases hf : RespectsAdjacency H adj π
  · simp only [hf, true_and, ite_true]
    have heval (z : V) :
        (∑ sig : Fin n → Bool with sig i = true,
          if activeSignature H π z = sig then weightAt H w (π mark.1) (π mark.2) ^ 2 else 0) =
        if H.Adj (π i) z then weightAt H w (π mark.1) (π mark.2) ^ 2 else 0 := by
      simp [Finset.sum_ite_eq, activeSignature]
    simp_rw [heval]
    rw [← Finset.sum_filter]
    have hfilter :
        (Finset.univ.filter fun z => H.Adj (π i) z) = H.neighborFinset (π i) := by
      ext z
      simp
    rw [hfilter]
    simp [mul_comm]
  · simp [hf]

/-- The weighted count with one inactive leaf is the deficit contribution
at its parent. -/
theorem doubleMarkedDensity_oneLeaf (adj : Fin n → Fin n → Bool)
    (mark : Fin n × Fin n) (i : Fin n) :
    doubleMarkedDensity H w D adj mark (fun j => if j = i then 1 else 0) =
      (∑ π : Fin n → V, if RespectsAdjacency H adj π then
        weightAt H w (π mark.1) (π mark.2) ^ 2 * (1 - (H.degree (π i) : ℝ) / D)
        else 0) / (2 * (D : ℝ) ^ (n - 2) * W₂ H w) := by
  simp only [doubleMarkedDensity, Fintype.card_fin]
  congr 1
  apply Finset.sum_congr rfl
  intro π _
  have hprod :
      (∏ j : Fin n, (1 - (H.degree (π j) : ℝ) / D) ^ (if j = i then 1 else 0 : ℕ)) =
      1 - (H.degree (π i) : ℝ) / D := by
    simp [pow_ite]
  rw [hprod]

/-- The degree split at a chosen active position of a double-marked pattern
with no inactive positions, as needed in Lemma 6.2. -/
theorem doubleMarkedDensity_degreeSplit (adj : Fin n → Fin n → Bool)
    (mark : Fin n × Fin n) (i : Fin n) (hn : 2 ≤ n) (hD : 0 < D) :
    doubleMarkedDensity H w D adj mark (fun _ => 0) =
      (∑ sig : Fin n → Bool with sig i = true,
        doubleMarkedDensity H w D (extendAdj adj sig) (mark.1.castSucc, mark.2.castSucc)
          (fun _ => 0)) +
      doubleMarkedDensity H w D adj mark (fun j => if j = i then 1 else 0) := by
  simp_rw [doubleMarkedDensity_noLeaves, doubleMarkedDensity_oneLeaf, ← Finset.sum_div]
  rw [sum_markedMapSum_extendAdj]
  have hpow : n + 1 - 2 = n - 2 + 1 := by omega
  rw [hpow, pow_succ]
  have hnorm : 2 * ((D : ℝ) ^ (n - 2) * D) * W₂ H w =
      (D : ℝ) * (2 * (D : ℝ) ^ (n - 2) * W₂ H w) := by ring
  rw [hnorm]
  conv_rhs =>
    congr
    · rw [div_mul_eq_div_div, Finset.sum_div]
    · skip
  rw [← add_div, ← Finset.sum_add_distrib]
  congr 1
  unfold markedMapSum
  apply Finset.sum_congr rfl
  intro π _
  by_cases h : RespectsAdjacency H adj π
  · simp only [h, ite_true]
    have hD' : (D : ℝ) ≠ 0 := by exact_mod_cast Nat.ne_of_gt hD
    field_simp [hD']
    ring
  · simp [h]

end EN
