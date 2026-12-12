module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskRows.Size5Mask00187

set_option maxRecDepth 20000
set_option maxHeartbeats 10000000

def vertex0 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 187
  vertex := 0
  masks := [635, 891, 2683, 2939, 8827, 9083, 10875, 11131, 17019, 17275, 19067, 19323, 25211, 25467, 27259, 27515]
  verified := by decide +kernel

def vertex1 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 187
  vertex := 1
  masks := [875, 891, 2923, 2939, 9067, 9083, 11115, 11131, 17259, 17275, 19307, 19323, 25451, 25467, 27499, 27515]
  verified := by decide +kernel

def vertex2 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 187
  vertex := 2
  masks := [2667, 2683, 2923, 2939, 10859, 10875, 11115, 11131, 19051, 19067, 19307, 19323, 27243, 27259, 27499, 27515]
  verified := by decide +kernel

def vertex3 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 187
  vertex := 3
  masks := [8811, 8827, 9067, 9083, 10859, 10875, 11115, 11131, 25195, 25211, 25451, 25467, 27243, 27259, 27499, 27515]
  verified := by decide +kernel

def vertex4 : CheckedDegreeMasks where
  level := 3
  smaller := by decide
  mask := 187
  vertex := 4
  masks := [17003, 17019, 17259, 17275, 19051, 19067, 19307, 19323, 25195, 25211, 25451, 25467, 27243, 27259, 27499, 27515]
  verified := by decide +kernel

end EN.Certificate.ReplayDegreeMaskRows.Size5Mask00187
