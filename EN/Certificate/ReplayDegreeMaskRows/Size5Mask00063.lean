module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00063

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 63
  vertex := 0
  masks := [127, 383, 2175, 2431, 8319, 8575, 10367, 10623, 16511, 16767, 18559, 18815, 24703, 24959, 26751, 27007]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 63
  vertex := 1
  masks := [367, 383, 2415, 2431, 8559, 8575, 10607, 10623, 16751, 16767, 18799, 18815, 24943, 24959, 26991, 27007]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 63
  vertex := 2
  masks := [2159, 2175, 2415, 2431, 10351, 10367, 10607, 10623, 18543, 18559, 18799, 18815, 26735, 26751, 26991, 27007]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 63
  vertex := 3
  masks := [8303, 8319, 8559, 8575, 10351, 10367, 10607, 10623, 24687, 24703, 24943, 24959, 26735, 26751, 26991, 27007]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 63
  vertex := 4
  masks := [16495, 16511, 16751, 16767, 18543, 18559, 18799, 18815, 24687, 24703, 24943, 24959, 26735, 26751, 26991, 27007]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00063
