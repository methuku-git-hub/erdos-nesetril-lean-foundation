module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00059

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 59
  vertex := 0
  masks := [123, 379, 2171, 2427, 8315, 8571, 10363, 10619, 16507, 16763, 18555, 18811, 24699, 24955, 26747, 27003]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 59
  vertex := 1
  masks := [363, 379, 2411, 2427, 8555, 8571, 10603, 10619, 16747, 16763, 18795, 18811, 24939, 24955, 26987, 27003]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 59
  vertex := 2
  masks := [2155, 2171, 2411, 2427, 10347, 10363, 10603, 10619, 18539, 18555, 18795, 18811, 26731, 26747, 26987, 27003]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 59
  vertex := 3
  masks := [8299, 8315, 8555, 8571, 10347, 10363, 10603, 10619, 24683, 24699, 24939, 24955, 26731, 26747, 26987, 27003]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 59
  vertex := 4
  masks := [16491, 16507, 16747, 16763, 18539, 18555, 18795, 18811, 24683, 24699, 24939, 24955, 26731, 26747, 26987, 27003]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00059
