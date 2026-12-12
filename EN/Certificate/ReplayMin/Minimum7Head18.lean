module

public import EN.Certificate.ReplayHeadExtension
public import EN.Certificate.ReplayGraph.Masks7Part18

@[expose] public section

namespace EN.Certificate.ReplayMin.Minimum7

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck144 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [7100]) ReplayGraph.Masks7.witnesses144 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck145 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [7101]) ReplayGraph.Masks7.witnesses145 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck146 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [7103]) ReplayGraph.Masks7.witnesses146 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck147 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [7166]) ReplayGraph.Masks7.witnesses147 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck148 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [7167]) ReplayGraph.Masks7.witnesses148 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck149 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [8157]) ReplayGraph.Masks7.witnesses149 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck150 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [8159]) ReplayGraph.Masks7.witnesses150 = true := by
  decide +kernel

set_option maxRecDepth 15000 in
set_option maxHeartbeats 5000000 in
theorem headCheck151 : maskHeadBoundOK (n := 4) (by decide) ReplayGraph.Masks7.masks
    (extensionMasks (n := 4) (by decide) [8191]) ReplayGraph.Masks7.witnesses151 = true := by
  decide +kernel

end EN.Certificate.ReplayMin.Minimum7
