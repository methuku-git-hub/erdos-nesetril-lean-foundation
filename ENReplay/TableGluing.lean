module
public import EN.Certificate.ReplayGluingTemplateBridge

/- Share the unmarked gluing calculation among cells of the same shape.
   Both the shape comparison and the marked relabelling remain checked. -/
@[expose] public section
namespace EN.Certificate.TableGluing

def build (block : CertificateBlock) (root : TypeKey)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (i j : Fin block.flags.size) (d : GluingTemplate)
    (h : (preparedFlag root block.flags[i.val] (present i)).gluingTemplate
      (preparedFlag root block.flags[j.val] (present j)) = some d) : CheckedGluingTemplate root :=
  ⟨_, _, present i, present j, d, h⟩

end EN.Certificate.TableGluing
