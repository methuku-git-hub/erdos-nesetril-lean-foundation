module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00255

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 255
  vertex := 0
  masks := [767, 1023, 2815, 3071, 8959, 9215, 11007, 11263, 17151, 17407, 19199, 19455, 25343, 25599, 27391, 27647]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 255
  vertex := 1
  masks := [1007, 1023, 3055, 3071, 9199, 9215, 11247, 11263, 17391, 17407, 19439, 19455, 25583, 25599, 27631, 27647]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 255
  vertex := 2
  masks := [2799, 2815, 3055, 3071, 10991, 11007, 11247, 11263, 19183, 19199, 19439, 19455, 27375, 27391, 27631, 27647]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 255
  vertex := 3
  masks := [8943, 8959, 9199, 9215, 10991, 11007, 11247, 11263, 25327, 25343, 25583, 25599, 27375, 27391, 27631, 27647]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 255
  vertex := 4
  masks := [17135, 17151, 17391, 17407, 19183, 19199, 19439, 19455, 25327, 25343, 25583, 25599, 27375, 27391, 27631, 27647]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00255
