module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00058

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 58
  vertex := 0
  masks := [122, 378, 2170, 2426, 8314, 8570, 10362, 10618, 16506, 16762, 18554, 18810, 24698, 24954, 26746, 27002]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 58
  vertex := 1
  masks := [362, 378, 2410, 2426, 8554, 8570, 10602, 10618, 16746, 16762, 18794, 18810, 24938, 24954, 26986, 27002]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 58
  vertex := 2
  masks := [2154, 2170, 2410, 2426, 10346, 10362, 10602, 10618, 18538, 18554, 18794, 18810, 26730, 26746, 26986, 27002]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 58
  vertex := 3
  masks := [8298, 8314, 8554, 8570, 10346, 10362, 10602, 10618, 24682, 24698, 24938, 24954, 26730, 26746, 26986, 27002]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 58
  vertex := 4
  masks := [16490, 16506, 16746, 16762, 18538, 18554, 18794, 18810, 24682, 24698, 24938, 24954, 26730, 26746, 26986, 27002]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00058
