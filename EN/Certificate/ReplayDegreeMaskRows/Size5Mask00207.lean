module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00207

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 207
  vertex := 0
  masks := [671, 927, 2719, 2975, 8863, 9119, 10911, 11167, 17055, 17311, 19103, 19359, 25247, 25503, 27295, 27551]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 207
  vertex := 1
  masks := [911, 927, 2959, 2975, 9103, 9119, 11151, 11167, 17295, 17311, 19343, 19359, 25487, 25503, 27535, 27551]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 207
  vertex := 2
  masks := [2703, 2719, 2959, 2975, 10895, 10911, 11151, 11167, 19087, 19103, 19343, 19359, 27279, 27295, 27535, 27551]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 207
  vertex := 3
  masks := [8847, 8863, 9103, 9119, 10895, 10911, 11151, 11167, 25231, 25247, 25487, 25503, 27279, 27295, 27535, 27551]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 207
  vertex := 4
  masks := [17039, 17055, 17295, 17311, 19087, 19103, 19343, 19359, 25231, 25247, 25487, 25503, 27279, 27295, 27535, 27551]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00207
