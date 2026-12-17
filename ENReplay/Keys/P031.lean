module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_3065 : List PatternKey := [⟨7, 3065, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3065, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3065_valid : ∀ k ∈ group7_3065, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3065 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 170 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 0 ⟨7, 3065, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 1 ⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 2 ⟨7, 3065, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 3 ⟨7, 3065, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 4 ⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 5 ⟨7, 3065, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 6 ⟨7, 3065, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 7 ⟨7, 3065, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 8 ⟨7, 3065, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 9 ⟨7, 3065, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 10 ⟨7, 3065, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 11 ⟨7, 3065, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 12 ⟨7, 3065, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 13 ⟨7, 3065, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 14 ⟨7, 3065, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 15 ⟨7, 3065, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 16 ⟨7, 3065, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 17 ⟨7, 3065, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 18 ⟨7, 3065, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 19 ⟨7, 3065, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 20 ⟨7, 3065, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 21 ⟨7, 3065, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 22 ⟨7, 3065, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 23 ⟨7, 3065, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3065 group7_3065_valid 24 ⟨7, 3065, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3066 : List PatternKey := [⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3066_valid : ∀ k ∈ group7_3066, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3066 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 171 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 0 ⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 1 ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 2 ⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 3 ⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 4 ⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 5 ⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 6 ⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 7 ⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 8 ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 9 ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 10 ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 11 ⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 12 ⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 13 ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 14 ⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 15 ⟨7, 3066, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 16 ⟨7, 3066, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 17 ⟨7, 3066, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 18 ⟨7, 3066, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 19 ⟨7, 3066, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 20 ⟨7, 3066, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 21 ⟨7, 3066, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 22 ⟨7, 3066, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 23 ⟨7, 3066, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 24 ⟨7, 3066, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 25 ⟨7, 3066, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 26 ⟨7, 3066, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 27 ⟨7, 3066, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 28 ⟨7, 3066, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 29 ⟨7, 3066, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3066 group7_3066_valid 30 ⟨7, 3066, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3067 : List PatternKey := [⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3067_valid : ∀ k ∈ group7_3067, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3067 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 172 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 0 ⟨7, 3067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 1 ⟨7, 3067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 2 ⟨7, 3067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 3 ⟨7, 3067, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 4 ⟨7, 3067, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 5 ⟨7, 3067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 6 ⟨7, 3067, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 7 ⟨7, 3067, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 8 ⟨7, 3067, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 9 ⟨7, 3067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 10 ⟨7, 3067, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 11 ⟨7, 3067, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 12 ⟨7, 3067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 13 ⟨7, 3067, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 14 ⟨7, 3067, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 15 ⟨7, 3067, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 16 ⟨7, 3067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 17 ⟨7, 3067, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 18 ⟨7, 3067, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 19 ⟨7, 3067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 20 ⟨7, 3067, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 21 ⟨7, 3067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 22 ⟨7, 3067, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 23 ⟨7, 3067, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 24 ⟨7, 3067, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 25 ⟨7, 3067, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 26 ⟨7, 3067, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 27 ⟨7, 3067, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 28 ⟨7, 3067, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 29 ⟨7, 3067, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 30 ⟨7, 3067, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 31 ⟨7, 3067, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 32 ⟨7, 3067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 33 ⟨7, 3067, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 34 ⟨7, 3067, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 35 ⟨7, 3067, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 36 ⟨7, 3067, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 37 ⟨7, 3067, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3067 group7_3067_valid 38 ⟨7, 3067, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3070 : List PatternKey := [⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3070_valid : ∀ k ∈ group7_3070, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3070 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 173 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 0 ⟨7, 3070, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 1 ⟨7, 3070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 2 ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 3 ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 4 ⟨7, 3070, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 5 ⟨7, 3070, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 6 ⟨7, 3070, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 7 ⟨7, 3070, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 8 ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 9 ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 10 ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 11 ⟨7, 3070, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 12 ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 13 ⟨7, 3070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 14 ⟨7, 3070, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 15 ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 16 ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 17 ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 18 ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 19 ⟨7, 3070, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 20 ⟨7, 3070, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 21 ⟨7, 3070, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 22 ⟨7, 3070, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 23 ⟨7, 3070, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 24 ⟨7, 3070, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 25 ⟨7, 3070, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3070 group7_3070_valid 26 ⟨7, 3070, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3071 : List PatternKey := [⟨7, 3071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3071_valid : ∀ k ∈ group7_3071, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3071 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 174 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 0 ⟨7, 3071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 1 ⟨7, 3071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 2 ⟨7, 3071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 3 ⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 4 ⟨7, 3071, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 5 ⟨7, 3071, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 6 ⟨7, 3071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 7 ⟨7, 3071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 8 ⟨7, 3071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 9 ⟨7, 3071, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 10 ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 11 ⟨7, 3071, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 12 ⟨7, 3071, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 13 ⟨7, 3071, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 14 ⟨7, 3071, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 15 ⟨7, 3071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 16 ⟨7, 3071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 17 ⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 18 ⟨7, 3071, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 19 ⟨7, 3071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 20 ⟨7, 3071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 21 ⟨7, 3071, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 22 ⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 23 ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 24 ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 25 ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 26 ⟨7, 3071, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 27 ⟨7, 3071, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 28 ⟨7, 3071, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 29 ⟨7, 3071, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 30 ⟨7, 3071, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 31 ⟨7, 3071, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 32 ⟨7, 3071, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3071 group7_3071_valid 33 ⟨7, 3071, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3898 : List PatternKey := [⟨7, 3898, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3898, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3898_valid : ∀ k ∈ group7_3898, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3898 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 177 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 0 ⟨7, 3898, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 1 ⟨7, 3898, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 2 ⟨7, 3898, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 3 ⟨7, 3898, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 4 ⟨7, 3898, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 5 ⟨7, 3898, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 6 ⟨7, 3898, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 7 ⟨7, 3898, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 8 ⟨7, 3898, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 9 ⟨7, 3898, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 10 ⟨7, 3898, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 11 ⟨7, 3898, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3898 group7_3898_valid 12 ⟨7, 3898, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3899 : List PatternKey := [⟨7, 3899, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3899, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3899_valid : ∀ k ∈ group7_3899, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3899 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 178 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 0 ⟨7, 3899, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 1 ⟨7, 3899, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 2 ⟨7, 3899, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 3 ⟨7, 3899, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 4 ⟨7, 3899, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 5 ⟨7, 3899, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 6 ⟨7, 3899, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 7 ⟨7, 3899, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 8 ⟨7, 3899, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 9 ⟨7, 3899, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 10 ⟨7, 3899, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 11 ⟨7, 3899, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 12 ⟨7, 3899, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 13 ⟨7, 3899, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 14 ⟨7, 3899, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 15 ⟨7, 3899, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 16 ⟨7, 3899, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3899 group7_3899_valid 17 ⟨7, 3899, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3902 : List PatternKey := [⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3902_valid : ∀ k ∈ group7_3902, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3902 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 179 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 0 ⟨7, 3902, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 1 ⟨7, 3902, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 2 ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 3 ⟨7, 3902, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 4 ⟨7, 3902, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 5 ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 6 ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 7 ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 8 ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 9 ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 10 ⟨7, 3902, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 11 ⟨7, 3902, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 12 ⟨7, 3902, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3902 group7_3902_valid 13 ⟨7, 3902, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3903 : List PatternKey := [⟨7, 3903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3903_valid : ∀ k ∈ group7_3903, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3903 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 180 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 0 ⟨7, 3903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 1 ⟨7, 3903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 2 ⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 3 ⟨7, 3903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 4 ⟨7, 3903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 5 ⟨7, 3903, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 6 ⟨7, 3903, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 7 ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 8 ⟨7, 3903, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 9 ⟨7, 3903, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 10 ⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 11 ⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 12 ⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 13 ⟨7, 3903, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 14 ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 15 ⟨7, 3903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 16 ⟨7, 3903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 17 ⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3903 group7_3903_valid 18 ⟨7, 3903, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3962 : List PatternKey := [⟨7, 3962, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3962, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3962_valid : ∀ k ∈ group7_3962, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3962 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 181 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 0 ⟨7, 3962, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 1 ⟨7, 3962, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 2 ⟨7, 3962, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 3 ⟨7, 3962, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 4 ⟨7, 3962, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 5 ⟨7, 3962, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 6 ⟨7, 3962, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 7 ⟨7, 3962, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 8 ⟨7, 3962, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 9 ⟨7, 3962, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3962 group7_3962_valid 10 ⟨7, 3962, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3963 : List PatternKey := [⟨7, 3963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3963_valid : ∀ k ∈ group7_3963, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3963 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 182 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 0 ⟨7, 3963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 1 ⟨7, 3963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 2 ⟨7, 3963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 3 ⟨7, 3963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 4 ⟨7, 3963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 5 ⟨7, 3963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 6 ⟨7, 3963, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 7 ⟨7, 3963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 8 ⟨7, 3963, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 9 ⟨7, 3963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 10 ⟨7, 3963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 11 ⟨7, 3963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 12 ⟨7, 3963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 13 ⟨7, 3963, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3963 group7_3963_valid 14 ⟨7, 3963, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3964 : List PatternKey := [⟨7, 3964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3964, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3964_valid : ∀ k ∈ group7_3964, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3964 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 183 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 0 ⟨7, 3964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 1 ⟨7, 3964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 2 ⟨7, 3964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 3 ⟨7, 3964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 4 ⟨7, 3964, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 5 ⟨7, 3964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 6 ⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 7 ⟨7, 3964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 8 ⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 9 ⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3964 group7_3964_valid 10 ⟨7, 3964, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3965 : List PatternKey := [⟨7, 3965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3965, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3965_valid : ∀ k ∈ group7_3965, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3965 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 184 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 0 ⟨7, 3965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 1 ⟨7, 3965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 2 ⟨7, 3965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 3 ⟨7, 3965, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 4 ⟨7, 3965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 5 ⟨7, 3965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 6 ⟨7, 3965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 7 ⟨7, 3965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 8 ⟨7, 3965, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 9 ⟨7, 3965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 10 ⟨7, 3965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 11 ⟨7, 3965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 12 ⟨7, 3965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 13 ⟨7, 3965, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3965 group7_3965_valid 14 ⟨7, 3965, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3966 : List PatternKey := [⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3966_valid : ∀ k ∈ group7_3966, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3966 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 185 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 0 ⟨7, 3966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 1 ⟨7, 3966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 2 ⟨7, 3966, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 3 ⟨7, 3966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 4 ⟨7, 3966, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 5 ⟨7, 3966, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 6 ⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 7 ⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 8 ⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 9 ⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 10 ⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 11 ⟨7, 3966, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 12 ⟨7, 3966, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 13 ⟨7, 3966, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 14 ⟨7, 3966, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 15 ⟨7, 3966, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 16 ⟨7, 3966, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 17 ⟨7, 3966, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 18 ⟨7, 3966, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 19 ⟨7, 3966, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 20 ⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 21 ⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 22 ⟨7, 3966, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3966 group7_3966_valid 23 ⟨7, 3966, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_3967 : List PatternKey := [⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_3967_valid : ∀ k ∈ group7_3967, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (3967 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 186 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 0 ⟨7, 3967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 1 ⟨7, 3967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 2 ⟨7, 3967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 3 ⟨7, 3967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 4 ⟨7, 3967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 5 ⟨7, 3967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 6 ⟨7, 3967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 7 ⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 8 ⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 9 ⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 10 ⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 11 ⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 12 ⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 13 ⟨7, 3967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 14 ⟨7, 3967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 15 ⟨7, 3967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 16 ⟨7, 3967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 17 ⟨7, 3967, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 18 ⟨7, 3967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 19 ⟨7, 3967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 20 ⟨7, 3967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 21 ⟨7, 3967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 22 ⟨7, 3967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 23 ⟨7, 3967, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 24 ⟨7, 3967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 25 ⟨7, 3967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 26 ⟨7, 3967, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 27 ⟨7, 3967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 28 ⟨7, 3967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 29 ⟨7, 3967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_3967 group7_3967_valid 30 ⟨7, 3967, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_4094 : List PatternKey := [⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_4094_valid : ∀ k ∈ group7_4094, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (4094 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 187 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 0 ⟨7, 4094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 1 ⟨7, 4094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 2 ⟨7, 4094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 3 ⟨7, 4094, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 4 ⟨7, 4094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 5 ⟨7, 4094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 6 ⟨7, 4094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 7 ⟨7, 4094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 8 ⟨7, 4094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 9 ⟨7, 4094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 10 ⟨7, 4094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 11 ⟨7, 4094, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4094 group7_4094_valid 12 ⟨7, 4094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_4095 : List PatternKey := [⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 4095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_4095_valid : ∀ k ∈ group7_4095, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (4095 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 188 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 0 ⟨7, 4095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 1 ⟨7, 4095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 2 ⟨7, 4095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 3 ⟨7, 4095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 4 ⟨7, 4095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 5 ⟨7, 4095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 6 ⟨7, 4095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 7 ⟨7, 4095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 8 ⟨7, 4095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 9 ⟨7, 4095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 10 ⟨7, 4095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 11 ⟨7, 4095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 12 ⟨7, 4095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 13 ⟨7, 4095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 14 ⟨7, 4095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 15 ⟨7, 4095, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_4095 group7_4095_valid 16 ⟨7, 4095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6577 : List PatternKey := [⟨7, 6577, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6577, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6577_valid : ∀ k ∈ group7_6577, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6577 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 194 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 0 ⟨7, 6577, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 1 ⟨7, 6577, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 2 ⟨7, 6577, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 3 ⟨7, 6577, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 4 ⟨7, 6577, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 5 ⟨7, 6577, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 6 ⟨7, 6577, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 7 ⟨7, 6577, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 8 ⟨7, 6577, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 9 ⟨7, 6577, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 10 ⟨7, 6577, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 11 ⟨7, 6577, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 12 ⟨7, 6577, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6577 group7_6577_valid 13 ⟨7, 6577, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6579 : List PatternKey := [⟨7, 6579, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6579, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6579_valid : ∀ k ∈ group7_6579, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6579 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 195 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 0 ⟨7, 6579, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 1 ⟨7, 6579, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 2 ⟨7, 6579, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 3 ⟨7, 6579, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 4 ⟨7, 6579, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 5 ⟨7, 6579, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 6 ⟨7, 6579, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 7 ⟨7, 6579, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 8 ⟨7, 6579, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 9 ⟨7, 6579, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 10 ⟨7, 6579, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6579 group7_6579_valid 11 ⟨7, 6579, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6581 : List PatternKey := [⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6581_valid : ∀ k ∈ group7_6581, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6581 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 196 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 0 ⟨7, 6581, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 1 ⟨7, 6581, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 2 ⟨7, 6581, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 3 ⟨7, 6581, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 4 ⟨7, 6581, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 5 ⟨7, 6581, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 6 ⟨7, 6581, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 7 ⟨7, 6581, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 8 ⟨7, 6581, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 9 ⟨7, 6581, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 10 ⟨7, 6581, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 11 ⟨7, 6581, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 12 ⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 13 ⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 14 ⟨7, 6581, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 15 ⟨7, 6581, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 16 ⟨7, 6581, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 17 ⟨7, 6581, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6581 group7_6581_valid 18 ⟨7, 6581, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6583 : List PatternKey := [⟨7, 6583, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6583_valid : ∀ k ∈ group7_6583, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6583 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 197 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 0 ⟨7, 6583, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 1 ⟨7, 6583, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 2 ⟨7, 6583, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 3 ⟨7, 6583, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 4 ⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 5 ⟨7, 6583, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 6 ⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 7 ⟨7, 6583, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 8 ⟨7, 6583, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 9 ⟨7, 6583, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 10 ⟨7, 6583, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 11 ⟨7, 6583, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 12 ⟨7, 6583, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 13 ⟨7, 6583, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 14 ⟨7, 6583, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 15 ⟨7, 6583, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 16 ⟨7, 6583, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 17 ⟨7, 6583, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 18 ⟨7, 6583, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 19 ⟨7, 6583, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 20 ⟨7, 6583, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6583 group7_6583_valid 21 ⟨7, 6583, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6591 : List PatternKey := [⟨7, 6591, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6591, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6591_valid : ∀ k ∈ group7_6591, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6591 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 198 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 0 ⟨7, 6591, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 1 ⟨7, 6591, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 2 ⟨7, 6591, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 3 ⟨7, 6591, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 4 ⟨7, 6591, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 5 ⟨7, 6591, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 6 ⟨7, 6591, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 7 ⟨7, 6591, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 8 ⟨7, 6591, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 9 ⟨7, 6591, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 10 ⟨7, 6591, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6591 group7_6591_valid 11 ⟨7, 6591, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6641 : List PatternKey := [⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6641_valid : ∀ k ∈ group7_6641, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6641 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 207 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 0 ⟨7, 6641, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 1 ⟨7, 6641, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 2 ⟨7, 6641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 3 ⟨7, 6641, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 4 ⟨7, 6641, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 5 ⟨7, 6641, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 6 ⟨7, 6641, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 7 ⟨7, 6641, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 8 ⟨7, 6641, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 9 ⟨7, 6641, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 10 ⟨7, 6641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 11 ⟨7, 6641, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 12 ⟨7, 6641, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 13 ⟨7, 6641, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 14 ⟨7, 6641, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 15 ⟨7, 6641, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 16 ⟨7, 6641, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 17 ⟨7, 6641, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6641 group7_6641_valid 18 ⟨7, 6641, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6643 : List PatternKey := [⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6643_valid : ∀ k ∈ group7_6643, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6643 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 208 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 0 ⟨7, 6643, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 1 ⟨7, 6643, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 2 ⟨7, 6643, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 3 ⟨7, 6643, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 4 ⟨7, 6643, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 5 ⟨7, 6643, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 6 ⟨7, 6643, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 7 ⟨7, 6643, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 8 ⟨7, 6643, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 9 ⟨7, 6643, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 10 ⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 11 ⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 12 ⟨7, 6643, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 13 ⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 14 ⟨7, 6643, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6643 group7_6643_valid 15 ⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6644 : List PatternKey := [⟨7, 6644, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6644_valid : ∀ k ∈ group7_6644, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6644 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 209 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 0 ⟨7, 6644, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 1 ⟨7, 6644, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 2 ⟨7, 6644, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 3 ⟨7, 6644, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 4 ⟨7, 6644, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 5 ⟨7, 6644, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 6 ⟨7, 6644, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 7 ⟨7, 6644, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 8 ⟨7, 6644, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 9 ⟨7, 6644, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 10 ⟨7, 6644, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 11 ⟨7, 6644, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 12 ⟨7, 6644, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 13 ⟨7, 6644, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 14 ⟨7, 6644, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 15 ⟨7, 6644, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 16 ⟨7, 6644, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 17 ⟨7, 6644, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6644 group7_6644_valid 18 ⟨7, 6644, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6645 : List PatternKey := [⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6645_valid : ∀ k ∈ group7_6645, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6645 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 210 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 0 ⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 1 ⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 2 ⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 3 ⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 4 ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 5 ⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 6 ⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 7 ⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 8 ⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 9 ⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 10 ⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 11 ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 12 ⟨7, 6645, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 13 ⟨7, 6645, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 14 ⟨7, 6645, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 15 ⟨7, 6645, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 16 ⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 17 ⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 18 ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 19 ⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 20 ⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 21 ⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 22 ⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 23 ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 24 ⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 25 ⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 26 ⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 27 ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 28 ⟨7, 6645, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 29 ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 30 ⟨7, 6645, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 31 ⟨7, 6645, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 32 ⟨7, 6645, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 33 ⟨7, 6645, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 34 ⟨7, 6645, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 35 ⟨7, 6645, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6645 group7_6645_valid 36 ⟨7, 6645, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6647 : List PatternKey := [⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6647_valid : ∀ k ∈ group7_6647, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6647 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 211 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 0 ⟨7, 6647, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 1 ⟨7, 6647, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 2 ⟨7, 6647, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 3 ⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 4 ⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 5 ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 6 ⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 7 ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 8 ⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 9 ⟨7, 6647, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 10 ⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 11 ⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 12 ⟨7, 6647, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 13 ⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 14 ⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 15 ⟨7, 6647, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 16 ⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 17 ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 18 ⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 19 ⟨7, 6647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 20 ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 21 ⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 22 ⟨7, 6647, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 23 ⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 24 ⟨7, 6647, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 25 ⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 26 ⟨7, 6647, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6647 group7_6647_valid 27 ⟨7, 6647, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6652 : List PatternKey := [⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6652_valid : ∀ k ∈ group7_6652, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6652 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 212 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 0 ⟨7, 6652, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 1 ⟨7, 6652, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 2 ⟨7, 6652, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 3 ⟨7, 6652, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 4 ⟨7, 6652, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 5 ⟨7, 6652, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 6 ⟨7, 6652, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 7 ⟨7, 6652, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 8 ⟨7, 6652, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 9 ⟨7, 6652, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 10 ⟨7, 6652, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 11 ⟨7, 6652, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 12 ⟨7, 6652, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 13 ⟨7, 6652, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 14 ⟨7, 6652, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6652 group7_6652_valid 15 ⟨7, 6652, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6653 : List PatternKey := [⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6653_valid : ∀ k ∈ group7_6653, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6653 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 213 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 0 ⟨7, 6653, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 1 ⟨7, 6653, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 2 ⟨7, 6653, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 3 ⟨7, 6653, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 4 ⟨7, 6653, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 5 ⟨7, 6653, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 6 ⟨7, 6653, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 7 ⟨7, 6653, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 8 ⟨7, 6653, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 9 ⟨7, 6653, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 10 ⟨7, 6653, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 11 ⟨7, 6653, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 12 ⟨7, 6653, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 13 ⟨7, 6653, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 14 ⟨7, 6653, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 15 ⟨7, 6653, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 16 ⟨7, 6653, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 17 ⟨7, 6653, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 18 ⟨7, 6653, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 19 ⟨7, 6653, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 20 ⟨7, 6653, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 21 ⟨7, 6653, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 22 ⟨7, 6653, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 23 ⟨7, 6653, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 24 ⟨7, 6653, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 25 ⟨7, 6653, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 26 ⟨7, 6653, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6653 group7_6653_valid 27 ⟨7, 6653, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6655 : List PatternKey := [⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6655_valid : ∀ k ∈ group7_6655, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6655 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 214 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 0 ⟨7, 6655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 1 ⟨7, 6655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 2 ⟨7, 6655, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 3 ⟨7, 6655, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 4 ⟨7, 6655, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 5 ⟨7, 6655, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 6 ⟨7, 6655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 7 ⟨7, 6655, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 8 ⟨7, 6655, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 9 ⟨7, 6655, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 10 ⟨7, 6655, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 11 ⟨7, 6655, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 12 ⟨7, 6655, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 13 ⟨7, 6655, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 14 ⟨7, 6655, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 15 ⟨7, 6655, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 16 ⟨7, 6655, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 17 ⟨7, 6655, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 18 ⟨7, 6655, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 19 ⟨7, 6655, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 20 ⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 21 ⟨7, 6655, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6655 group7_6655_valid 22 ⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6820 : List PatternKey := [⟨7, 6820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6820, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6820_valid : ∀ k ∈ group7_6820, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6820 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 221 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 0 ⟨7, 6820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 1 ⟨7, 6820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 2 ⟨7, 6820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 3 ⟨7, 6820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 4 ⟨7, 6820, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6820 group7_6820_valid 5 ⟨7, 6820, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6821 : List PatternKey := [⟨7, 6821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6821_valid : ∀ k ∈ group7_6821, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6821 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 222 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 0 ⟨7, 6821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 1 ⟨7, 6821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 2 ⟨7, 6821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 3 ⟨7, 6821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 4 ⟨7, 6821, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 5 ⟨7, 6821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 6 ⟨7, 6821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 7 ⟨7, 6821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 8 ⟨7, 6821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 9 ⟨7, 6821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 10 ⟨7, 6821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 11 ⟨7, 6821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 12 ⟨7, 6821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 13 ⟨7, 6821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 14 ⟨7, 6821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 15 ⟨7, 6821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 16 ⟨7, 6821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6821 group7_6821_valid 17 ⟨7, 6821, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6823 : List PatternKey := [⟨7, 6823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6823_valid : ∀ k ∈ group7_6823, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6823 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 223 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 0 ⟨7, 6823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 1 ⟨7, 6823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 2 ⟨7, 6823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 3 ⟨7, 6823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 4 ⟨7, 6823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 5 ⟨7, 6823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 6 ⟨7, 6823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 7 ⟨7, 6823, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 8 ⟨7, 6823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 9 ⟨7, 6823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 10 ⟨7, 6823, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 11 ⟨7, 6823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 12 ⟨7, 6823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 13 ⟨7, 6823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 14 ⟨7, 6823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 15 ⟨7, 6823, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 16 ⟨7, 6823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 17 ⟨7, 6823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 18 ⟨7, 6823, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 19 ⟨7, 6823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6823 group7_6823_valid 20 ⟨7, 6823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_6824 : List PatternKey := [⟨7, 6824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_6824_valid : ∀ k ∈ group7_6824, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (6824 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 224 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v17963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 0 ⟨7, 6824, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 1 ⟨7, 6824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 2 ⟨7, 6824, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 3 ⟨7, 6824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 4 ⟨7, 6824, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 5 ⟨7, 6824, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 6 ⟨7, 6824, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 7 ⟨7, 6824, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 8 ⟨7, 6824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 9 ⟨7, 6824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 10 ⟨7, 6824, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v17974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_6824 group7_6824_valid 11 ⟨7, 6824, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
