module

public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate

open RootedFlag

structure GluingMarkData where
  rootCount : ℕ
  extensionCount : ℕ
  endpoints : ℕ × ℕ
  deriving DecidableEq

def GluingMarkData.shiftRight (rootCount extensionCount i : ℕ) : ℕ :=
  if i < rootCount then i else i + extensionCount

def GluingMarkData.combine (left right : GluingMarkData) : (ℕ × ℕ) × (ℕ × ℕ) :=
  let move := shiftRight left.rootCount left.extensionCount
  (left.endpoints, Prod.map move move right.endpoints)

private theorem numberSum_left {A B : Type} [Fintype A] [Fintype B]
    (a : A ≃ Fin (Fintype.card A)) (b : B ≃ Fin (Fintype.card B)) (u : A) :
    (numberSum a b (.inl u)).val = (a u).val := rfl

private theorem numberSum_right {A B : Type} [Fintype A] [Fintype B]
    (a : A ≃ Fin (Fintype.card A)) (b : B ≃ Fin (Fintype.card B)) (u : B) :
    (numberSum a b (.inr u)).val = Fintype.card A + (b u).val := rfl

private theorem left_number {A B C : Type} [Fintype A] [Fintype B] [Fintype C]
    (a : A ≃ Fin (Fintype.card A)) (b : B ≃ Fin (Fintype.card B))
    (c : C ≃ Fin (Fintype.card C)) (u : A ⊕ B) :
    (numberSum a (numberSum b c) (leftIn u)).val = (numberSum a b u).val := by
  cases u <;> simp [leftIn, numberSum_left, numberSum_right]

private theorem right_number {A B C : Type} [Fintype A] [Fintype B] [Fintype C]
    (a : A ≃ Fin (Fintype.card A)) (b : B ≃ Fin (Fintype.card B))
    (c : C ≃ Fin (Fintype.card C)) (u : A ⊕ C) :
    (numberSum a (numberSum b c) (rightIn u)).val =
      GluingMarkData.shiftRight (Fintype.card A) (Fintype.card B) (numberSum a c u).val := by
  cases u with
  | inl u => simp [rightIn, numberSum_left, GluingMarkData.shiftRight, (a u).isLt]
  | inr u =>
    change Fintype.card A + (Fintype.card B + (c u).val) =
      GluingMarkData.shiftRight (Fintype.card A) (Fintype.card B) (Fintype.card A + (c u).val)
    unfold GluingMarkData.shiftRight
    split <;> omega

namespace RootedFlag

variable {r x y : ℕ} {σ : SimpleGraph (Fin r)} [DecidableRel σ.Adj] {status : Fin r → Bool}

def gluingMarkData (F : RootedFlag σ status (Fin x)) : GluingMarkData :=
  ⟨Fintype.card (ActivePositions status), Fintype.card (ActivePositions F.active),
    numberedMark (numberSum (activeNumbering status) (activeNumbering F.active)) F.mark⟩

theorem gluingMarks_eq_data (F : RootedFlag σ status (Fin x))
    (G : RootedFlag σ status (Fin y)) : F.gluingMarks G = F.gluingMarkData.combine G.gluingMarkData := by
  simp only [gluingMarks, gluingMarkData, GluingMarkData.combine, numberedMark, Prod.map,
    left_number, right_number]

end RootedFlag

structure CheckedGluingMark (root : TypeKey) (flag : FlagKey) where
  present : (decodeFlag root flag).isSome
  data : GluingMarkData
  checked : (preparedFlag root flag present).gluingMarkData = data
  /-- The shape is shared by every gluing that uses this flag. -/
  cachedShape : ℕ × ℕ × ℕ
  shape_eq : cachedShape = flag.shape

def checkedMarkGluingCellOK (block : CertificateBlock) (root : TypeKey)
    (i j : Fin block.flags.size)
    (left : CheckedGluingMark root block.flags[i.val])
    (right : CheckedGluingMark root block.flags[j.val])
    (template : CheckedGluingTemplate root)
    (witnesses : List (VerifiedReplayKey × CheckedMaskMove)) (keys : List PatternKey) : Bool :=
  let marks := left.data.combine right.data
  decide (left.cachedShape = template.left.shape ∧
    right.cachedShape = template.right.shape) &&
    decide (replayMaskMoveKeys (template.data.labels marks.1 marks.2) witnesses = some keys)

theorem checkedMarkGluingCellOK_sound (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (ht : (statusForest root.graph root.status).IsTree)
    (i j : Fin block.flags.size)
    (left : CheckedGluingMark root block.flags[i.val])
    (right : CheckedGluingMark root block.flags[j.val])
    (template : CheckedGluingTemplate root)
    (witnesses : List (VerifiedReplayKey × CheckedMaskMove)) (keys : List PatternKey)
    (h : checkedMarkGluingCellOK block root i j left right template witnesses keys = true) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧ decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some keys := by
  apply templateMaskGluingCellOK_sound block root ht i j left.present right.present template witnesses keys
  simpa only [checkedMarkGluingCellOK, templateMaskGluingCellOK, gluingMarks_eq_data,
    left.checked, right.checked, left.shape_eq, right.shape_eq] using h

end EN.Certificate
