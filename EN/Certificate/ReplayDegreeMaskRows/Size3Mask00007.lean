module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size3Mask00007

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 7
  vertex := 0
  masks := [15, 31, 47, 63]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 7
  vertex := 1
  masks := [27, 31, 59, 63]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 7
  vertex := 2
  masks := [43, 47, 59, 63]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size3Mask00007
