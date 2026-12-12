module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size4Mask00013

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 13
  vertex := 0
  masks := [29, 93, 285, 349, 541, 605, 797, 861]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 13
  vertex := 1
  masks := [85, 93, 341, 349, 597, 605, 853, 861]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 13
  vertex := 2
  masks := [277, 285, 341, 349, 789, 797, 853, 861]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 2
  smaller := by decide
  mask := 13
  vertex := 3
  masks := [533, 541, 597, 605, 789, 797, 853, 861]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size4Mask00013
