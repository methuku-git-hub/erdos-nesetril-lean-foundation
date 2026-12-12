module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00185

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 185
  vertex := 0
  masks := [633, 889, 2681, 2937, 8825, 9081, 10873, 11129, 17017, 17273, 19065, 19321, 25209, 25465, 27257, 27513]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 185
  vertex := 1
  masks := [873, 889, 2921, 2937, 9065, 9081, 11113, 11129, 17257, 17273, 19305, 19321, 25449, 25465, 27497, 27513]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 185
  vertex := 2
  masks := [2665, 2681, 2921, 2937, 10857, 10873, 11113, 11129, 19049, 19065, 19305, 19321, 27241, 27257, 27497, 27513]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 185
  vertex := 3
  masks := [8809, 8825, 9065, 9081, 10857, 10873, 11113, 11129, 25193, 25209, 25449, 25465, 27241, 27257, 27497, 27513]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 185
  vertex := 4
  masks := [17001, 17017, 17257, 17273, 19049, 19065, 19305, 19321, 25193, 25209, 25449, 25465, 27241, 27257, 27497, 27513]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00185
