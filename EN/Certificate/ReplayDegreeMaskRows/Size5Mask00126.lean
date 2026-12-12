module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00126

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 126
  vertex := 0
  masks := [254, 510, 2302, 2558, 8446, 8702, 10494, 10750, 16638, 16894, 18686, 18942, 24830, 25086, 26878, 27134]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 126
  vertex := 1
  masks := [494, 510, 2542, 2558, 8686, 8702, 10734, 10750, 16878, 16894, 18926, 18942, 25070, 25086, 27118, 27134]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 126
  vertex := 2
  masks := [2286, 2302, 2542, 2558, 10478, 10494, 10734, 10750, 18670, 18686, 18926, 18942, 26862, 26878, 27118, 27134]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 126
  vertex := 3
  masks := [8430, 8446, 8686, 8702, 10478, 10494, 10734, 10750, 24814, 24830, 25070, 25086, 26862, 26878, 27118, 27134]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 126
  vertex := 4
  masks := [16622, 16638, 16878, 16894, 18670, 18686, 18926, 18942, 24814, 24830, 25070, 25086, 26862, 26878, 27118, 27134]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00126
