module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00220

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 220
  vertex := 0
  masks := [700, 956, 2748, 3004, 8892, 9148, 10940, 11196, 17084, 17340, 19132, 19388, 25276, 25532, 27324, 27580]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 220
  vertex := 1
  masks := [940, 956, 2988, 3004, 9132, 9148, 11180, 11196, 17324, 17340, 19372, 19388, 25516, 25532, 27564, 27580]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 220
  vertex := 2
  masks := [2732, 2748, 2988, 3004, 10924, 10940, 11180, 11196, 19116, 19132, 19372, 19388, 27308, 27324, 27564, 27580]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 220
  vertex := 3
  masks := [8876, 8892, 9132, 9148, 10924, 10940, 11180, 11196, 25260, 25276, 25516, 25532, 27308, 27324, 27564, 27580]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 220
  vertex := 4
  masks := [17068, 17084, 17324, 17340, 19116, 19132, 19372, 19388, 25260, 25276, 25516, 25532, 27308, 27324, 27564, 27580]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00220
