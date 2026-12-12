module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00031

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 31
  vertex := 0
  masks := [63, 319, 2111, 2367, 8255, 8511, 10303, 10559, 16447, 16703, 18495, 18751, 24639, 24895, 26687, 26943]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 31
  vertex := 1
  masks := [303, 319, 2351, 2367, 8495, 8511, 10543, 10559, 16687, 16703, 18735, 18751, 24879, 24895, 26927, 26943]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 31
  vertex := 2
  masks := [2095, 2111, 2351, 2367, 10287, 10303, 10543, 10559, 18479, 18495, 18735, 18751, 26671, 26687, 26927, 26943]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 31
  vertex := 3
  masks := [8239, 8255, 8495, 8511, 10287, 10303, 10543, 10559, 24623, 24639, 24879, 24895, 26671, 26687, 26927, 26943]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 31
  vertex := 4
  masks := [16431, 16447, 16687, 16703, 18479, 18495, 18735, 18751, 24623, 24639, 24879, 24895, 26671, 26687, 26927, 26943]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00031
