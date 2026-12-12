module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size2Mask00001

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 0
  smaller := by decide
  mask := 1
  vertex := 0
  masks := [3, 7]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 0
  smaller := by decide
  mask := 1
  vertex := 1
  masks := [5, 7]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size2Mask00001
