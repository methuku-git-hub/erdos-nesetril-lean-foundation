module

public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayGluingTemplateMarks

/-! Construct a representative directly from its checked relabelling witnesses. -/

@[expose] public section

namespace EN.Certificate

open VerifiedFlagAction

def witnessKeys {W : Type} (witnesses : List (VerifiedReplayKey × W)) : List PatternKey :=
  witnesses.map fun w => w.1.key

theorem gluing_of_decode {block : CertificateBlock} {root : TypeKey}
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size) (keys : List PatternKey)
    (h : ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some keys) :
    gluing (present := present) (i, j) = some keys := by
  obtain ⟨F, G, hf, hg, he⟩ := h
  rw [decodeFlag_eq_prepared _ _ (present i)] at hf
  rw [decodeFlag_eq_prepared _ _ (present j)] at hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def checkedMarkRepresentative (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size)
    (left : CheckedGluingMark root block.flags[i.val])
    (right : CheckedGluingMark root block.flags[j.val]) (template : CheckedGluingTemplate root)
    (witnesses : List (VerifiedReplayKey × CheckedMaskMove))
    (h : checkedMarkGluingCellOK block root i j left right template witnesses
      (witnessKeys witnesses) = true) : Representative block root present :=
  ⟨(i, j), witnessKeys witnesses, gluing_of_decode present i j _
    (checkedMarkGluingCellOK_sound block root tree i j left right template witnesses _ h)⟩

def templateMaskRepresentative (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size) (template : CheckedGluingTemplate root)
    (witnesses : List (VerifiedReplayKey × CheckedMaskMove))
    (h : templateMaskGluingCellOK block root i j (present i) (present j) template witnesses
      (witnessKeys witnesses) = true) : Representative block root present :=
  ⟨(i, j), witnessKeys witnesses, gluing_of_decode present i j _
    (templateMaskGluingCellOK_sound block root tree i j (present i) (present j) template witnesses _ h)⟩

def treeMaskRepresentative (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size) (witnesses : List (VerifiedReplayKey × CheckedMaskMove))
    (h : treeMaskGluingCellOK block root i j (present i) (present j) witnesses
      (witnessKeys witnesses) = true) : Representative block root present :=
  ⟨(i, j), witnessKeys witnesses, gluing_of_decode present i j _
    (treeMaskGluingCellOK_sound block root tree i j (present i) (present j) witnesses _ h)⟩

def treeProgramRepresentative (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size) (witnesses : List (VerifiedReplayKey × ReplayPermutation))
    (h : treeProgramGluingCellOK block root i j (present i) (present j) witnesses
      (witnessKeys witnesses) = true) : Representative block root present :=
  ⟨(i, j), witnessKeys witnesses, gluing_of_decode present i j _
    (treeProgramGluingCellOK_sound block root tree i j (present i) (present j) witnesses _ h)⟩

end EN.Certificate
