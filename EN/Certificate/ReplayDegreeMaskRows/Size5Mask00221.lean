module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00221

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 221
  vertex := 0
  masks := [701, 957, 2749, 3005, 8893, 9149, 10941, 11197, 17085, 17341, 19133, 19389, 25277, 25533, 27325, 27581]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 221
  vertex := 1
  masks := [941, 957, 2989, 3005, 9133, 9149, 11181, 11197, 17325, 17341, 19373, 19389, 25517, 25533, 27565, 27581]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 221
  vertex := 2
  masks := [2733, 2749, 2989, 3005, 10925, 10941, 11181, 11197, 19117, 19133, 19373, 19389, 27309, 27325, 27565, 27581]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 221
  vertex := 3
  masks := [8877, 8893, 9133, 9149, 10925, 10941, 11181, 11197, 25261, 25277, 25517, 25533, 27309, 27325, 27565, 27581]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 221
  vertex := 4
  masks := [17069, 17085, 17325, 17341, 19117, 19133, 19373, 19389, 25261, 25277, 25517, 25533, 27309, 27325, 27565, 27581]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00221
