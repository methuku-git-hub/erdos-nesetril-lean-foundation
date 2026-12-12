module

public import EN.Certificate.ReplayVerifiedTerms
public import EN.Certificate.ReplayPreparedFlags

/-! When the common type does not have the required rooted forest, every
gluing entry is zero. This applies to the whole block at once. -/

@[expose] public section

namespace EN.Certificate
namespace RootedFlag

theorem replayGluing_empty_of_not_tree {r x y : ℕ} {σ : SimpleGraph (Fin r)}
    [DecidableRel σ.Adj] {status : Fin r → Bool}
    (F : RootedFlag σ status (Fin x)) (G : RootedFlag σ status (Fin y))
    (h : ¬ (statusForest σ status).IsTree) : F.replayGluing G = some [] := by
  unfold replayGluing gluingRecipeWithNumbering
  rw [if_neg h]
  rfl

end RootedFlag

theorem replayBlockTerms_empty {n : ℕ} (q : Fin n → Fin n → ℚ) :
    replayBlockTerms q (fun _ _ => []) = [] := by
  simp [replayBlockTerms]

theorem replayEmptyTerms_nonneg (t : Pattern → ℝ) : 0 ≤ evaluate (replayTermsTable []) t := by
  change 0 ≤ evaluate ∅ t
  rw [evaluate_empty]

end EN.Certificate
