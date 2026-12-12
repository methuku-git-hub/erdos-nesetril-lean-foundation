module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask01023

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 1023
  vertex := 0
  masks := [5887, 6143, 7935, 8191, 14079, 14335, 16127, 16383, 22271, 22527, 24319, 24575, 30463, 30719, 32511, 32767]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 1023
  vertex := 1
  masks := [6127, 6143, 8175, 8191, 14319, 14335, 16367, 16383, 22511, 22527, 24559, 24575, 30703, 30719, 32751, 32767]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 1023
  vertex := 2
  masks := [7919, 7935, 8175, 8191, 16111, 16127, 16367, 16383, 24303, 24319, 24559, 24575, 32495, 32511, 32751, 32767]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 1023
  vertex := 3
  masks := [14063, 14079, 14319, 14335, 16111, 16127, 16367, 16383, 30447, 30463, 30703, 30719, 32495, 32511, 32751, 32767]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 1023
  vertex := 4
  masks := [22255, 22271, 22511, 22527, 24303, 24319, 24559, 24575, 30447, 30463, 30703, 30719, 32495, 32511, 32751, 32767]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask01023
