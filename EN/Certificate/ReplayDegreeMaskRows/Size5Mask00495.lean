module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00495

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 495
  vertex := 0
  masks := [1759, 2015, 3807, 4063, 9951, 10207, 11999, 12255, 18143, 18399, 20191, 20447, 26335, 26591, 28383, 28639]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 495
  vertex := 1
  masks := [1999, 2015, 4047, 4063, 10191, 10207, 12239, 12255, 18383, 18399, 20431, 20447, 26575, 26591, 28623, 28639]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 495
  vertex := 2
  masks := [3791, 3807, 4047, 4063, 11983, 11999, 12239, 12255, 20175, 20191, 20431, 20447, 28367, 28383, 28623, 28639]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 495
  vertex := 3
  masks := [9935, 9951, 10191, 10207, 11983, 11999, 12239, 12255, 26319, 26335, 26575, 26591, 28367, 28383, 28623, 28639]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 495
  vertex := 4
  masks := [18127, 18143, 18383, 18399, 20175, 20191, 20431, 20447, 26319, 26335, 26575, 26591, 28367, 28383, 28623, 28639]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00495
