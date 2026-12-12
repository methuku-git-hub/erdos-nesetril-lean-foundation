module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00031

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 31
  vertex := 0
  masks := [63, 127, 319, 383, 575, 639, 831, 895]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 31
  vertex := 1
  masks := [119, 127, 375, 383, 631, 639, 887, 895]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 31
  vertex := 2
  masks := [311, 319, 375, 383, 823, 831, 887, 895]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 31
  vertex := 3
  masks := [567, 575, 631, 639, 823, 831, 887, 895]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00031
