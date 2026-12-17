module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_376047 : List PatternKey := [⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376047_valid : ∀ k ∈ group7_376047, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376047 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 960 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 0 ⟨7, 376047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 1 ⟨7, 376047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 2 ⟨7, 376047, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 3 ⟨7, 376047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 4 ⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 5 ⟨7, 376047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 6 ⟨7, 376047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 7 ⟨7, 376047, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 8 ⟨7, 376047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 9 ⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 10 ⟨7, 376047, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 11 ⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 12 ⟨7, 376047, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 13 ⟨7, 376047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 14 ⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 15 ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 16 ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 17 ⟨7, 376047, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 18 ⟨7, 376047, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 19 ⟨7, 376047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 20 ⟨7, 376047, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 21 ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 22 ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 23 ⟨7, 376047, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 24 ⟨7, 376047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 25 ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 26 ⟨7, 376047, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 27 ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 28 ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 29 ⟨7, 376047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 30 ⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 31 ⟨7, 376047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 32 ⟨7, 376047, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 33 ⟨7, 376047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 34 ⟨7, 376047, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 35 ⟨7, 376047, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 36 ⟨7, 376047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 37 ⟨7, 376047, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 38 ⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 39 ⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 40 ⟨7, 376047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 41 ⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 42 ⟨7, 376047, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 43 ⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 44 ⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 45 ⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 46 ⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 47 ⟨7, 376047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 48 ⟨7, 376047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 49 ⟨7, 376047, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 50 ⟨7, 376047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 51 ⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 52 ⟨7, 376047, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 53 ⟨7, 376047, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 54 ⟨7, 376047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 55 ⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 56 ⟨7, 376047, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 57 ⟨7, 376047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 58 ⟨7, 376047, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 59 ⟨7, 376047, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 60 ⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 61 ⟨7, 376047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 62 ⟨7, 376047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 63 ⟨7, 376047, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376047 group7_376047_valid 64 ⟨7, 376047, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376056 : List PatternKey := [⟨7, 376056, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376056_valid : ∀ k ∈ group7_376056, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376056 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 961 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 0 ⟨7, 376056, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 1 ⟨7, 376056, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 2 ⟨7, 376056, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 3 ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 4 ⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 5 ⟨7, 376056, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 6 ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 7 ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 8 ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 9 ⟨7, 376056, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 10 ⟨7, 376056, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 11 ⟨7, 376056, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 12 ⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 13 ⟨7, 376056, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 14 ⟨7, 376056, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 15 ⟨7, 376056, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 16 ⟨7, 376056, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 17 ⟨7, 376056, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 18 ⟨7, 376056, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376056 group7_376056_valid 19 ⟨7, 376056, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376057 : List PatternKey := [⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376057_valid : ∀ k ∈ group7_376057, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376057 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 962 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 0 ⟨7, 376057, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 1 ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 2 ⟨7, 376057, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 3 ⟨7, 376057, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 4 ⟨7, 376057, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 5 ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 6 ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 7 ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 8 ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 9 ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 10 ⟨7, 376057, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 11 ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 12 ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 13 ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 14 ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 15 ⟨7, 376057, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 16 ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 17 ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 18 ⟨7, 376057, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 19 ⟨7, 376057, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 20 ⟨7, 376057, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 21 ⟨7, 376057, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 22 ⟨7, 376057, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 23 ⟨7, 376057, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376057 group7_376057_valid 24 ⟨7, 376057, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376058 : List PatternKey := [⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376058_valid : ∀ k ∈ group7_376058, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376058 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 963 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 0 ⟨7, 376058, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 1 ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 2 ⟨7, 376058, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 3 ⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 4 ⟨7, 376058, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 5 ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 6 ⟨7, 376058, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 7 ⟨7, 376058, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 8 ⟨7, 376058, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 9 ⟨7, 376058, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 10 ⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 11 ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 12 ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 13 ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 14 ⟨7, 376058, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 15 ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 16 ⟨7, 376058, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 17 ⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 18 ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 19 ⟨7, 376058, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 20 ⟨7, 376058, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 21 ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 22 ⟨7, 376058, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 23 ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 24 ⟨7, 376058, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 25 ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 26 ⟨7, 376058, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 27 ⟨7, 376058, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 28 ⟨7, 376058, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 29 ⟨7, 376058, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 30 ⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 31 ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 32 ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 33 ⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 34 ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 35 ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 36 ⟨7, 376058, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 37 ⟨7, 376058, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 38 ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 39 ⟨7, 376058, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 40 ⟨7, 376058, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 41 ⟨7, 376058, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 42 ⟨7, 376058, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 43 ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 44 ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 45 ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 46 ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 47 ⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 48 ⟨7, 376058, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 49 ⟨7, 376058, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 50 ⟨7, 376058, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 51 ⟨7, 376058, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 52 ⟨7, 376058, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 53 ⟨7, 376058, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 54 ⟨7, 376058, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 55 ⟨7, 376058, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 56 ⟨7, 376058, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 57 ⟨7, 376058, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 58 ⟨7, 376058, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 59 ⟨7, 376058, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376058 group7_376058_valid 60 ⟨7, 376058, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376059 : List PatternKey := [⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376059_valid : ∀ k ∈ group7_376059, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376059 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 964 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 0 ⟨7, 376059, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 1 ⟨7, 376059, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 2 ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 3 ⟨7, 376059, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 4 ⟨7, 376059, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 5 ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 6 ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 7 ⟨7, 376059, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 8 ⟨7, 376059, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 9 ⟨7, 376059, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 10 ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 11 ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 12 ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 13 ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 14 ⟨7, 376059, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 15 ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 16 ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 17 ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 18 ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 19 ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 20 ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 21 ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 22 ⟨7, 376059, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 23 ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 24 ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 25 ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 26 ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 27 ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 28 ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 29 ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 30 ⟨7, 376059, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 31 ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 32 ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 33 ⟨7, 376059, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 34 ⟨7, 376059, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 35 ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 36 ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 37 ⟨7, 376059, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 38 ⟨7, 376059, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 39 ⟨7, 376059, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 40 ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 41 ⟨7, 376059, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 42 ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 43 ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 44 ⟨7, 376059, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 45 ⟨7, 376059, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 46 ⟨7, 376059, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 47 ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 48 ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 49 ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 50 ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 51 ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 52 ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 53 ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 54 ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 55 ⟨7, 376059, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 56 ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 57 ⟨7, 376059, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 58 ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 59 ⟨7, 376059, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 60 ⟨7, 376059, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 61 ⟨7, 376059, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 62 ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 63 ⟨7, 376059, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 64 ⟨7, 376059, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 65 ⟨7, 376059, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 66 ⟨7, 376059, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 67 ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 68 ⟨7, 376059, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 69 ⟨7, 376059, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 70 ⟨7, 376059, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376059 group7_376059_valid 71 ⟨7, 376059, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376062 : List PatternKey := [⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376062_valid : ∀ k ∈ group7_376062, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376062 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 965 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 0 ⟨7, 376062, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 1 ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 2 ⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 3 ⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 4 ⟨7, 376062, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 5 ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 6 ⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 7 ⟨7, 376062, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 8 ⟨7, 376062, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 9 ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 10 ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 11 ⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 12 ⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 13 ⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 14 ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 15 ⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 16 ⟨7, 376062, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 17 ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 18 ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 19 ⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 20 ⟨7, 376062, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 21 ⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 22 ⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 23 ⟨7, 376062, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 24 ⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 25 ⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 26 ⟨7, 376062, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 27 ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 28 ⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 29 ⟨7, 376062, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 30 ⟨7, 376062, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 31 ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 32 ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 33 ⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 34 ⟨7, 376062, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 35 ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 36 ⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 37 ⟨7, 376062, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 38 ⟨7, 376062, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 39 ⟨7, 376062, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 40 ⟨7, 376062, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 41 ⟨7, 376062, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 42 ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 43 ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 44 ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376062 group7_376062_valid 45 ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376063 : List PatternKey := [⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376063_valid : ∀ k ∈ group7_376063, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376063 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 966 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 0 ⟨7, 376063, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 1 ⟨7, 376063, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 2 ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 3 ⟨7, 376063, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 4 ⟨7, 376063, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 5 ⟨7, 376063, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 6 ⟨7, 376063, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 7 ⟨7, 376063, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 8 ⟨7, 376063, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 9 ⟨7, 376063, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 10 ⟨7, 376063, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 11 ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 12 ⟨7, 376063, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 13 ⟨7, 376063, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 14 ⟨7, 376063, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 15 ⟨7, 376063, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 16 ⟨7, 376063, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 17 ⟨7, 376063, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 18 ⟨7, 376063, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 19 ⟨7, 376063, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 20 ⟨7, 376063, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 21 ⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 22 ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 23 ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 24 ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 25 ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 26 ⟨7, 376063, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 27 ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 28 ⟨7, 376063, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 29 ⟨7, 376063, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 30 ⟨7, 376063, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 31 ⟨7, 376063, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 32 ⟨7, 376063, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 33 ⟨7, 376063, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 34 ⟨7, 376063, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 35 ⟨7, 376063, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 36 ⟨7, 376063, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 37 ⟨7, 376063, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 38 ⟨7, 376063, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 39 ⟨7, 376063, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 40 ⟨7, 376063, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 41 ⟨7, 376063, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 42 ⟨7, 376063, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 43 ⟨7, 376063, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 44 ⟨7, 376063, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 45 ⟨7, 376063, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 46 ⟨7, 376063, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 47 ⟨7, 376063, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 48 ⟨7, 376063, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 49 ⟨7, 376063, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 50 ⟨7, 376063, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 51 ⟨7, 376063, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 52 ⟨7, 376063, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 53 ⟨7, 376063, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376063 group7_376063_valid 54 ⟨7, 376063, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376303 : List PatternKey := [⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376303, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376303_valid : ∀ k ∈ group7_376303, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376303 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 967 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 0 ⟨7, 376303, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 1 ⟨7, 376303, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 2 ⟨7, 376303, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 3 ⟨7, 376303, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 4 ⟨7, 376303, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 5 ⟨7, 376303, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 6 ⟨7, 376303, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 7 ⟨7, 376303, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 8 ⟨7, 376303, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 9 ⟨7, 376303, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 10 ⟨7, 376303, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 11 ⟨7, 376303, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 12 ⟨7, 376303, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 13 ⟨7, 376303, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 14 ⟨7, 376303, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 15 ⟨7, 376303, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 16 ⟨7, 376303, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 17 ⟨7, 376303, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 18 ⟨7, 376303, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 19 ⟨7, 376303, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 20 ⟨7, 376303, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 21 ⟨7, 376303, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 22 ⟨7, 376303, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 23 ⟨7, 376303, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376303 group7_376303_valid 24 ⟨7, 376303, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376310 : List PatternKey := [⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376310_valid : ∀ k ∈ group7_376310, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376310 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 968 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 0 ⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 1 ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 2 ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 3 ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 4 ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 5 ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 6 ⟨7, 376310, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 7 ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 8 ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 9 ⟨7, 376310, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 10 ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 11 ⟨7, 376310, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 12 ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 13 ⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 14 ⟨7, 376310, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 15 ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 16 ⟨7, 376310, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 17 ⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 18 ⟨7, 376310, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 19 ⟨7, 376310, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 20 ⟨7, 376310, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 21 ⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 22 ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 23 ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 24 ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 25 ⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 26 ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 27 ⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 28 ⟨7, 376310, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 29 ⟨7, 376310, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 30 ⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 31 ⟨7, 376310, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 32 ⟨7, 376310, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 33 ⟨7, 376310, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 34 ⟨7, 376310, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 35 ⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376310 group7_376310_valid 36 ⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376311 : List PatternKey := [⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376311_valid : ∀ k ∈ group7_376311, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376311 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 969 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 0 ⟨7, 376311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 1 ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 2 ⟨7, 376311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 3 ⟨7, 376311, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 4 ⟨7, 376311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 5 ⟨7, 376311, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 6 ⟨7, 376311, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 7 ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 8 ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 9 ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 10 ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 11 ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 12 ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 13 ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 14 ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 15 ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 16 ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 17 ⟨7, 376311, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 18 ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 19 ⟨7, 376311, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 20 ⟨7, 376311, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 21 ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 22 ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 23 ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 24 ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 25 ⟨7, 376311, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 26 ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 27 ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 28 ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 29 ⟨7, 376311, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 30 ⟨7, 376311, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 31 ⟨7, 376311, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 32 ⟨7, 376311, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 33 ⟨7, 376311, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 34 ⟨7, 376311, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 35 ⟨7, 376311, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 36 ⟨7, 376311, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 37 ⟨7, 376311, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 38 ⟨7, 376311, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 39 ⟨7, 376311, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 40 ⟨7, 376311, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 41 ⟨7, 376311, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 42 ⟨7, 376311, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376311 group7_376311_valid 43 ⟨7, 376311, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376318 : List PatternKey := [⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376318_valid : ∀ k ∈ group7_376318, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376318 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 970 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 0 ⟨7, 376318, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 1 ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 2 ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 3 ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 4 ⟨7, 376318, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 5 ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 6 ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 7 ⟨7, 376318, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 8 ⟨7, 376318, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 9 ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 10 ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 11 ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 12 ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 13 ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 14 ⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 15 ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 16 ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 17 ⟨7, 376318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 18 ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 19 ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 20 ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 21 ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 22 ⟨7, 376318, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 23 ⟨7, 376318, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 24 ⟨7, 376318, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 25 ⟨7, 376318, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 26 ⟨7, 376318, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 27 ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 28 ⟨7, 376318, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 29 ⟨7, 376318, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 30 ⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 31 ⟨7, 376318, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 32 ⟨7, 376318, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 33 ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 34 ⟨7, 376318, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 35 ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 36 ⟨7, 376318, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376318 group7_376318_valid 37 ⟨7, 376318, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376319 : List PatternKey := [⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376319_valid : ∀ k ∈ group7_376319, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376319 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 971 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 0 ⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 1 ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 2 ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 3 ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 4 ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 5 ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 6 ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 7 ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 8 ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 9 ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 10 ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 11 ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 12 ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 13 ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 14 ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 15 ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 16 ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 17 ⟨7, 376319, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 18 ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 19 ⟨7, 376319, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 20 ⟨7, 376319, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 21 ⟨7, 376319, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 22 ⟨7, 376319, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 23 ⟨7, 376319, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 24 ⟨7, 376319, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 25 ⟨7, 376319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 26 ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 27 ⟨7, 376319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 28 ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 29 ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 30 ⟨7, 376319, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 31 ⟨7, 376319, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 32 ⟨7, 376319, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 33 ⟨7, 376319, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 34 ⟨7, 376319, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 35 ⟨7, 376319, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 36 ⟨7, 376319, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 37 ⟨7, 376319, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 38 ⟨7, 376319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 39 ⟨7, 376319, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 40 ⟨7, 376319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 41 ⟨7, 376319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 42 ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 43 ⟨7, 376319, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 44 ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376319 group7_376319_valid 45 ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376830 : List PatternKey := [⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376830_valid : ∀ k ∈ group7_376830, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376830 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 972 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 0 ⟨7, 376830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 1 ⟨7, 376830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 2 ⟨7, 376830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 3 ⟨7, 376830, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 4 ⟨7, 376830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 5 ⟨7, 376830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 6 ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 7 ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 8 ⟨7, 376830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 9 ⟨7, 376830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 10 ⟨7, 376830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 11 ⟨7, 376830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 12 ⟨7, 376830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376830 group7_376830_valid 13 ⟨7, 376830, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_376831 : List PatternKey := [⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_376831_valid : ∀ k ∈ group7_376831, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (376831 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 973 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 0 ⟨7, 376831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 1 ⟨7, 376831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 2 ⟨7, 376831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 3 ⟨7, 376831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 4 ⟨7, 376831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 5 ⟨7, 376831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 6 ⟨7, 376831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 7 ⟨7, 376831, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 8 ⟨7, 376831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 9 ⟨7, 376831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 10 ⟨7, 376831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 11 ⟨7, 376831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 12 ⟨7, 376831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 13 ⟨7, 376831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 14 ⟨7, 376831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 15 ⟨7, 376831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 16 ⟨7, 376831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_376831 group7_376831_valid 17 ⟨7, 376831, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_377983 : List PatternKey := [⟨7, 377983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_377983_valid : ∀ k ∈ group7_377983, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (377983 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 974 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 0 ⟨7, 377983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 1 ⟨7, 377983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 2 ⟨7, 377983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 3 ⟨7, 377983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 4 ⟨7, 377983, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 5 ⟨7, 377983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 6 ⟨7, 377983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 7 ⟨7, 377983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_377983 group7_377983_valid 8 ⟨7, 377983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378106 : List PatternKey := [⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378106_valid : ∀ k ∈ group7_378106, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378106 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 975 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 0 ⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 1 ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 2 ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 3 ⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 4 ⟨7, 378106, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 5 ⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 6 ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 7 ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 8 ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 9 ⟨7, 378106, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 10 ⟨7, 378106, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 11 ⟨7, 378106, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 12 ⟨7, 378106, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 13 ⟨7, 378106, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 14 ⟨7, 378106, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 15 ⟨7, 378106, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 16 ⟨7, 378106, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 17 ⟨7, 378106, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378106 group7_378106_valid 18 ⟨7, 378106, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378107 : List PatternKey := [⟨7, 378107, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378107_valid : ∀ k ∈ group7_378107, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378107 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 976 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 0 ⟨7, 378107, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 1 ⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 2 ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 3 ⟨7, 378107, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 4 ⟨7, 378107, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 5 ⟨7, 378107, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 6 ⟨7, 378107, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 7 ⟨7, 378107, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 8 ⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 9 ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 10 ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 11 ⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 12 ⟨7, 378107, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 13 ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 14 ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 15 ⟨7, 378107, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 16 ⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 17 ⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 18 ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 19 ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 20 ⟨7, 378107, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 21 ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 22 ⟨7, 378107, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 23 ⟨7, 378107, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 24 ⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 25 ⟨7, 378107, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 26 ⟨7, 378107, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 27 ⟨7, 378107, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 28 ⟨7, 378107, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 29 ⟨7, 378107, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 30 ⟨7, 378107, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 31 ⟨7, 378107, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 32 ⟨7, 378107, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 33 ⟨7, 378107, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 34 ⟨7, 378107, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 35 ⟨7, 378107, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 36 ⟨7, 378107, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 37 ⟨7, 378107, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 38 ⟨7, 378107, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 39 ⟨7, 378107, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 40 ⟨7, 378107, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378107 group7_378107_valid 41 ⟨7, 378107, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378111 : List PatternKey := [⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378111_valid : ∀ k ∈ group7_378111, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378111 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 977 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 0 ⟨7, 378111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 1 ⟨7, 378111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 2 ⟨7, 378111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 3 ⟨7, 378111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 4 ⟨7, 378111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 5 ⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 6 ⟨7, 378111, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 7 ⟨7, 378111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 8 ⟨7, 378111, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 9 ⟨7, 378111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 10 ⟨7, 378111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 11 ⟨7, 378111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 12 ⟨7, 378111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 13 ⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 14 ⟨7, 378111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 15 ⟨7, 378111, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 16 ⟨7, 378111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 17 ⟨7, 378111, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 18 ⟨7, 378111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 19 ⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 20 ⟨7, 378111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 21 ⟨7, 378111, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 22 ⟨7, 378111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 23 ⟨7, 378111, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 24 ⟨7, 378111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 25 ⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 26 ⟨7, 378111, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378111 group7_378111_valid 27 ⟨7, 378111, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
