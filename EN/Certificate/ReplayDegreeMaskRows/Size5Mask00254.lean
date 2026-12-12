module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00254

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 254
  vertex := 0
  masks := [766, 1022, 2814, 3070, 8958, 9214, 11006, 11262, 17150, 17406, 19198, 19454, 25342, 25598, 27390, 27646]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 254
  vertex := 1
  masks := [1006, 1022, 3054, 3070, 9198, 9214, 11246, 11262, 17390, 17406, 19438, 19454, 25582, 25598, 27630, 27646]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 254
  vertex := 2
  masks := [2798, 2814, 3054, 3070, 10990, 11006, 11246, 11262, 19182, 19198, 19438, 19454, 27374, 27390, 27630, 27646]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 254
  vertex := 3
  masks := [8942, 8958, 9198, 9214, 10990, 11006, 11246, 11262, 25326, 25342, 25582, 25598, 27374, 27390, 27630, 27646]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 254
  vertex := 4
  masks := [17134, 17150, 17390, 17406, 19182, 19198, 19438, 19454, 25326, 25342, 25582, 25598, 27374, 27390, 27630, 27646]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00254
