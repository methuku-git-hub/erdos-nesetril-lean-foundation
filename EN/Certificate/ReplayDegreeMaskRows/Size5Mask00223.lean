module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00223

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 223
  vertex := 0
  masks := [703, 959, 2751, 3007, 8895, 9151, 10943, 11199, 17087, 17343, 19135, 19391, 25279, 25535, 27327, 27583]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 223
  vertex := 1
  masks := [943, 959, 2991, 3007, 9135, 9151, 11183, 11199, 17327, 17343, 19375, 19391, 25519, 25535, 27567, 27583]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 223
  vertex := 2
  masks := [2735, 2751, 2991, 3007, 10927, 10943, 11183, 11199, 19119, 19135, 19375, 19391, 27311, 27327, 27567, 27583]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 223
  vertex := 3
  masks := [8879, 8895, 9135, 9151, 10927, 10943, 11183, 11199, 25263, 25279, 25519, 25535, 27311, 27327, 27567, 27583]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 223
  vertex := 4
  masks := [17071, 17087, 17327, 17343, 19119, 19135, 19375, 19391, 25263, 25279, 25519, 25535, 27311, 27327, 27567, 27583]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00223
