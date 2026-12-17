module
public import EN.Certificate.ReplayMaskMoves

/- A fixed permutation can occur in many different graph relabellings.
   Verify its action on pairs once, then check each image mask. -/
@[expose] public section
namespace EN.Certificate.EdgeTable

def prepare (n : Fin 6) (p : ReplayPermutation) (a : Array ℕ)
    (h : (p.decode n).isSome)
    (ha : a = (Relabelling.ofPerm (pairs (n.val+2)) (p.checked n h)).pairImages) :
    VerifiedReplayRelabel := ⟨n, p, h, a, ha⟩

def move (p : VerifiedReplayRelabel) (s d : ActiveMask p.level)
    (h : d.val = remapMask p.edgeImages s.val) : CheckedMaskMove where
  level := p.level
  source := s
  destination := d
  witness := p.witness
  valid := p.valid
  mask_eq := by
    apply Fin.ext
    rw [p.edgeImages_eq] at h
    exact h

end EN.Certificate.EdgeTable
