module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00030

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 30
  vertex := 0
  masks := [62, 126, 318, 382, 574, 638, 830, 894]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 30
  vertex := 1
  masks := [118, 126, 374, 382, 630, 638, 886, 894]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 30
  vertex := 2
  masks := [310, 318, 374, 382, 822, 830, 886, 894]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 30
  vertex := 3
  masks := [566, 574, 630, 638, 822, 830, 886, 894]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00030
