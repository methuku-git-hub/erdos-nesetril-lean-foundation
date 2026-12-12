module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00007

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 7
  vertex := 0
  masks := [15, 79, 271, 335, 527, 591, 783, 847]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 7
  vertex := 1
  masks := [71, 79, 327, 335, 583, 591, 839, 847]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 7
  vertex := 2
  masks := [263, 271, 327, 335, 775, 783, 839, 847]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 7
  vertex := 3
  masks := [519, 527, 583, 591, 775, 783, 839, 847]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00007
