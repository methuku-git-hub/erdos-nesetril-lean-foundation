module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_7103 : List PatternKey := [⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7103_valid : ∀ k ∈ group7_7103, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7103 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 274 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 0 ⟨7, 7103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 1 ⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 2 ⟨7, 7103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 3 ⟨7, 7103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 4 ⟨7, 7103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 5 ⟨7, 7103, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 6 ⟨7, 7103, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 7 ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 8 ⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 9 ⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 10 ⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 11 ⟨7, 7103, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 12 ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 13 ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 14 ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 15 ⟨7, 7103, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 16 ⟨7, 7103, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 17 ⟨7, 7103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 18 ⟨7, 7103, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 19 ⟨7, 7103, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 20 ⟨7, 7103, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 21 ⟨7, 7103, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 22 ⟨7, 7103, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 23 ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 24 ⟨7, 7103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 25 ⟨7, 7103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 26 ⟨7, 7103, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 27 ⟨7, 7103, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 28 ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 29 ⟨7, 7103, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 30 ⟨7, 7103, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 31 ⟨7, 7103, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 32 ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 33 ⟨7, 7103, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 34 ⟨7, 7103, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 35 ⟨7, 7103, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 36 ⟨7, 7103, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 37 ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 38 ⟨7, 7103, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 39 ⟨7, 7103, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 40 ⟨7, 7103, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7103 group7_7103_valid 41 ⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7150 : List PatternKey := [⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7150_valid : ∀ k ∈ group7_7150, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7150 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 277 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 0 ⟨7, 7150, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 1 ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 2 ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 3 ⟨7, 7150, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 4 ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 5 ⟨7, 7150, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 6 ⟨7, 7150, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 7 ⟨7, 7150, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 8 ⟨7, 7150, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 9 ⟨7, 7150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 10 ⟨7, 7150, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 11 ⟨7, 7150, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 12 ⟨7, 7150, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 13 ⟨7, 7150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 14 ⟨7, 7150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 15 ⟨7, 7150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 16 ⟨7, 7150, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 17 ⟨7, 7150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 18 ⟨7, 7150, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7150 group7_7150_valid 19 ⟨7, 7150, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7151 : List PatternKey := [⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7151_valid : ∀ k ∈ group7_7151, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7151 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 278 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 0 ⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 1 ⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 2 ⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 3 ⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 4 ⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 5 ⟨7, 7151, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 6 ⟨7, 7151, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 7 ⟨7, 7151, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 8 ⟨7, 7151, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 9 ⟨7, 7151, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 10 ⟨7, 7151, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 11 ⟨7, 7151, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 12 ⟨7, 7151, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 13 ⟨7, 7151, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 14 ⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 15 ⟨7, 7151, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 16 ⟨7, 7151, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 17 ⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 18 ⟨7, 7151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 19 ⟨7, 7151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 20 ⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 21 ⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 22 ⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 23 ⟨7, 7151, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7151 group7_7151_valid 24 ⟨7, 7151, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7152 : List PatternKey := [⟨7, 7152, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7152, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7152_valid : ∀ k ∈ group7_7152, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7152 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 279 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 0 ⟨7, 7152, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 1 ⟨7, 7152, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 2 ⟨7, 7152, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 3 ⟨7, 7152, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 4 ⟨7, 7152, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 5 ⟨7, 7152, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 6 ⟨7, 7152, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 7 ⟨7, 7152, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 8 ⟨7, 7152, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 9 ⟨7, 7152, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 10 ⟨7, 7152, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 11 ⟨7, 7152, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 12 ⟨7, 7152, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 13 ⟨7, 7152, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 14 ⟨7, 7152, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 15 ⟨7, 7152, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 16 ⟨7, 7152, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 17 ⟨7, 7152, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 18 ⟨7, 7152, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 19 ⟨7, 7152, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 20 ⟨7, 7152, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 21 ⟨7, 7152, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 22 ⟨7, 7152, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7152 group7_7152_valid 23 ⟨7, 7152, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7153 : List PatternKey := [⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7153_valid : ∀ k ∈ group7_7153, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7153 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 280 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 0 ⟨7, 7153, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 1 ⟨7, 7153, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 2 ⟨7, 7153, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 3 ⟨7, 7153, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 4 ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 5 ⟨7, 7153, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 6 ⟨7, 7153, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 7 ⟨7, 7153, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 8 ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 9 ⟨7, 7153, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 10 ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 11 ⟨7, 7153, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 12 ⟨7, 7153, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 13 ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 14 ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 15 ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 16 ⟨7, 7153, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 17 ⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 18 ⟨7, 7153, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 19 ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 20 ⟨7, 7153, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 21 ⟨7, 7153, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 22 ⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 23 ⟨7, 7153, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 24 ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 25 ⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 26 ⟨7, 7153, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 27 ⟨7, 7153, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 28 ⟨7, 7153, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 29 ⟨7, 7153, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7153 group7_7153_valid 30 ⟨7, 7153, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7154 : List PatternKey := [⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7154_valid : ∀ k ∈ group7_7154, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7154 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 281 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 0 ⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 1 ⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 2 ⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 3 ⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 4 ⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 5 ⟨7, 7154, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 6 ⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 7 ⟨7, 7154, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 8 ⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 9 ⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 10 ⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 11 ⟨7, 7154, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 12 ⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 13 ⟨7, 7154, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 14 ⟨7, 7154, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 15 ⟨7, 7154, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 16 ⟨7, 7154, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 17 ⟨7, 7154, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 18 ⟨7, 7154, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 19 ⟨7, 7154, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 20 ⟨7, 7154, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 21 ⟨7, 7154, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 22 ⟨7, 7154, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 23 ⟨7, 7154, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 24 ⟨7, 7154, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 25 ⟨7, 7154, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 26 ⟨7, 7154, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 27 ⟨7, 7154, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 28 ⟨7, 7154, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 29 ⟨7, 7154, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7154 group7_7154_valid 30 ⟨7, 7154, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7155 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7155_valid : ∀ k ∈ group7_7155, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7155 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 282 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 0 ⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 1 ⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 2 ⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 3 ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 4 ⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 5 ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 6 ⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 7 ⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 8 ⟨7, 7155, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 9 ⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 10 ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 11 ⟨7, 7155, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 12 ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 13 ⟨7, 7155, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 14 ⟨7, 7155, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 15 ⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 16 ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 17 ⟨7, 7155, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 18 ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 19 ⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 20 ⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 21 ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 22 ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 23 ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 24 ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 25 ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 26 ⟨7, 7155, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 27 ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 28 ⟨7, 7155, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 29 ⟨7, 7155, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 30 ⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 31 ⟨7, 7155, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 32 ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 33 ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 34 ⟨7, 7155, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 35 ⟨7, 7155, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 36 ⟨7, 7155, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 37 ⟨7, 7155, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7155 group7_7155_valid 38 ⟨7, 7155, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7156 : List PatternKey := [⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7156_valid : ∀ k ∈ group7_7156, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7156 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 283 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 0 ⟨7, 7156, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 1 ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 2 ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 3 ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 4 ⟨7, 7156, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 5 ⟨7, 7156, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 6 ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 7 ⟨7, 7156, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 8 ⟨7, 7156, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 9 ⟨7, 7156, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 10 ⟨7, 7156, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 11 ⟨7, 7156, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 12 ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 13 ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 14 ⟨7, 7156, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 15 ⟨7, 7156, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 16 ⟨7, 7156, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 17 ⟨7, 7156, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 18 ⟨7, 7156, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 19 ⟨7, 7156, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 20 ⟨7, 7156, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 21 ⟨7, 7156, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 22 ⟨7, 7156, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 23 ⟨7, 7156, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 24 ⟨7, 7156, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 25 ⟨7, 7156, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 26 ⟨7, 7156, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 27 ⟨7, 7156, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 28 ⟨7, 7156, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 29 ⟨7, 7156, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 30 ⟨7, 7156, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 31 ⟨7, 7156, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 32 ⟨7, 7156, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 33 ⟨7, 7156, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 34 ⟨7, 7156, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 35 ⟨7, 7156, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 36 ⟨7, 7156, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 37 ⟨7, 7156, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 38 ⟨7, 7156, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 39 ⟨7, 7156, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 40 ⟨7, 7156, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 41 ⟨7, 7156, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 42 ⟨7, 7156, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 43 ⟨7, 7156, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7156 group7_7156_valid 44 ⟨7, 7156, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7157 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7157, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7157_valid : ∀ k ∈ group7_7157, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7157 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 284 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 0 ⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 1 ⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 2 ⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 3 ⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 4 ⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 5 ⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 6 ⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 7 ⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 8 ⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 9 ⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 10 ⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 11 ⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 12 ⟨7, 7157, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 13 ⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 14 ⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 15 ⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 16 ⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 17 ⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 18 ⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 19 ⟨7, 7157, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 20 ⟨7, 7157, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 21 ⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 22 ⟨7, 7157, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 23 ⟨7, 7157, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 24 ⟨7, 7157, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 25 ⟨7, 7157, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 26 ⟨7, 7157, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 27 ⟨7, 7157, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 28 ⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 29 ⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 30 ⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 31 ⟨7, 7157, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 32 ⟨7, 7157, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 33 ⟨7, 7157, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 34 ⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 35 ⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 36 ⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 37 ⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 38 ⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 39 ⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 40 ⟨7, 7157, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 41 ⟨7, 7157, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 42 ⟨7, 7157, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 43 ⟨7, 7157, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 44 ⟨7, 7157, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 45 ⟨7, 7157, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 46 ⟨7, 7157, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 47 ⟨7, 7157, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 48 ⟨7, 7157, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 49 ⟨7, 7157, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 50 ⟨7, 7157, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 51 ⟨7, 7157, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 52 ⟨7, 7157, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 53 ⟨7, 7157, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7157 group7_7157_valid 54 ⟨7, 7157, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7158 : List PatternKey := [⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7158_valid : ∀ k ∈ group7_7158, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7158 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 285 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 0 ⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 1 ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 2 ⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 3 ⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 4 ⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 5 ⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 6 ⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 7 ⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 8 ⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 9 ⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 10 ⟨7, 7158, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 11 ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 12 ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 13 ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 14 ⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 15 ⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 16 ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 17 ⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 18 ⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 19 ⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 20 ⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 21 ⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 22 ⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 23 ⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 24 ⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 25 ⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 26 ⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 27 ⟨7, 7158, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 28 ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 29 ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 30 ⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 31 ⟨7, 7158, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 32 ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 33 ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 34 ⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 35 ⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 36 ⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 37 ⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 38 ⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 39 ⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 40 ⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 41 ⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 42 ⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 43 ⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 44 ⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 45 ⟨7, 7158, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 46 ⟨7, 7158, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 47 ⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 48 ⟨7, 7158, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 49 ⟨7, 7158, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 50 ⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 51 ⟨7, 7158, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 52 ⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 53 ⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7158 group7_7158_valid 54 ⟨7, 7158, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7159 : List PatternKey := [⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7159_valid : ∀ k ∈ group7_7159, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7159 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 286 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 0 ⟨7, 7159, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 1 ⟨7, 7159, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 2 ⟨7, 7159, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 3 ⟨7, 7159, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 4 ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 5 ⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 6 ⟨7, 7159, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 7 ⟨7, 7159, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 8 ⟨7, 7159, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 9 ⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 10 ⟨7, 7159, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 11 ⟨7, 7159, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 12 ⟨7, 7159, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 13 ⟨7, 7159, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 14 ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 15 ⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 16 ⟨7, 7159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 17 ⟨7, 7159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 18 ⟨7, 7159, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 19 ⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 20 ⟨7, 7159, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 21 ⟨7, 7159, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 22 ⟨7, 7159, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 23 ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 24 ⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 25 ⟨7, 7159, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 26 ⟨7, 7159, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 27 ⟨7, 7159, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 28 ⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 29 ⟨7, 7159, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 30 ⟨7, 7159, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 31 ⟨7, 7159, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 32 ⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 33 ⟨7, 7159, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 34 ⟨7, 7159, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 35 ⟨7, 7159, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 36 ⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 37 ⟨7, 7159, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 38 ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 39 ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 40 ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 41 ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 42 ⟨7, 7159, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 43 ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 44 ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 45 ⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 46 ⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 47 ⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 48 ⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 49 ⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 50 ⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 51 ⟨7, 7159, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 52 ⟨7, 7159, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 53 ⟨7, 7159, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 54 ⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 55 ⟨7, 7159, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 56 ⟨7, 7159, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 57 ⟨7, 7159, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 58 ⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 59 ⟨7, 7159, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 60 ⟨7, 7159, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 61 ⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 62 ⟨7, 7159, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 63 ⟨7, 7159, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 64 ⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7159 group7_7159_valid 65 ⟨7, 7159, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7164 : List PatternKey := [⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7164_valid : ∀ k ∈ group7_7164, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7164 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 287 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 0 ⟨7, 7164, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 1 ⟨7, 7164, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 2 ⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 3 ⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 4 ⟨7, 7164, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 5 ⟨7, 7164, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 6 ⟨7, 7164, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 7 ⟨7, 7164, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 8 ⟨7, 7164, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 9 ⟨7, 7164, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 10 ⟨7, 7164, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 11 ⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 12 ⟨7, 7164, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 13 ⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 14 ⟨7, 7164, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 15 ⟨7, 7164, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 16 ⟨7, 7164, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 17 ⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 18 ⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 19 ⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 20 ⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 21 ⟨7, 7164, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 22 ⟨7, 7164, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 23 ⟨7, 7164, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 24 ⟨7, 7164, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 25 ⟨7, 7164, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 26 ⟨7, 7164, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 27 ⟨7, 7164, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 28 ⟨7, 7164, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 29 ⟨7, 7164, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 30 ⟨7, 7164, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 31 ⟨7, 7164, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 32 ⟨7, 7164, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7164 group7_7164_valid 33 ⟨7, 7164, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7165 : List PatternKey := [⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7165_valid : ∀ k ∈ group7_7165, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7165 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 288 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 0 ⟨7, 7165, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 1 ⟨7, 7165, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 2 ⟨7, 7165, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 3 ⟨7, 7165, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 4 ⟨7, 7165, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 5 ⟨7, 7165, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 6 ⟨7, 7165, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 7 ⟨7, 7165, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 8 ⟨7, 7165, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 9 ⟨7, 7165, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 10 ⟨7, 7165, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 11 ⟨7, 7165, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 12 ⟨7, 7165, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 13 ⟨7, 7165, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 14 ⟨7, 7165, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 15 ⟨7, 7165, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 16 ⟨7, 7165, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 17 ⟨7, 7165, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 18 ⟨7, 7165, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 19 ⟨7, 7165, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 20 ⟨7, 7165, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 21 ⟨7, 7165, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 22 ⟨7, 7165, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 23 ⟨7, 7165, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 24 ⟨7, 7165, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 25 ⟨7, 7165, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 26 ⟨7, 7165, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 27 ⟨7, 7165, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 28 ⟨7, 7165, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 29 ⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 30 ⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 31 ⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 32 ⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 33 ⟨7, 7165, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 34 ⟨7, 7165, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 35 ⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 36 ⟨7, 7165, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 37 ⟨7, 7165, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 38 ⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 39 ⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 40 ⟨7, 7165, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7165 group7_7165_valid 41 ⟨7, 7165, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7166 : List PatternKey := [⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7166_valid : ∀ k ∈ group7_7166, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7166 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 289 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 0 ⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 1 ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 2 ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 3 ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 4 ⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 5 ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 6 ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 7 ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 8 ⟨7, 7166, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 9 ⟨7, 7166, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 10 ⟨7, 7166, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 11 ⟨7, 7166, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 12 ⟨7, 7166, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 13 ⟨7, 7166, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 14 ⟨7, 7166, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 15 ⟨7, 7166, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 16 ⟨7, 7166, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 17 ⟨7, 7166, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 18 ⟨7, 7166, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 19 ⟨7, 7166, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 20 ⟨7, 7166, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 21 ⟨7, 7166, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 22 ⟨7, 7166, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 23 ⟨7, 7166, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 24 ⟨7, 7166, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 25 ⟨7, 7166, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 26 ⟨7, 7166, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 27 ⟨7, 7166, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 28 ⟨7, 7166, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 29 ⟨7, 7166, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 30 ⟨7, 7166, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 31 ⟨7, 7166, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 32 ⟨7, 7166, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 33 ⟨7, 7166, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 34 ⟨7, 7166, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 35 ⟨7, 7166, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 36 ⟨7, 7166, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 37 ⟨7, 7166, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 38 ⟨7, 7166, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 39 ⟨7, 7166, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 40 ⟨7, 7166, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7166 group7_7166_valid 41 ⟨7, 7166, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7167 : List PatternKey := [⟨7, 7167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7167_valid : ∀ k ∈ group7_7167, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7167 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 290 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 0 ⟨7, 7167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 1 ⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 2 ⟨7, 7167, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 3 ⟨7, 7167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 4 ⟨7, 7167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 5 ⟨7, 7167, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 6 ⟨7, 7167, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 7 ⟨7, 7167, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 8 ⟨7, 7167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 9 ⟨7, 7167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 10 ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 11 ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 12 ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 13 ⟨7, 7167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 14 ⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 15 ⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 16 ⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 17 ⟨7, 7167, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 18 ⟨7, 7167, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 19 ⟨7, 7167, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 20 ⟨7, 7167, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 21 ⟨7, 7167, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 22 ⟨7, 7167, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 23 ⟨7, 7167, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 24 ⟨7, 7167, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 25 ⟨7, 7167, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 26 ⟨7, 7167, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 27 ⟨7, 7167, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 28 ⟨7, 7167, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 29 ⟨7, 7167, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 30 ⟨7, 7167, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 31 ⟨7, 7167, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 32 ⟨7, 7167, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 33 ⟨7, 7167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 34 ⟨7, 7167, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 35 ⟨7, 7167, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 36 ⟨7, 7167, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 37 ⟨7, 7167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 38 ⟨7, 7167, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 39 ⟨7, 7167, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 40 ⟨7, 7167, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 41 ⟨7, 7167, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 42 ⟨7, 7167, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 43 ⟨7, 7167, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 44 ⟨7, 7167, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 45 ⟨7, 7167, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 46 ⟨7, 7167, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 47 ⟨7, 7167, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 48 ⟨7, 7167, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 49 ⟨7, 7167, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7167 group7_7167_valid 50 ⟨7, 7167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7740 : List PatternKey := [⟨7, 7740, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7740, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7740_valid : ∀ k ∈ group7_7740, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7740 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 291 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 0 ⟨7, 7740, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 1 ⟨7, 7740, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 2 ⟨7, 7740, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 3 ⟨7, 7740, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 4 ⟨7, 7740, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 5 ⟨7, 7740, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 6 ⟨7, 7740, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 7 ⟨7, 7740, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7740 group7_7740_valid 8 ⟨7, 7740, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7741 : List PatternKey := [⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7741, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7741_valid : ∀ k ∈ group7_7741, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7741 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 292 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 0 ⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 1 ⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 2 ⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 3 ⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 4 ⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 5 ⟨7, 7741, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 6 ⟨7, 7741, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 7 ⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 8 ⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 9 ⟨7, 7741, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 10 ⟨7, 7741, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 11 ⟨7, 7741, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 12 ⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 13 ⟨7, 7741, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 14 ⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 15 ⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 16 ⟨7, 7741, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 17 ⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 18 ⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 19 ⟨7, 7741, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7741 group7_7741_valid 20 ⟨7, 7741, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7743 : List PatternKey := [⟨7, 7743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7743_valid : ∀ k ∈ group7_7743, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7743 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 293 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 0 ⟨7, 7743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 1 ⟨7, 7743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 2 ⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 3 ⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 4 ⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 5 ⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 6 ⟨7, 7743, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 7 ⟨7, 7743, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 8 ⟨7, 7743, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 9 ⟨7, 7743, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 10 ⟨7, 7743, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 11 ⟨7, 7743, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 12 ⟨7, 7743, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 13 ⟨7, 7743, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7743 group7_7743_valid 14 ⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_7804 : List PatternKey := [⟨7, 7804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_7804_valid : ∀ k ∈ group7_7804, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (7804 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 294 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v19940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 0 ⟨7, 7804, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 1 ⟨7, 7804, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 2 ⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 3 ⟨7, 7804, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 4 ⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 5 ⟨7, 7804, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 6 ⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 7 ⟨7, 7804, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 8 ⟨7, 7804, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 9 ⟨7, 7804, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 10 ⟨7, 7804, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v19951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_7804 group7_7804_valid 11 ⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
