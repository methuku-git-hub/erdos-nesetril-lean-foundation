module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks7Part04

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum7

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck32 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [254]) ReplayGraph.Masks7.witnesses32 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck33 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [255]) ReplayGraph.Masks7.witnesses33 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck34 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [510]) ReplayGraph.Masks7.witnesses34 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck35 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [511]) ReplayGraph.Masks7.witnesses35 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck36 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [615]) ReplayGraph.Masks7.witnesses36 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck37 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [616]) ReplayGraph.Masks7.witnesses37 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck38 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [617]) ReplayGraph.Masks7.witnesses38 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck39 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [619]) ReplayGraph.Masks7.witnesses39 = true := by
  decide +kernel

end EN.Certificate.ReplayMin.Minimum7
