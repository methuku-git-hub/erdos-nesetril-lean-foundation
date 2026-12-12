module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00015

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 15
  vertex := 0
  masks := [31, 95, 287, 351, 543, 607, 799, 863]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 15
  vertex := 1
  masks := [87, 95, 343, 351, 599, 607, 855, 863]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 15
  vertex := 2
  masks := [279, 287, 343, 351, 791, 799, 855, 863]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 15
  vertex := 3
  masks := [535, 543, 599, 607, 791, 799, 855, 863]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00015
