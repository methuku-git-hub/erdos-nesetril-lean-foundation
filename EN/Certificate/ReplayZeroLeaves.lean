module

public import EN.Certificate.ReplayPentagonProfile

/-! Specialize the canonical key enumeration to patterns without leaves. -/

@[expose] public section

namespace EN.Certificate

def zeroLeaves (n : Fin 6) : Leaves n :=
  ⟨fun _ => 0, by
    have hn := n.isLt
    simpa using (show n.val + 2 ≤ 7 by omega)⟩

def leavesAreZero {n : Fin 6} (l : Leaves n) : Bool :=
  (List.ofFn fun i => (l.val i).val).all (· == 0)

theorem leafList_zero (n : Fin 6) :
    (leafList n).filter leavesAreZero = [zeroLeaves n] := by
  revert n
  decide +kernel

/-- At size seven the size bound forces every position to be active. -/
theorem leafList_seven : leafList (5 : Fin 6) = [zeroLeaves 5] := by
  decide +kernel

def zeroMarkPair {n : Fin 6} {m : ActiveMask n} (p q : Mark m) (s : CompactAction) :
    ℕ × ℕ :=
  let edge (r : Mark m) := pairNumber (n.val + 2) s.images[r.val.1.val]! s.images[r.val.2.val]!
  (min (edge p) (edge q), max (edge p) (edge q))

def compactZeroKeysOfMask {n : Fin 6} (m : ActiveMask n) (actions : List CompactAction) :
    List PatternKey :=
  if (graphFromMask (n.val + 2) m.val).Connected then
    (markList m).flatMap fun p => (markList m).filterMap fun q =>
      let a := LabelledPattern.pairIndex p.val.1 p.val.2
      let b := LabelledPattern.pairIndex q.val.1 q.val.2
      if a ≤ b ∧ actions.all (fun s =>
        let (c, d) := zeroMarkPair p q s
        decide (a < c ∨ a = c ∧ b ≤ d)) then
        some ⟨n.val + 2, m.val, a, b, Array.ofFn (fun _ : Fin (n.val + 2) => 0)⟩
      else none
  else []

theorem compactZeroKeysOfMask_eq {n : Fin 6} (m : ActiveMask n) (actions : List CompactAction) :
    compactZeroKeysOfMask m actions = compactPentagonKeysOfMask m actions := by
  unfold compactZeroKeysOfMask compactPentagonKeysOfMask compactKeysOfMask
  split <;> rename_i hc
  · simp only [List.filter_flatMap]
    apply List.flatMap_congr
    intro p _
    rw [List.filterMap_eq_flatMap_toList]
    apply List.flatMap_congr
    intro q _
    let a := LabelledPattern.pairIndex p.val.1 p.val.2
    let b := LabelledPattern.pairIndex q.val.1 q.val.2
    let f (l : Leaves n) : Option PatternKey :=
      let T : LabelledPattern (n.val + 2) := ⟨m, p.val, q.val, l.val⟩
      if a ≤ b ∧ actions.all (fun s => decide (keyWithMask T m (Equiv.refl _) ≤ compactKey T s)) then
        some ⟨n.val + 2, m.val, a, b, Array.ofFn fun i => (l.val i).val⟩
      else none
    change _ = ((leafList n).filterMap f).filter _
    have hf : ((leafList n).filterMap f).filter (fun key => key.leaves.toList.all (· == 0)) =
        ((leafList n).filter leavesAreZero).filterMap f := by
      rw [List.filter_filterMap, List.filterMap_filter]
      apply List.filterMap_congr
      intro l _
      unfold f
      dsimp only
      split <;> simp [Option.filter, leavesAreZero, Array.toList_ofFn]
    rw [hf, leafList_zero]
    let T : LabelledPattern (n.val + 2) := ⟨m, p.val, q.val, (zeroLeaves n).val⟩
    by_cases hab : a ≤ b
    · have h (s : CompactAction) :
          (keyWithMask T m (Equiv.refl _) ≤ compactKey T s) ↔
            (a < (zeroMarkPair p q s).1 ∨ a = (zeroMarkPair p q s).1 ∧
              b ≤ (zeroMarkPair p q s).2) := by
        let c := (zeroMarkPair p q s).1
        let d := (zeroMarkPair p q s).2
        let l := List.ofFn (fun _ : Fin (n.val + 2) => (0 : ℕ))
        change m.val :: min a b :: max a b :: l ≤ m.val :: c :: d :: l ↔ _
        rw [min_eq_left hab, max_eq_right hab]
        rw [le_iff_lt_or_eq]
        change (List.Lex (· < ·) (m.val :: a :: b :: l) (m.val :: c :: d :: l) ∨
          m.val :: a :: b :: l = m.val :: c :: d :: l) ↔ _
        have hl : ¬ List.Lex (· < ·) l l := lt_irrefl l
        simp only [List.cons_lex_cons_iff, List.cons.injEq, lt_irrefl, false_or,
          true_and, hl, and_false, or_false, c, d]
        rw [Nat.le_iff_lt_or_eq]
        tauto
      have hall : (actions.all fun s => decide (keyWithMask T m (Equiv.refl _) ≤ compactKey T s)) =
          (actions.all fun s => decide (a < (zeroMarkPair p q s).1 ∨ a = (zeroMarkPair p q s).1 ∧
            b ≤ (zeroMarkPair p q s).2)) := by
        congr
        funext s
        exact decide_eq_decide.mpr (h s)
      simp only [List.filterMap_cons, List.filterMap_nil]
      change (if a ≤ b ∧ (actions.all fun s => decide (a < (zeroMarkPair p q s).1 ∨
          a = (zeroMarkPair p q s).1 ∧ b ≤ (zeroMarkPair p q s).2)) = true
        then some (⟨n.val + 2, m.val, a, b, Array.ofFn (fun _ : Fin (n.val + 2) => 0)⟩ : PatternKey)
        else none).toList =
        (if a ≤ b ∧ (actions.all fun s => decide
          (keyWithMask T m (Equiv.refl _) ≤ compactKey T s)) = true
        then some (⟨n.val + 2, m.val, a, b, Array.ofFn (fun _ : Fin (n.val + 2) => 0)⟩ : PatternKey)
        else none).toList
      rw [hall]
    · simp [f, a, b] at hab ⊢
      simp [hab]
  · simp

theorem compactKeysOfMask_seven_eq {m : ActiveMask 5} (actions : List CompactAction) :
    compactKeysOfMask m actions = compactZeroKeysOfMask m actions := by
  rw [compactZeroKeysOfMask_eq]
  unfold compactPentagonKeysOfMask
  symm
  apply List.filter_eq_self.mpr
  intro key hk
  unfold compactKeysOfMask at hk
  split at hk
  · simp only [leafList_seven, List.mem_flatMap] at hk
    obtain ⟨p, _, q, _, hl⟩ := hk
    simp only [List.mem_filterMap, List.mem_singleton] at hl
    obtain ⟨l, rfl, hl⟩ := hl
    split at hl
    · injection hl with he
      rw [← he]
      simp [zeroLeaves]
    · simp at hl
  · simp at hk

end EN.Certificate
