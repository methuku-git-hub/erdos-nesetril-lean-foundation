module

public import EN.Certificate.ReplayNumericActions
public import EN.Certificate.ReplayZeroLeaves

/-! Enumerate automorphisms by extending their images one vertex at a time.
Adjacency can be checked as soon as both positions are assigned. At active size seven only the
forward images are needed for the comparison of marked edges. -/

@[expose] public section

namespace EN.Certificate

def extendImages {k : ℕ} (allowed : List (Fin k) → Fin k → Bool) :
    ℕ → List (Fin k) → List (List (Fin k))
  | 0, assigned => [assigned]
  | r + 1, assigned => (List.finRange k).flatMap fun v =>
      if allowed assigned v then extendImages allowed r (assigned ++ [v]) else []

theorem mem_extendImages {k : ℕ} (allowed : List (Fin k) → Fin k → Bool)
    (p r : List (Fin k))
    (h : ∀ pre v tail, pre ++ v :: tail = p ++ r → allowed pre v = true) :
    p ++ r ∈ extendImages allowed r.length p := by
  induction r generalizing p with
  | nil => simp [extendImages]
  | cons v tail ih =>
    apply List.mem_flatMap.mpr
    refine ⟨v, List.mem_finRange _, ?_⟩
    simp only [List.length_cons, extendImages, h p v tail rfl, ↓reduceIte]
    rw [show p ++ v :: tail = (p ++ [v]) ++ tail by simp]
    exact ih (p ++ [v]) (fun pre a t he => h pre a t (by simpa using he))

def imageAllowed {n : Fin 6} (m : ActiveMask n) (assigned : List (Fin (n.val + 2)))
    (v : Fin (n.val + 2)) : Bool :=
  !assigned.contains v && (List.range assigned.length).all fun i =>
    maskAdj m (Fin.ofNat _ i) (Fin.ofNat _ assigned.length) ==
      maskAdj m (assigned[i]?.getD 0) v

private theorem imageAllowed_of_perm {n : Fin 6} (m : ActiveMask n)
    (p : Equiv.Perm (Fin (n.val + 2))) (hp : permuteMask m p = m)
    (pre : List (Fin (n.val + 2))) (v : Fin (n.val + 2)) (tail : List (Fin (n.val + 2)))
    (he : pre ++ v :: tail = List.ofFn p) : imageAllowed m pre v = true := by
  have hlen : pre.length < n.val + 2 := by
    have h := congrArg List.length he
    simp only [List.length_append, List.length_cons, List.length_ofFn] at h
    omega
  have hv : v = p ⟨pre.length, hlen⟩ := by
    have hh := congrArg (fun l : List (Fin (n.val + 2)) => l[pre.length]?) he
    simp only [List.getElem?_append_right (Nat.le_refl _), Nat.sub_self, List.getElem?_cons_zero,
      List.getElem?_ofFn, hlen, dite_true, Option.some.injEq] at hh
    exact hh
  have hpre (i : ℕ) (hi : i < pre.length) :
      pre[i]?.getD 0 = p ⟨i, hi.trans hlen⟩ := by
    have hh := congrArg (fun l : List (Fin (n.val + 2)) => l[i]?) he
    rw [List.getElem?_append_left hi, List.getElem?_ofFn, dif_pos (hi.trans hlen)] at hh
    rw [hh, Option.getD_some]
  have hn : v ∉ pre := by
    intro hm
    obtain ⟨i, hi, hiVal⟩ := List.mem_iff_getElem.mp hm
    have h := hpre i hi
    rw [List.getElem?_eq_getElem hi, Option.getD_some, hiVal, hv] at h
    have hh := congrArg Fin.val (p.injective h)
    change pre.length = i at hh
    omega
  rw [imageAllowed, Bool.and_eq_true_iff]
  refine ⟨by simp [List.contains_iff_mem, hn], List.all_eq_true.mpr ?_⟩
  intro i hi
  have hi' := List.mem_range.mp hi
  have ofNat_eq (i : ℕ) (hi : i < n.val + 2) :
      Fin.ofNat (n.val + 2) i = ⟨i, hi⟩ := Fin.ext (Nat.mod_eq_of_lt hi)
  rw [hpre i hi', hv, ofNat_eq i (hi'.trans hlen), ofNat_eq pre.length hlen]
  apply beq_iff_eq.mpr
  conv_rhs => rw [← hp]
  rw [permuteMask_adj, p.symm_apply_apply, p.symm_apply_apply]

def imageFunction {k : ℕ} [NeZero k] (l : List (Fin k)) (i : Fin k) : Fin k :=
  l[i.val]?.getD 0

private theorem imageFunction_ofFn {k : ℕ} [NeZero k] (p : Fin k → Fin k) :
    imageFunction (List.ofFn p) = p := by
  funext i
  simp [imageFunction, List.getElem?_ofFn, i.isLt, Fin.eta]

def checkedImage {n : Fin 6} (m : ActiveMask n) (l : List (Fin (n.val + 2))) :
    Option (Array ℕ) :=
  let f := imageFunction l
  let images := Array.ofFn fun i => (f i).val
  if decide (Function.Injective f) &&
      (remapMask (compactPairImages (n.val + 2) ⟨images, #[]⟩) m.val == m.val)
    then some images else none

private theorem checkedImage_sound {n : Fin 6} (m : ActiveMask n) (l : List (Fin (n.val + 2)))
    (images : Array ℕ) (h : checkedImage m l = some images) :
    ∃ p : Equiv.Perm (Fin (n.val + 2)), permuteMask m p = m ∧ (compactAction p).images = images := by
  unfold checkedImage at h
  dsimp only at h
  split at h
  · rename_i htest
    have hi := of_decide_eq_true (Bool.and_eq_true_iff.mp htest).1
    let p := Equiv.ofBijective (imageFunction l) ⟨hi, Finite.surjective_of_injective hi⟩
    have hp : (compactAction p).images = (Array.ofFn fun i => (imageFunction l i).val) := rfl
    have hbits := beq_iff_eq.mp (Bool.and_eq_true_iff.mp htest).2
    have hm : permuteMask m p = m := by
      apply Fin.ext
      rw [← remapMask_eq, ← compactPairImages_eq]
      exact hbits
    exact ⟨p, hm, hp.trans (Option.some.inj h)⟩
  · simp at h

private theorem checkedImage_complete {n : Fin 6} (m : ActiveMask n)
    (p : Equiv.Perm (Fin (n.val + 2))) (hp : permuteMask m p = m) :
    checkedImage m (List.ofFn p) = some (compactAction p).images := by
  unfold checkedImage
  simp only [imageFunction_ofFn, p.injective, decide_true, Bool.true_and]
  have hbits : remapMask (compactPairImages (n.val + 2) ⟨(compactAction p).images, #[]⟩) m.val =
      m.val := by
    rw [show compactPairImages (n.val + 2) ⟨(compactAction p).images, #[]⟩ =
      compactPairImages (n.val + 2) (compactAction p) from rfl]
    rw [compactPairImages_eq, remapMask_eq, hp]
  simp only [compactAction] at hbits ⊢
  simp [hbits]

/-- Enumerate the forward images of each automorphism, using adjacency to
prune incomplete assignments. -/
def backtrackImages {n : Fin 6} (m : ActiveMask n) : List (Array ℕ) :=
  (extendImages (imageAllowed m) (n.val + 2) []).filterMap (checkedImage m)

theorem mem_backtrackImages {n : Fin 6} (m : ActiveMask n) (images : Array ℕ) :
    images ∈ backtrackImages m ↔
      ∃ p : Equiv.Perm (Fin (n.val + 2)), permuteMask m p = m ∧ (compactAction p).images = images := by
  unfold backtrackImages
  constructor
  · intro h
    obtain ⟨l, _, hl⟩ := List.mem_filterMap.mp h
    exact checkedImage_sound m l images hl
  · rintro ⟨p, hp, rfl⟩
    apply List.mem_filterMap.mpr
    refine ⟨List.ofFn p, ?_, checkedImage_complete m p hp⟩
    simpa only [List.length_ofFn, List.nil_append] using
      mem_extendImages (imageAllowed m) [] (List.ofFn p) (fun pre v tail he =>
        imageAllowed_of_perm m p hp pre v tail (by simpa only [List.nil_append] using he))

/-- Only the forward images affect a key without inactive vertices. -/
theorem compactZeroKeys_backtrack {n : Fin 6} (m : ActiveMask n) :
    compactZeroKeysOfMask m ((backtrackImages m).map (fun images => ⟨images, #[]⟩)) =
      compactZeroKeysOfMask m (compactStabilizer m) := by
  unfold compactZeroKeysOfMask
  split
  · apply List.flatMap_congr
    intro p _
    apply List.filterMap_congr
    intro q _
    let test (s : CompactAction) : Bool :=
      let (c, d) := zeroMarkPair p q s
      let a := LabelledPattern.pairIndex p.val.1 p.val.2
      let b := LabelledPattern.pairIndex q.val.1 q.val.2
      decide (a < c ∨ a = c ∧ b ≤ d)
    have htest :
        (((backtrackImages m).map (fun images => ⟨images, #[]⟩)).all test) =
          ((compactStabilizer m).all test) := by
      simp only [List.all_map, Function.comp_def, compactStabilizer, fastStabilizer_eq]
      apply Bool.eq_iff_iff.mpr
      simp only [List.all_eq_true, mem_backtrackImages, mem_stabilizer]
      constructor
      · intro h s hs
        exact h _ ⟨s, hs, rfl⟩
      · rintro h images ⟨s, hs, rfl⟩
        exact h s hs
    change (if _ ∧ ((backtrackImages m).map (fun images => ⟨images, #[]⟩)).all test = true
      then _ else _) = (if _ ∧ (compactStabilizer m).all test = true then _ else _)
    rw [htest]

  · rfl

theorem compactKeysOfMask_seven_backtrack (m : ActiveMask 5) :
    compactKeysOfMask m (compactStabilizer m) =
      compactZeroKeysOfMask m ((backtrackImages m).map (fun images => ⟨images, #[]⟩)) :=
  (compactKeysOfMask_seven_eq _).trans (compactZeroKeys_backtrack m).symm

end EN.Certificate
