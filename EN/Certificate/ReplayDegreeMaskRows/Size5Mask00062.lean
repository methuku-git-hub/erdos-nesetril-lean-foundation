module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00062

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 62
  vertex := 0
  masks := [126, 382, 2174, 2430, 8318, 8574, 10366, 10622, 16510, 16766, 18558, 18814, 24702, 24958, 26750, 27006]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 62
  vertex := 1
  masks := [366, 382, 2414, 2430, 8558, 8574, 10606, 10622, 16750, 16766, 18798, 18814, 24942, 24958, 26990, 27006]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 62
  vertex := 2
  masks := [2158, 2174, 2414, 2430, 10350, 10366, 10606, 10622, 18542, 18558, 18798, 18814, 26734, 26750, 26990, 27006]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 62
  vertex := 3
  masks := [8302, 8318, 8558, 8574, 10350, 10366, 10606, 10622, 24686, 24702, 24942, 24958, 26734, 26750, 26990, 27006]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 62
  vertex := 4
  masks := [16494, 16510, 16750, 16766, 18542, 18558, 18798, 18814, 24686, 24702, 24942, 24958, 26734, 26750, 26990, 27006]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00062
