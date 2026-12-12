module

public import EN.Stability.PathPatterns
public import Mathlib.Tactic.Linarith

/-! The degree split at the two positions used in Lemma 6.2. -/

@[expose] public section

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
