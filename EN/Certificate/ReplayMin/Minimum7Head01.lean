module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks7Part01

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum7

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck8 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [37]) ReplayGraph.Masks7.witnesses8 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck9 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [39]) ReplayGraph.Masks7.witnesses9 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck10 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [44]) ReplayGraph.Masks7.witnesses10 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck11 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [45]) ReplayGraph.Masks7.witnesses11 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck12 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [47]) ReplayGraph.Masks7.witnesses12 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck13 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [60]) ReplayGraph.Masks7.witnesses13 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck14 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [61]) ReplayGraph.Masks7.witnesses14 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck15 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [63]) ReplayGraph.Masks7.witnesses15 = true := by
  decide +kernel

end EN.Certificate.ReplayMin.Minimum7
