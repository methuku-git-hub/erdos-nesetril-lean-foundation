module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00511

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 511
  vertex := 0
  masks := [1791, 2047, 3839, 4095, 9983, 10239, 12031, 12287, 18175, 18431, 20223, 20479, 26367, 26623, 28415, 28671]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 511
  vertex := 1
  masks := [2031, 2047, 4079, 4095, 10223, 10239, 12271, 12287, 18415, 18431, 20463, 20479, 26607, 26623, 28655, 28671]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 511
  vertex := 2
  masks := [3823, 3839, 4079, 4095, 12015, 12031, 12271, 12287, 20207, 20223, 20463, 20479, 28399, 28415, 28655, 28671]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 511
  vertex := 3
  masks := [9967, 9983, 10223, 10239, 12015, 12031, 12271, 12287, 26351, 26367, 26607, 26623, 28399, 28415, 28655, 28671]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 511
  vertex := 4
  masks := [18159, 18175, 18415, 18431, 20207, 20223, 20463, 20479, 26351, 26367, 26607, 26623, 28399, 28415, 28655, 28671]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00511
