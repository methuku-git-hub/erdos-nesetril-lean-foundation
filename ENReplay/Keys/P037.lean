module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_15868 : List PatternKey := [⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15868_valid : ∀ k ∈ group7_15868, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15868 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 346 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 0 ⟨7, 15868, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 1 ⟨7, 15868, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 2 ⟨7, 15868, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 3 ⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 4 ⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 5 ⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 6 ⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 7 ⟨7, 15868, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 8 ⟨7, 15868, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 9 ⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 10 ⟨7, 15868, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 11 ⟨7, 15868, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 12 ⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 13 ⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 14 ⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 15 ⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 16 ⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 17 ⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 18 ⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 19 ⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 20 ⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 21 ⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 22 ⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 23 ⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15868 group7_15868_valid 24 ⟨7, 15868, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15869 : List PatternKey := [⟨7, 15869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15869_valid : ∀ k ∈ group7_15869, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15869 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 347 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 0 ⟨7, 15869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 1 ⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 2 ⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 3 ⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 4 ⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 5 ⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 6 ⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 7 ⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 8 ⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 9 ⟨7, 15869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 10 ⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 11 ⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 12 ⟨7, 15869, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 13 ⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 14 ⟨7, 15869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 15 ⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 16 ⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 17 ⟨7, 15869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 18 ⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 19 ⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 20 ⟨7, 15869, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 21 ⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 22 ⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 23 ⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 24 ⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 25 ⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 26 ⟨7, 15869, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 27 ⟨7, 15869, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 28 ⟨7, 15869, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 29 ⟨7, 15869, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 30 ⟨7, 15869, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 31 ⟨7, 15869, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 32 ⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 33 ⟨7, 15869, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 34 ⟨7, 15869, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 35 ⟨7, 15869, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 36 ⟨7, 15869, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 37 ⟨7, 15869, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 38 ⟨7, 15869, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 39 ⟨7, 15869, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 40 ⟨7, 15869, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 41 ⟨7, 15869, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 42 ⟨7, 15869, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 43 ⟨7, 15869, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 44 ⟨7, 15869, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 45 ⟨7, 15869, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 46 ⟨7, 15869, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 47 ⟨7, 15869, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 48 ⟨7, 15869, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 49 ⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15869 group7_15869_valid 50 ⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_15871 : List PatternKey := [⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_15871_valid : ∀ k ∈ group7_15871, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (15871 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 348 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 0 ⟨7, 15871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 1 ⟨7, 15871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 2 ⟨7, 15871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 3 ⟨7, 15871, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 4 ⟨7, 15871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 5 ⟨7, 15871, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 6 ⟨7, 15871, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 7 ⟨7, 15871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 8 ⟨7, 15871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 9 ⟨7, 15871, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 10 ⟨7, 15871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 11 ⟨7, 15871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 12 ⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 13 ⟨7, 15871, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 14 ⟨7, 15871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 15 ⟨7, 15871, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 16 ⟨7, 15871, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 17 ⟨7, 15871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 18 ⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 19 ⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 20 ⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 21 ⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 22 ⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 23 ⟨7, 15871, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 24 ⟨7, 15871, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 25 ⟨7, 15871, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 26 ⟨7, 15871, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 27 ⟨7, 15871, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 28 ⟨7, 15871, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 29 ⟨7, 15871, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 30 ⟨7, 15871, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 31 ⟨7, 15871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 32 ⟨7, 15871, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 33 ⟨7, 15871, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_15871 group7_15871_valid 34 ⟨7, 15871, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16316 : List PatternKey := [⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16316_valid : ∀ k ∈ group7_16316, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16316 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 349 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 0 ⟨7, 16316, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 1 ⟨7, 16316, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 2 ⟨7, 16316, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 3 ⟨7, 16316, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 4 ⟨7, 16316, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 5 ⟨7, 16316, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 6 ⟨7, 16316, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 7 ⟨7, 16316, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 8 ⟨7, 16316, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 9 ⟨7, 16316, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 10 ⟨7, 16316, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 11 ⟨7, 16316, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16316 group7_16316_valid 12 ⟨7, 16316, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16317 : List PatternKey := [⟨7, 16317, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16317_valid : ∀ k ∈ group7_16317, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16317 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 350 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 0 ⟨7, 16317, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 1 ⟨7, 16317, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 2 ⟨7, 16317, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 3 ⟨7, 16317, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 4 ⟨7, 16317, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 5 ⟨7, 16317, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 6 ⟨7, 16317, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 7 ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 8 ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 9 ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 10 ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 11 ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 12 ⟨7, 16317, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 13 ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 14 ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 15 ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16317 group7_16317_valid 16 ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16318 : List PatternKey := [⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16318_valid : ∀ k ∈ group7_16318, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16318 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 351 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 0 ⟨7, 16318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 1 ⟨7, 16318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 2 ⟨7, 16318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 3 ⟨7, 16318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 4 ⟨7, 16318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 5 ⟨7, 16318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 6 ⟨7, 16318, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 7 ⟨7, 16318, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 8 ⟨7, 16318, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 9 ⟨7, 16318, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 10 ⟨7, 16318, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 11 ⟨7, 16318, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 12 ⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 13 ⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 14 ⟨7, 16318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 15 ⟨7, 16318, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 16 ⟨7, 16318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 17 ⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 18 ⟨7, 16318, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 19 ⟨7, 16318, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 20 ⟨7, 16318, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 21 ⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 22 ⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 23 ⟨7, 16318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 24 ⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 25 ⟨7, 16318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16318 group7_16318_valid 26 ⟨7, 16318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16319 : List PatternKey := [⟨7, 16319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16319_valid : ∀ k ∈ group7_16319, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16319 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 352 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 0 ⟨7, 16319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 1 ⟨7, 16319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 2 ⟨7, 16319, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 3 ⟨7, 16319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 4 ⟨7, 16319, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 5 ⟨7, 16319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 6 ⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 7 ⟨7, 16319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 8 ⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 9 ⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 10 ⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 11 ⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 12 ⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 13 ⟨7, 16319, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 14 ⟨7, 16319, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 15 ⟨7, 16319, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 16 ⟨7, 16319, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 17 ⟨7, 16319, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 18 ⟨7, 16319, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 19 ⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 20 ⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 21 ⟨7, 16319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 22 ⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 23 ⟨7, 16319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 24 ⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 25 ⟨7, 16319, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 26 ⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 27 ⟨7, 16319, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 28 ⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 29 ⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 30 ⟨7, 16319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 31 ⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 32 ⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16319 group7_16319_valid 33 ⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16382 : List PatternKey := [⟨7, 16382, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16382_valid : ∀ k ∈ group7_16382, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16382 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 353 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 0 ⟨7, 16382, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 1 ⟨7, 16382, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 2 ⟨7, 16382, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 3 ⟨7, 16382, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 4 ⟨7, 16382, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 5 ⟨7, 16382, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 6 ⟨7, 16382, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 7 ⟨7, 16382, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 8 ⟨7, 16382, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 9 ⟨7, 16382, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 10 ⟨7, 16382, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 11 ⟨7, 16382, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 12 ⟨7, 16382, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 13 ⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 14 ⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 15 ⟨7, 16382, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 16 ⟨7, 16382, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 17 ⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 18 ⟨7, 16382, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16382 group7_16382_valid 19 ⟨7, 16382, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_16383 : List PatternKey := [⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_16383_valid : ∀ k ∈ group7_16383, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (16383 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 354 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 0 ⟨7, 16383, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 1 ⟨7, 16383, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 2 ⟨7, 16383, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 3 ⟨7, 16383, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 4 ⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 5 ⟨7, 16383, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 6 ⟨7, 16383, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 7 ⟨7, 16383, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 8 ⟨7, 16383, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 9 ⟨7, 16383, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 10 ⟨7, 16383, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 11 ⟨7, 16383, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 12 ⟨7, 16383, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 13 ⟨7, 16383, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 14 ⟨7, 16383, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 15 ⟨7, 16383, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 16 ⟨7, 16383, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 17 ⟨7, 16383, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 18 ⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 19 ⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 20 ⟨7, 16383, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 21 ⟨7, 16383, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 22 ⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 23 ⟨7, 16383, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_16383 group7_16383_valid 24 ⟨7, 16383, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_32700 : List PatternKey := [⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_32700_valid : ∀ k ∈ group7_32700, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (32700 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 355 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32700 group7_32700_valid 0 ⟨7, 32700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32700 group7_32700_valid 1 ⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32700 group7_32700_valid 2 ⟨7, 32700, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32700 group7_32700_valid 3 ⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_32701 : List PatternKey := [⟨7, 32701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_32701_valid : ∀ k ∈ group7_32701, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (32701 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 356 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 0 ⟨7, 32701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 1 ⟨7, 32701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 2 ⟨7, 32701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 3 ⟨7, 32701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 4 ⟨7, 32701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 5 ⟨7, 32701, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 6 ⟨7, 32701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 7 ⟨7, 32701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 8 ⟨7, 32701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 9 ⟨7, 32701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32701 group7_32701_valid 10 ⟨7, 32701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_32703 : List PatternKey := [⟨7, 32703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_32703_valid : ∀ k ∈ group7_32703, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (32703 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 357 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 0 ⟨7, 32703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 1 ⟨7, 32703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 2 ⟨7, 32703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 3 ⟨7, 32703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 4 ⟨7, 32703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 5 ⟨7, 32703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 6 ⟨7, 32703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 7 ⟨7, 32703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 8 ⟨7, 32703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 9 ⟨7, 32703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 10 ⟨7, 32703, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 11 ⟨7, 32703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32703 group7_32703_valid 12 ⟨7, 32703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_32767 : List PatternKey := [⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_32767_valid : ∀ k ∈ group7_32767, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (32767 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 358 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 0 ⟨7, 32767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 1 ⟨7, 32767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 2 ⟨7, 32767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 3 ⟨7, 32767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 4 ⟨7, 32767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 5 ⟨7, 32767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 6 ⟨7, 32767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_32767 group7_32767_valid 7 ⟨7, 32767, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39409 : List PatternKey := [⟨7, 39409, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39409, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39409_valid : ∀ k ∈ group7_39409, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39409 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 366 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 0 ⟨7, 39409, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 1 ⟨7, 39409, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 2 ⟨7, 39409, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 3 ⟨7, 39409, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 4 ⟨7, 39409, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 5 ⟨7, 39409, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 6 ⟨7, 39409, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 7 ⟨7, 39409, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 8 ⟨7, 39409, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 9 ⟨7, 39409, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 10 ⟨7, 39409, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 11 ⟨7, 39409, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 12 ⟨7, 39409, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39409 group7_39409_valid 13 ⟨7, 39409, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39411 : List PatternKey := [⟨7, 39411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39411_valid : ∀ k ∈ group7_39411, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39411 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 367 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 0 ⟨7, 39411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 1 ⟨7, 39411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 2 ⟨7, 39411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 3 ⟨7, 39411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 4 ⟨7, 39411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 5 ⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 6 ⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 7 ⟨7, 39411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 8 ⟨7, 39411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 9 ⟨7, 39411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 10 ⟨7, 39411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 11 ⟨7, 39411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 12 ⟨7, 39411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 13 ⟨7, 39411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 14 ⟨7, 39411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 15 ⟨7, 39411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 16 ⟨7, 39411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 17 ⟨7, 39411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 18 ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 19 ⟨7, 39411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39411 group7_39411_valid 20 ⟨7, 39411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39415 : List PatternKey := [⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39415_valid : ∀ k ∈ group7_39415, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39415 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 368 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 0 ⟨7, 39415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 1 ⟨7, 39415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 2 ⟨7, 39415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 3 ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 4 ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 5 ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 6 ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 7 ⟨7, 39415, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 8 ⟨7, 39415, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 9 ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 10 ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 11 ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 12 ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 13 ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 14 ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 15 ⟨7, 39415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39415 group7_39415_valid 16 ⟨7, 39415, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39423 : List PatternKey := [⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39423_valid : ∀ k ∈ group7_39423, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39423 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 369 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 0 ⟨7, 39423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 1 ⟨7, 39423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 2 ⟨7, 39423, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 3 ⟨7, 39423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 4 ⟨7, 39423, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 5 ⟨7, 39423, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 6 ⟨7, 39423, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 7 ⟨7, 39423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 8 ⟨7, 39423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 9 ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39423 group7_39423_valid 10 ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39459 : List PatternKey := [⟨7, 39459, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39459, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39459_valid : ∀ k ∈ group7_39459, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39459 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 377 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 0 ⟨7, 39459, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 1 ⟨7, 39459, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 2 ⟨7, 39459, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 3 ⟨7, 39459, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 4 ⟨7, 39459, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 5 ⟨7, 39459, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 6 ⟨7, 39459, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 7 ⟨7, 39459, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 8 ⟨7, 39459, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 9 ⟨7, 39459, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 10 ⟨7, 39459, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 11 ⟨7, 39459, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 12 ⟨7, 39459, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 13 ⟨7, 39459, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 14 ⟨7, 39459, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 15 ⟨7, 39459, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 16 ⟨7, 39459, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 17 ⟨7, 39459, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 18 ⟨7, 39459, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 19 ⟨7, 39459, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 20 ⟨7, 39459, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39459 group7_39459_valid 21 ⟨7, 39459, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39463 : List PatternKey := [⟨7, 39463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39463, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39463_valid : ∀ k ∈ group7_39463, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39463 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 379 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 0 ⟨7, 39463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 1 ⟨7, 39463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 2 ⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 3 ⟨7, 39463, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 4 ⟨7, 39463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 5 ⟨7, 39463, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 6 ⟨7, 39463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 7 ⟨7, 39463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 8 ⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 9 ⟨7, 39463, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 10 ⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 11 ⟨7, 39463, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 12 ⟨7, 39463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 13 ⟨7, 39463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 14 ⟨7, 39463, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 15 ⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 16 ⟨7, 39463, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 17 ⟨7, 39463, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 18 ⟨7, 39463, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 19 ⟨7, 39463, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 20 ⟨7, 39463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 21 ⟨7, 39463, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 22 ⟨7, 39463, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39463 group7_39463_valid 23 ⟨7, 39463, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39471 : List PatternKey := [⟨7, 39471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39471, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39471_valid : ∀ k ∈ group7_39471, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39471 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 381 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 0 ⟨7, 39471, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 1 ⟨7, 39471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 2 ⟨7, 39471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 3 ⟨7, 39471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 4 ⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 5 ⟨7, 39471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 6 ⟨7, 39471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 7 ⟨7, 39471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 8 ⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 9 ⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 10 ⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 11 ⟨7, 39471, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 12 ⟨7, 39471, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 13 ⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 14 ⟨7, 39471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 15 ⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 16 ⟨7, 39471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39471 group7_39471_valid 17 ⟨7, 39471, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39475 : List PatternKey := [⟨7, 39475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39475_valid : ∀ k ∈ group7_39475, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39475 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 383 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 0 ⟨7, 39475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 1 ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 2 ⟨7, 39475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 3 ⟨7, 39475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 4 ⟨7, 39475, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 5 ⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 6 ⟨7, 39475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 7 ⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 8 ⟨7, 39475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 9 ⟨7, 39475, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 10 ⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 11 ⟨7, 39475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 12 ⟨7, 39475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 13 ⟨7, 39475, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 14 ⟨7, 39475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 15 ⟨7, 39475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 16 ⟨7, 39475, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 17 ⟨7, 39475, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 18 ⟨7, 39475, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 19 ⟨7, 39475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 20 ⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 21 ⟨7, 39475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39475 group7_39475_valid 22 ⟨7, 39475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39479 : List PatternKey := [⟨7, 39479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39479_valid : ∀ k ∈ group7_39479, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39479 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 384 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 0 ⟨7, 39479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 1 ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 2 ⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 3 ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 4 ⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 5 ⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 6 ⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 7 ⟨7, 39479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 8 ⟨7, 39479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 9 ⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 10 ⟨7, 39479, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 11 ⟨7, 39479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 12 ⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 13 ⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 14 ⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 15 ⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 16 ⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 17 ⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 18 ⟨7, 39479, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 19 ⟨7, 39479, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 20 ⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 21 ⟨7, 39479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 22 ⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 23 ⟨7, 39479, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39479 group7_39479_valid 24 ⟨7, 39479, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39487 : List PatternKey := [⟨7, 39487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39487_valid : ∀ k ∈ group7_39487, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39487 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 385 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 0 ⟨7, 39487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 1 ⟨7, 39487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 2 ⟨7, 39487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 3 ⟨7, 39487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 4 ⟨7, 39487, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 5 ⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 6 ⟨7, 39487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 7 ⟨7, 39487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 8 ⟨7, 39487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 9 ⟨7, 39487, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 10 ⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 11 ⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 12 ⟨7, 39487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 13 ⟨7, 39487, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 14 ⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 15 ⟨7, 39487, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 16 ⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 17 ⟨7, 39487, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39487 group7_39487_valid 18 ⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39522 : List PatternKey := [⟨7, 39522, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39522, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39522_valid : ∀ k ∈ group7_39522, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39522 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 392 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 0 ⟨7, 39522, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 1 ⟨7, 39522, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 2 ⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 3 ⟨7, 39522, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 4 ⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 5 ⟨7, 39522, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 6 ⟨7, 39522, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 7 ⟨7, 39522, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 8 ⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 9 ⟨7, 39522, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 10 ⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 11 ⟨7, 39522, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 12 ⟨7, 39522, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39522 group7_39522_valid 13 ⟨7, 39522, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39523 : List PatternKey := [⟨7, 39523, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39523, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39523_valid : ∀ k ∈ group7_39523, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39523 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 393 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 0 ⟨7, 39523, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 1 ⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 2 ⟨7, 39523, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 3 ⟨7, 39523, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 4 ⟨7, 39523, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 5 ⟨7, 39523, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 6 ⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 7 ⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 8 ⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 9 ⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 10 ⟨7, 39523, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 11 ⟨7, 39523, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 12 ⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 13 ⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 14 ⟨7, 39523, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 15 ⟨7, 39523, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 16 ⟨7, 39523, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 17 ⟨7, 39523, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39523 group7_39523_valid 18 ⟨7, 39523, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39524 : List PatternKey := [⟨7, 39524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39524, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39524_valid : ∀ k ∈ group7_39524, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39524 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 394 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 0 ⟨7, 39524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 1 ⟨7, 39524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 2 ⟨7, 39524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 3 ⟨7, 39524, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 4 ⟨7, 39524, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 5 ⟨7, 39524, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 6 ⟨7, 39524, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 7 ⟨7, 39524, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 8 ⟨7, 39524, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 9 ⟨7, 39524, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 10 ⟨7, 39524, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 11 ⟨7, 39524, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 12 ⟨7, 39524, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 13 ⟨7, 39524, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 14 ⟨7, 39524, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39524 group7_39524_valid 15 ⟨7, 39524, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39525 : List PatternKey := [⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39525, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39525_valid : ∀ k ∈ group7_39525, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39525 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 395 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 0 ⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 1 ⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 2 ⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 3 ⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 4 ⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 5 ⟨7, 39525, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 6 ⟨7, 39525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 7 ⟨7, 39525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 8 ⟨7, 39525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 9 ⟨7, 39525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 10 ⟨7, 39525, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 11 ⟨7, 39525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 12 ⟨7, 39525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 13 ⟨7, 39525, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 14 ⟨7, 39525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 15 ⟨7, 39525, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 16 ⟨7, 39525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 17 ⟨7, 39525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 18 ⟨7, 39525, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 19 ⟨7, 39525, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39525 group7_39525_valid 20 ⟨7, 39525, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39526 : List PatternKey := [⟨7, 39526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39526, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39526_valid : ∀ k ∈ group7_39526, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39526 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 396 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 0 ⟨7, 39526, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 1 ⟨7, 39526, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 2 ⟨7, 39526, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 3 ⟨7, 39526, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 4 ⟨7, 39526, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 5 ⟨7, 39526, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 6 ⟨7, 39526, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 7 ⟨7, 39526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 8 ⟨7, 39526, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 9 ⟨7, 39526, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 10 ⟨7, 39526, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 11 ⟨7, 39526, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 12 ⟨7, 39526, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 13 ⟨7, 39526, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 14 ⟨7, 39526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 15 ⟨7, 39526, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 16 ⟨7, 39526, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 17 ⟨7, 39526, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 18 ⟨7, 39526, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 19 ⟨7, 39526, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 20 ⟨7, 39526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 21 ⟨7, 39526, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 22 ⟨7, 39526, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 23 ⟨7, 39526, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 24 ⟨7, 39526, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 25 ⟨7, 39526, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 26 ⟨7, 39526, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 27 ⟨7, 39526, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 28 ⟨7, 39526, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 29 ⟨7, 39526, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 30 ⟨7, 39526, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 31 ⟨7, 39526, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 32 ⟨7, 39526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 33 ⟨7, 39526, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 34 ⟨7, 39526, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39526 group7_39526_valid 35 ⟨7, 39526, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39527 : List PatternKey := [⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39527_valid : ∀ k ∈ group7_39527, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39527 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 397 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 0 ⟨7, 39527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 1 ⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 2 ⟨7, 39527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 3 ⟨7, 39527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 4 ⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 5 ⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 6 ⟨7, 39527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 7 ⟨7, 39527, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 8 ⟨7, 39527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 9 ⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 10 ⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 11 ⟨7, 39527, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 12 ⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 13 ⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 14 ⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 15 ⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 16 ⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 17 ⟨7, 39527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 18 ⟨7, 39527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 19 ⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 20 ⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 21 ⟨7, 39527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 22 ⟨7, 39527, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 23 ⟨7, 39527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 24 ⟨7, 39527, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 25 ⟨7, 39527, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 26 ⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 27 ⟨7, 39527, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 28 ⟨7, 39527, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 29 ⟨7, 39527, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 30 ⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 31 ⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 32 ⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 33 ⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 34 ⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 35 ⟨7, 39527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 36 ⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 37 ⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 38 ⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 39 ⟨7, 39527, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 40 ⟨7, 39527, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 41 ⟨7, 39527, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 42 ⟨7, 39527, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 43 ⟨7, 39527, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39527 group7_39527_valid 44 ⟨7, 39527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39532 : List PatternKey := [⟨7, 39532, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39532, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39532_valid : ∀ k ∈ group7_39532, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39532 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 398 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 0 ⟨7, 39532, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 1 ⟨7, 39532, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 2 ⟨7, 39532, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 3 ⟨7, 39532, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 4 ⟨7, 39532, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 5 ⟨7, 39532, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 6 ⟨7, 39532, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 7 ⟨7, 39532, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 8 ⟨7, 39532, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 9 ⟨7, 39532, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 10 ⟨7, 39532, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 11 ⟨7, 39532, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 12 ⟨7, 39532, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 13 ⟨7, 39532, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 14 ⟨7, 39532, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 15 ⟨7, 39532, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 16 ⟨7, 39532, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 17 ⟨7, 39532, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 18 ⟨7, 39532, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 19 ⟨7, 39532, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 20 ⟨7, 39532, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 21 ⟨7, 39532, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 22 ⟨7, 39532, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39532 group7_39532_valid 23 ⟨7, 39532, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
