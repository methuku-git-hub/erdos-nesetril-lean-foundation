module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00191

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 191
  vertex := 0
  masks := [639, 895, 2687, 2943, 8831, 9087, 10879, 11135, 17023, 17279, 19071, 19327, 25215, 25471, 27263, 27519]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 191
  vertex := 1
  masks := [879, 895, 2927, 2943, 9071, 9087, 11119, 11135, 17263, 17279, 19311, 19327, 25455, 25471, 27503, 27519]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 191
  vertex := 2
  masks := [2671, 2687, 2927, 2943, 10863, 10879, 11119, 11135, 19055, 19071, 19311, 19327, 27247, 27263, 27503, 27519]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 191
  vertex := 3
  masks := [8815, 8831, 9071, 9087, 10863, 10879, 11119, 11135, 25199, 25215, 25455, 25471, 27247, 27263, 27503, 27519]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 191
  vertex := 4
  masks := [17007, 17023, 17263, 17279, 19055, 19071, 19311, 19327, 25199, 25215, 25455, 25471, 27247, 27263, 27503, 27519]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00191
