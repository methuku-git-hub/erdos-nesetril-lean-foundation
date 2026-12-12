module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00029

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 29
  vertex := 0
  masks := [61, 317, 2109, 2365, 8253, 8509, 10301, 10557, 16445, 16701, 18493, 18749, 24637, 24893, 26685, 26941]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 29
  vertex := 1
  masks := [301, 317, 2349, 2365, 8493, 8509, 10541, 10557, 16685, 16701, 18733, 18749, 24877, 24893, 26925, 26941]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 29
  vertex := 2
  masks := [2093, 2109, 2349, 2365, 10285, 10301, 10541, 10557, 18477, 18493, 18733, 18749, 26669, 26685, 26925, 26941]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 29
  vertex := 3
  masks := [8237, 8253, 8493, 8509, 10285, 10301, 10541, 10557, 24621, 24637, 24877, 24893, 26669, 26685, 26925, 26941]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 29
  vertex := 4
  masks := [16429, 16445, 16685, 16701, 18477, 18493, 18733, 18749, 24621, 24637, 24877, 24893, 26669, 26685, 26925, 26941]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00029
