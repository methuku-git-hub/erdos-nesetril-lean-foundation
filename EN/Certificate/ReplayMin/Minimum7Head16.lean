module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks7Part16

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum7

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck128 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5941]) ReplayGraph.Masks7.witnesses128 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck129 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5943]) ReplayGraph.Masks7.witnesses129 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck130 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5948]) ReplayGraph.Masks7.witnesses130 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck131 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5949]) ReplayGraph.Masks7.witnesses131 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck132 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5950]) ReplayGraph.Masks7.witnesses132 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck133 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [5951]) ReplayGraph.Masks7.witnesses133 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck134 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [6007]) ReplayGraph.Masks7.witnesses134 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck135 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [6010]) ReplayGraph.Masks7.witnesses135 = true := by
  decide +kernel

end EN.Certificate.ReplayMin.Minimum7
