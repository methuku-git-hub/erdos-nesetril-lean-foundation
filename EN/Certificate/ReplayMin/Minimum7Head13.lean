module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks7Part13

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum7

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck104 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [1915]) ReplayGraph.Masks7.witnesses104 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck105 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [1916]) ReplayGraph.Masks7.witnesses105 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck106 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [1917]) ReplayGraph.Masks7.witnesses106 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck107 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [1919]) ReplayGraph.Masks7.witnesses107 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck108 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [2012]) ReplayGraph.Masks7.witnesses108 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck109 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [2013]) ReplayGraph.Masks7.witnesses109 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck110 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [2014]) ReplayGraph.Masks7.witnesses110 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck111 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [2015]) ReplayGraph.Masks7.witnesses111 = true := by
  decide +kernel

end EN.Certificate.ReplayMin.Minimum7
