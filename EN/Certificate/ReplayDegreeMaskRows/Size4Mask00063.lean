module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00063

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 63
  vertex := 0
  masks := [191, 255, 447, 511, 703, 767, 959, 1023]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 63
  vertex := 1
  masks := [247, 255, 503, 511, 759, 767, 1015, 1023]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 63
  vertex := 2
  masks := [439, 447, 503, 511, 951, 959, 1015, 1023]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 63
  vertex := 3
  masks := [695, 703, 759, 767, 951, 959, 1015, 1023]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00063
