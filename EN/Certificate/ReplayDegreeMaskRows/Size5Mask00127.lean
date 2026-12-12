module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00127

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 127
  vertex := 0
  masks := [255, 511, 2303, 2559, 8447, 8703, 10495, 10751, 16639, 16895, 18687, 18943, 24831, 25087, 26879, 27135]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 127
  vertex := 1
  masks := [495, 511, 2543, 2559, 8687, 8703, 10735, 10751, 16879, 16895, 18927, 18943, 25071, 25087, 27119, 27135]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 127
  vertex := 2
  masks := [2287, 2303, 2543, 2559, 10479, 10495, 10735, 10751, 18671, 18687, 18927, 18943, 26863, 26879, 27119, 27135]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 127
  vertex := 3
  masks := [8431, 8447, 8687, 8703, 10479, 10495, 10735, 10751, 24815, 24831, 25071, 25087, 26863, 26879, 27119, 27135]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 127
  vertex := 4
  masks := [16623, 16639, 16879, 16895, 18671, 18687, 18927, 18943, 24815, 24831, 25071, 25087, 26863, 26879, 27119, 27135]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00127
