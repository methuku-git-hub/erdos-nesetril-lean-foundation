module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00015

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 15
  vertex := 0
  masks := [31, 287, 2079, 2335, 8223, 8479, 10271, 10527, 16415, 16671, 18463, 18719, 24607, 24863, 26655, 26911]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 15
  vertex := 1
  masks := [271, 287, 2319, 2335, 8463, 8479, 10511, 10527, 16655, 16671, 18703, 18719, 24847, 24863, 26895, 26911]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 15
  vertex := 2
  masks := [2063, 2079, 2319, 2335, 10255, 10271, 10511, 10527, 18447, 18463, 18703, 18719, 26639, 26655, 26895, 26911]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 15
  vertex := 3
  masks := [8207, 8223, 8463, 8479, 10255, 10271, 10511, 10527, 24591, 24607, 24847, 24863, 26639, 26655, 26895, 26911]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 15
  vertex := 4
  masks := [16399, 16415, 16655, 16671, 18447, 18463, 18703, 18719, 24591, 24607, 24847, 24863, 26639, 26655, 26895, 26911]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00015
