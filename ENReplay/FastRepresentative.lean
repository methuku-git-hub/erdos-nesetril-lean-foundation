module
public import ENReplay.DirectMarks
public import ENReplay.TableGluing

/- Reuse the unmarked gluing of flags with the same shapes. A checked mask
   move records the relabelling of the graph. We check both marked edges
   and the ordered vector of leaf counts for each representative. -/
@[expose] public section
namespace EN.Certificate.FastRepresentative

def mark (block : CertificateBlock) (root : TypeKey)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i : Fin block.flags.size) (d : GluingMarkData)
    (h : (preparedFlag root block.flags[i.val] (present i)).gluingMarkData = d) :
    CheckedGluingMark root block.flags[i.val] :=
  ⟨present i, d, h, _, rfl⟩

def move (n : Fin 6) (src dst : ActiveMask n) (p : ReplayPermutation)
    (valid : (p.decode n).isSome) (ok : dst = permuteMaskFast src (p.checked n valid)) :
    CheckedMaskMove := ⟨n, src, dst, p, valid, ok⟩

def make (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size)
    (left : CheckedGluingMark root block.flags[i.val]) (right : CheckedGluingMark root block.flags[j.val])
    (t : CheckedGluingTemplate root) (w : List (VerifiedReplayKey × CheckedMaskMove))
    (ok : (let marks := left.data.combine right.data
           decide (left.cachedShape = t.left.shape ∧ right.cachedShape = t.right.shape) &&
             DirectMarks.moves (t.data.labels marks.1 marks.2) w) = true) :
    VerifiedFlagAction.Representative block root present :=
  checkedMarkRepresentative block root tree present i j left right t w (by
    simpa only [checkedMarkGluingCellOK, Bool.and_eq_true, decide_eq_true_eq,
      DirectMarks.moves_eq, PageWitness.moves_iff] using ok)

end EN.Certificate.FastRepresentative
