module
public import ENReplay.DirectMarks

/- Check the relevant part of a gluing row with one traversal. The witness
   supplies the output keys. A separate equality checks all entries of the
   stored row against that projection, including order and multiplicity. -/
@[expose] public section
namespace EN.Certificate.FastGluing

abbrev Witnesses := List (VerifiedReplayKey × CheckedMaskMove)
abbrev Entry := List PatternKey × List (ℕ × ReplayPermutation)

def project (w : Witnesses) : Entry := (witnessKeys w, [])

def scan {T : Type} (test : ℕ → T → Witnesses → Bool) :
    ℕ → ℕ → List T → List Witnesses → Bool
  | 0, _, _, _ => true
  | n+1, k, t :: ts, w :: ws => test k t w && scan test n (k+1) ts ws
  | _, _, _, _ => false

theorem at_index {T : Type} (test : ℕ → T → Witnesses → Bool)
    (n k : ℕ) (ts : List T) (ws : List Witnesses)
    (ok : scan test n k ts ws = true) (j : ℕ) (hj : j < n) :
    ∃ t w, ts[j]? = some t ∧ ws[j]? = some w ∧ test (k+j) t w = true := by
  induction n generalizing k ts ws j with
  | zero => omega
  | succ n ih =>
    cases ts with
    | nil => simp [scan] at ok
    | cons t ts =>
      cases ws with
      | nil => simp [scan] at ok
      | cons w ws =>
        rw [scan, Bool.and_eq_true] at ok
        cases j with
        | zero => exact ⟨t, w, rfl, rfl, ok.1⟩
        | succ j =>
          obtain ⟨t',w',ht,hw,h⟩ := ih (k+1) ts ws ok.2 j (by omega)
          rw [show k + 1 + j = k + (j+1) by omega] at h
          exact ⟨t',w',ht,hw,h⟩

variable (block : CertificateBlock) (root : TypeKey)
  (stored : ∀ i : Fin block.flags.size, CheckedGluingMark root (block.flags[i.val]'(i.isLt)))
  (i : Fin block.flags.size) {n : ℕ} (col : Fin n → Fin block.flags.size)

def test (j : ℕ) (t : CheckedGluingTemplate root) (w : Witnesses) : Bool :=
  if h : j < n then
    let left := stored i
    let right := stored (col ⟨j,h⟩)
    let marks := left.data.combine right.data
    decide (left.cachedShape = t.left.shape ∧ right.cachedShape = t.right.shape) &&
      DirectMarks.moves (t.data.labels marks.1 marks.2) w
  else false

theorem row [Nonempty (Fin root.size)] (ht : (statusForest root.graph root.status).IsTree)
    (a b : ℕ) (ts : Array (CheckedGluingTemplate root)) (ws : Array Witnesses)
    (out : Array Entry) (hout : ws.toList.map project = out.toList)
    (ok : scan (test block root stored i col) (n - (a-b)) (a-b)
      (ts.toList.drop (a-b)) (ws.toList.drop (a-b)) = true)
    (j : Fin n) (hu : a ≤ j.val + b) :
    ∃ F G, decodeFlag root (block.flags[i.val]'(i.isLt)) = some F ∧
      decodeFlag root (block.flags[(col j).val]'((col j).isLt)) = some G ∧
      RootedFlag.replayGluing F G = some (out[j.val]?.getD ([], [])).1 := by
  obtain ⟨t,w,_,hw,h⟩ := at_index _ _ _ _ _ ok (j.val-(a-b)) (by omega)
  have he : a-b + (j.val - (a-b)) = j.val := by omega
  rw [List.getElem?_drop, he] at hw
  rw [he, test, dite_eq_left j.isLt] at h
  have hkeys := congrArg (fun xs : List Entry => xs[j.val]?) hout
  simp only [List.getElem?_map, hw, Option.map_some, Array.getElem?_toList] at hkeys
  rw [← hkeys]
  apply checkedMarkGluingCellOK_sound block root ht i (col j) (stored i) (stored (col j)) t w (witnessKeys w)
  simpa only [checkedMarkGluingCellOK, Bool.and_eq_true, decide_eq_true_eq,
    DirectMarks.moves_eq, PageWitness.moves_iff] using h

end EN.Certificate.FastGluing
