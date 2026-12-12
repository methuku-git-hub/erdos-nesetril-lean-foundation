module

public import EN.Certificate.Reduce

/-! A bounded reachability computation for the small labelled graphs in
the certificate. Each iteration adds the neighbours of the current set. -/

@[expose] public section

namespace EN.Certificate

variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V) [DecidableRel G.Adj]

def addNeighbours (S : Finset V) : Finset V :=
  Finset.univ.filter fun v => v ∈ S ∨ ∃ u ∈ S, G.Adj u v

def reached (v : V) : ℕ → Finset V
  | 0 => {v}
  | n + 1 => addNeighbours G (reached v n)

private theorem reached_step_subset (v : V) (n : ℕ) : reached G v n ⊆ reached G v (n + 1) := by
  intro a ha
  simp [reached, addNeighbours, ha]

private theorem mem_reached_seed (v : V) (n : ℕ) : v ∈ reached G v n := by
  induction n with
  | zero => simp [reached]
  | succ n ih => exact reached_step_subset G v n ih

private theorem reachable_of_mem_reached (v : V) (n : ℕ) (u : V) (h : u ∈ reached G v n) :
    G.Reachable v u := by
  induction n generalizing u with
  | zero =>
    have he : u = v := by simpa [reached] using h
    subst u
    exact SimpleGraph.Reachable.rfl
  | succ n ih =>
    simp only [reached, addNeighbours, Finset.mem_filter, Finset.mem_univ, true_and] at h
    rcases h with h | ⟨a, ha, hu⟩
    · exact ih u h
    · exact (ih a ha).trans hu.reachable

private theorem card_reached_of_proper (hconn : G.Connected) (v : V) (n : ℕ)
    (hproper : reached G v n ≠ Finset.univ) : n + 1 ≤ (reached G v n).card := by
  induction n with
  | zero => simp [reached]
  | succ n ih =>
    have hsub := reached_step_subset G v n
    have hp : reached G v n ≠ Finset.univ := by
      intro he
      apply hproper
      exact Finset.eq_univ_of_forall fun u => hsub (he ▸ Finset.mem_univ u)
    obtain ⟨a, ha, b, hb, hab⟩ := cut_of_connected G hconn (reached G v n)
      ⟨v, mem_reached_seed G v n⟩ hp
    have hnext : b ∈ reached G v (n + 1) := by
      simp only [reached, addNeighbours, Finset.mem_filter, Finset.mem_univ, true_and]
      exact Or.inr ⟨a, ha, hab⟩
    have hstrict : reached G v n ⊂ reached G v (n + 1) :=
      Finset.ssubset_iff_subset_ne.mpr ⟨hsub, fun he => hb (he ▸ hnext)⟩
    have hlt := Finset.card_lt_card hstrict
    have hle := ih hp
    omega

/-- Finite reachability detects connectedness after at most one step per vertex. -/
theorem connected_iff_reached :
    G.Connected ↔ ∃ v : V, reached G v (Fintype.card V) = Finset.univ := by
  constructor
  · intro hconn
    obtain ⟨v⟩ := hconn.nonempty
    refine ⟨v, ?_⟩
    by_contra hproper
    have hbig := card_reached_of_proper G hconn v _ hproper
    have hsmall := Finset.card_le_univ (reached G v (Fintype.card V))
    omega
  · rintro ⟨v, hv⟩
    have reach (u : V) : G.Reachable v u :=
      reachable_of_mem_reached G v _ u (hv ▸ Finset.mem_univ u)
    letI : Nonempty V := ⟨v⟩
    exact ⟨fun a b => (reach a).symm.trans (reach b)⟩

end EN.Certificate
