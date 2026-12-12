module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size3Mask00003

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 3
  vertex := 0
  masks := [7, 23, 39, 55]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 3
  vertex := 1
  masks := [19, 23, 51, 55]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 1
  smaller := by decide
  mask := 3
  vertex := 2
  masks := [35, 39, 51, 55]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size3Mask00003
