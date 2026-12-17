module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayTargetKeys.Mask0042486

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_42430 : List PatternKey := [⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42430_valid : ∀ k ∈ group7_42430, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42430 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 519 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 0 ⟨7, 42430, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 1 ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 2 ⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 3 ⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 4 ⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 5 ⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 6 ⟨7, 42430, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 7 ⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 8 ⟨7, 42430, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 9 ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 10 ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 11 ⟨7, 42430, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 12 ⟨7, 42430, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 13 ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 14 ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 15 ⟨7, 42430, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 16 ⟨7, 42430, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 17 ⟨7, 42430, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 18 ⟨7, 42430, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 19 ⟨7, 42430, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 20 ⟨7, 42430, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 21 ⟨7, 42430, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 22 ⟨7, 42430, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 23 ⟨7, 42430, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 24 ⟨7, 42430, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 25 ⟨7, 42430, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 26 ⟨7, 42430, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 27 ⟨7, 42430, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 28 ⟨7, 42430, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 29 ⟨7, 42430, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 30 ⟨7, 42430, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42430 group7_42430_valid 31 ⟨7, 42430, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42431 : List PatternKey := [⟨7, 42431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42431_valid : ∀ k ∈ group7_42431, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42431 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 520 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 0 ⟨7, 42431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 1 ⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 2 ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 3 ⟨7, 42431, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 4 ⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 5 ⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 6 ⟨7, 42431, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 7 ⟨7, 42431, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 8 ⟨7, 42431, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 9 ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 10 ⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 11 ⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 12 ⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 13 ⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 14 ⟨7, 42431, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 15 ⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 16 ⟨7, 42431, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 17 ⟨7, 42431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 18 ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 19 ⟨7, 42431, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 20 ⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 21 ⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 22 ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 23 ⟨7, 42431, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 24 ⟨7, 42431, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 25 ⟨7, 42431, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 26 ⟨7, 42431, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 27 ⟨7, 42431, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 28 ⟨7, 42431, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 29 ⟨7, 42431, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 30 ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 31 ⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 32 ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 33 ⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 34 ⟨7, 42431, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 35 ⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 36 ⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 37 ⟨7, 42431, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 38 ⟨7, 42431, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42431 group7_42431_valid 39 ⟨7, 42431, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42478 : List PatternKey := [⟨7, 42478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42478_valid : ∀ k ∈ group7_42478, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42478 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 521 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 0 ⟨7, 42478, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 1 ⟨7, 42478, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 2 ⟨7, 42478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 3 ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 4 ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 5 ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 6 ⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 7 ⟨7, 42478, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 8 ⟨7, 42478, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 9 ⟨7, 42478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 10 ⟨7, 42478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 11 ⟨7, 42478, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 12 ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 13 ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 14 ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 15 ⟨7, 42478, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 16 ⟨7, 42478, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 17 ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 18 ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 19 ⟨7, 42478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 20 ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 21 ⟨7, 42478, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42478 group7_42478_valid 22 ⟨7, 42478, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42479 : List PatternKey := [⟨7, 42479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42479_valid : ∀ k ∈ group7_42479, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42479 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 522 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 0 ⟨7, 42479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 1 ⟨7, 42479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 2 ⟨7, 42479, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 3 ⟨7, 42479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 4 ⟨7, 42479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 5 ⟨7, 42479, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 6 ⟨7, 42479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 7 ⟨7, 42479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 8 ⟨7, 42479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 9 ⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 10 ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 11 ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 12 ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 13 ⟨7, 42479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 14 ⟨7, 42479, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 15 ⟨7, 42479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 16 ⟨7, 42479, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 17 ⟨7, 42479, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 18 ⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 19 ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 20 ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 21 ⟨7, 42479, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 22 ⟨7, 42479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 23 ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 24 ⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 25 ⟨7, 42479, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 26 ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 27 ⟨7, 42479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42479 group7_42479_valid 28 ⟨7, 42479, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 0 ⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 1 ⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 2 ⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 3 ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 4 ⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 5 ⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 6 ⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 7 ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 8 ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 9 ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 10 ⟨7, 42486, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 11 ⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 12 ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 13 ⟨7, 42486, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 14 ⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 15 ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 16 ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 17 ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 18 ⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 19 ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 20 ⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 21 ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 22 ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 23 ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 24 ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 25 ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 26 ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 27 ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 28 ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486 EN.Certificate.ReplayTargetKeys.Mask0042486.keys42486_valid 29 ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42487 : List PatternKey := [⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42487_valid : ∀ k ∈ group7_42487, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42487 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 524 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 0 ⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 1 ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 2 ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 3 ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 4 ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 5 ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 6 ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 7 ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 8 ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 9 ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 10 ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 11 ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 12 ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 13 ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 14 ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 15 ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 16 ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 17 ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 18 ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 19 ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 20 ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 21 ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 22 ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 23 ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 24 ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 25 ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 26 ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 27 ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 28 ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 29 ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 30 ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 31 ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 32 ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 33 ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 34 ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42487 group7_42487_valid 35 ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42492 : List PatternKey := [⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42492_valid : ∀ k ∈ group7_42492, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42492 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 525 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 0 ⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 1 ⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 2 ⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 3 ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 4 ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 5 ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 6 ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 7 ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 8 ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 9 ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 10 ⟨7, 42492, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 11 ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 12 ⟨7, 42492, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 13 ⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 14 ⟨7, 42492, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 15 ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 16 ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 17 ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 18 ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 19 ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 20 ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 21 ⟨7, 42492, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42492 group7_42492_valid 22 ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42493 : List PatternKey := [⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42493_valid : ∀ k ∈ group7_42493, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42493 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 526 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 0 ⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 1 ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 2 ⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 3 ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 4 ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 5 ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 6 ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 7 ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 8 ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 9 ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 10 ⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 11 ⟨7, 42493, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 12 ⟨7, 42493, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 13 ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 14 ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 15 ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 16 ⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 17 ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 18 ⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 19 ⟨7, 42493, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 20 ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 21 ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 22 ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 23 ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 24 ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 25 ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 26 ⟨7, 42493, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 27 ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42493 group7_42493_valid 28 ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42494 : List PatternKey := [⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42494_valid : ∀ k ∈ group7_42494, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42494 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 527 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 0 ⟨7, 42494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 1 ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 2 ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 3 ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 4 ⟨7, 42494, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 5 ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 6 ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 7 ⟨7, 42494, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 8 ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 9 ⟨7, 42494, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 10 ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 11 ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 12 ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 13 ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 14 ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 15 ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 16 ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 17 ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 18 ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 19 ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 20 ⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 21 ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 22 ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 23 ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 24 ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 25 ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 26 ⟨7, 42494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 27 ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 28 ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 29 ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 30 ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 31 ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 32 ⟨7, 42494, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 33 ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 34 ⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 35 ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 36 ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 37 ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 38 ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 39 ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 40 ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 41 ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 42 ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 43 ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 44 ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 45 ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 46 ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42494 group7_42494_valid 47 ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_42495 : List PatternKey := [⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_42495_valid : ∀ k ∈ group7_42495, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (42495 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 528 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 0 ⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 1 ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 2 ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 3 ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 4 ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 5 ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 6 ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 7 ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 8 ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 9 ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 10 ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 11 ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 12 ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 13 ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 14 ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 15 ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 16 ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 17 ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 18 ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 19 ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 20 ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 21 ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 22 ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 23 ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 24 ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 25 ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 26 ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 27 ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 28 ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 29 ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 30 ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 31 ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 32 ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 33 ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 34 ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 35 ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 36 ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 37 ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 38 ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 39 ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 40 ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 41 ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 42 ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 43 ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 44 ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 45 ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 46 ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 47 ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 48 ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 49 ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 50 ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 51 ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 52 ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 53 ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 54 ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 55 ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 56 ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_42495 group7_42495_valid 57 ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43006 : List PatternKey := [⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43006_valid : ∀ k ∈ group7_43006, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43006 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 529 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 0 ⟨7, 43006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 1 ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 2 ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 3 ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 4 ⟨7, 43006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 5 ⟨7, 43006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 6 ⟨7, 43006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 7 ⟨7, 43006, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 8 ⟨7, 43006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 9 ⟨7, 43006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 10 ⟨7, 43006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 11 ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 12 ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 13 ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43006 group7_43006_valid 14 ⟨7, 43006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43007 : List PatternKey := [⟨7, 43007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43007_valid : ∀ k ∈ group7_43007, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43007 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 530 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 0 ⟨7, 43007, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 1 ⟨7, 43007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 2 ⟨7, 43007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 3 ⟨7, 43007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 4 ⟨7, 43007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 5 ⟨7, 43007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 6 ⟨7, 43007, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 7 ⟨7, 43007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 8 ⟨7, 43007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 9 ⟨7, 43007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 10 ⟨7, 43007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 11 ⟨7, 43007, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 12 ⟨7, 43007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 13 ⟨7, 43007, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 14 ⟨7, 43007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 15 ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 16 ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 17 ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43007 group7_43007_valid 18 ⟨7, 43007, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43814 : List PatternKey := [⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43814_valid : ∀ k ∈ group7_43814, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43814 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 532 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 0 ⟨7, 43814, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 1 ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 2 ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 3 ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 4 ⟨7, 43814, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 5 ⟨7, 43814, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 6 ⟨7, 43814, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 7 ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 8 ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 9 ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 10 ⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 11 ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 12 ⟨7, 43814, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 13 ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 14 ⟨7, 43814, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 15 ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 16 ⟨7, 43814, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 17 ⟨7, 43814, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 18 ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 19 ⟨7, 43814, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43814 group7_43814_valid 20 ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43815 : List PatternKey := [⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43815_valid : ∀ k ∈ group7_43815, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43815 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 533 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 0 ⟨7, 43815, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 1 ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 2 ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 3 ⟨7, 43815, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 4 ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 5 ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 6 ⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 7 ⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 8 ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 9 ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 10 ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 11 ⟨7, 43815, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 12 ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 13 ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 14 ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 15 ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 16 ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 17 ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 18 ⟨7, 43815, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 19 ⟨7, 43815, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 20 ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 21 ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 22 ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 23 ⟨7, 43815, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 24 ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 25 ⟨7, 43815, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43815 group7_43815_valid 26 ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43821 : List PatternKey := [⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43821_valid : ∀ k ∈ group7_43821, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43821 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 534 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 0 ⟨7, 43821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 1 ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 2 ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 3 ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 4 ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 5 ⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 6 ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 7 ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 8 ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 9 ⟨7, 43821, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 10 ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 11 ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 12 ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 13 ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 14 ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 15 ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 16 ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 17 ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 18 ⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 19 ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 20 ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 21 ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 22 ⟨7, 43821, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 23 ⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 24 ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 25 ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43821 group7_43821_valid 26 ⟨7, 43821, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43823 : List PatternKey := [⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43823_valid : ∀ k ∈ group7_43823, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43823 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 535 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 0 ⟨7, 43823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 1 ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 2 ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 3 ⟨7, 43823, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 4 ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 5 ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 6 ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 7 ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 8 ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 9 ⟨7, 43823, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 10 ⟨7, 43823, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 11 ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 12 ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 13 ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 14 ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 15 ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 16 ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 17 ⟨7, 43823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 18 ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 19 ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 20 ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 21 ⟨7, 43823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 22 ⟨7, 43823, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 23 ⟨7, 43823, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 24 ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 25 ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 26 ⟨7, 43823, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 27 ⟨7, 43823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 28 ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 29 ⟨7, 43823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43823 group7_43823_valid 30 ⟨7, 43823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43839 : List PatternKey := [⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43839_valid : ∀ k ∈ group7_43839, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43839 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 536 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 0 ⟨7, 43839, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 1 ⟨7, 43839, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 2 ⟨7, 43839, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 3 ⟨7, 43839, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 4 ⟨7, 43839, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 5 ⟨7, 43839, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 6 ⟨7, 43839, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 7 ⟨7, 43839, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 8 ⟨7, 43839, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 9 ⟨7, 43839, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 10 ⟨7, 43839, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43839 group7_43839_valid 11 ⟨7, 43839, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43878 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43878_valid : ∀ k ∈ group7_43878, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43878 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 540 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 0 ⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 1 ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 2 ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 3 ⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 4 ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 5 ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 6 ⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 7 ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 8 ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 9 ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 10 ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 11 ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 12 ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 13 ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 14 ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 15 ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 16 ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 17 ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 18 ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 19 ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 20 ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 21 ⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 22 ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 23 ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 24 ⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 25 ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 26 ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 27 ⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 28 ⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 29 ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 30 ⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 31 ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 32 ⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 33 ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 34 ⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 35 ⟨7, 43878, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 36 ⟨7, 43878, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 37 ⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 38 ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 39 ⟨7, 43878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 40 ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 41 ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 42 ⟨7, 43878, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 43 ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43878 group7_43878_valid 44 ⟨7, 43878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43879 : List PatternKey := [⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43879_valid : ∀ k ∈ group7_43879, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43879 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 541 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 0 ⟨7, 43879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 1 ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 2 ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 3 ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 4 ⟨7, 43879, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 5 ⟨7, 43879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 6 ⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 7 ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 8 ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 9 ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 10 ⟨7, 43879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 11 ⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 12 ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 13 ⟨7, 43879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 14 ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 15 ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 16 ⟨7, 43879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 17 ⟨7, 43879, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 18 ⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 19 ⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 20 ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 21 ⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 22 ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 23 ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 24 ⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 25 ⟨7, 43879, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 26 ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 27 ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 28 ⟨7, 43879, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 29 ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 30 ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 31 ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 32 ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 33 ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 34 ⟨7, 43879, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 35 ⟨7, 43879, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 36 ⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 37 ⟨7, 43879, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 38 ⟨7, 43879, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 39 ⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 40 ⟨7, 43879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 41 ⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 42 ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 43 ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 44 ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 45 ⟨7, 43879, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 46 ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 47 ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 48 ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 49 ⟨7, 43879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 50 ⟨7, 43879, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 51 ⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 52 ⟨7, 43879, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 53 ⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43879 group7_43879_valid 54 ⟨7, 43879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_43884 : List PatternKey := [⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_43884_valid : ∀ k ∈ group7_43884, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (43884 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 542 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v25838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 0 ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 1 ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 2 ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 3 ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 4 ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 5 ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 6 ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 7 ⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 8 ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 9 ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 10 ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 11 ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 12 ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 13 ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 14 ⟨7, 43884, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 15 ⟨7, 43884, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 16 ⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 17 ⟨7, 43884, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 18 ⟨7, 43884, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 19 ⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 20 ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 21 ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 22 ⟨7, 43884, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 23 ⟨7, 43884, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 24 ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 25 ⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v25864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_43884 group7_43884_valid 26 ⟨7, 43884, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
