module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_44030 : List PatternKey := [⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44030, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44030_valid : ∀ k ∈ group7_44030, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44030 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 571 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 0 ⟨7, 44030, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 1 ⟨7, 44030, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 2 ⟨7, 44030, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 3 ⟨7, 44030, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 4 ⟨7, 44030, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 5 ⟨7, 44030, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 6 ⟨7, 44030, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 7 ⟨7, 44030, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 8 ⟨7, 44030, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 9 ⟨7, 44030, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 10 ⟨7, 44030, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 11 ⟨7, 44030, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 12 ⟨7, 44030, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 13 ⟨7, 44030, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 14 ⟨7, 44030, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 15 ⟨7, 44030, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 16 ⟨7, 44030, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 17 ⟨7, 44030, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 18 ⟨7, 44030, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 19 ⟨7, 44030, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 20 ⟨7, 44030, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 21 ⟨7, 44030, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 22 ⟨7, 44030, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 23 ⟨7, 44030, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 24 ⟨7, 44030, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 25 ⟨7, 44030, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 26 ⟨7, 44030, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 27 ⟨7, 44030, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 28 ⟨7, 44030, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 29 ⟨7, 44030, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 30 ⟨7, 44030, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 31 ⟨7, 44030, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 32 ⟨7, 44030, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 33 ⟨7, 44030, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 34 ⟨7, 44030, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 35 ⟨7, 44030, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 36 ⟨7, 44030, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 37 ⟨7, 44030, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 38 ⟨7, 44030, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 39 ⟨7, 44030, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 40 ⟨7, 44030, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 41 ⟨7, 44030, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44030 group7_44030_valid 42 ⟨7, 44030, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44031 : List PatternKey := [⟨7, 44031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44031, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44031_valid : ∀ k ∈ group7_44031, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44031 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 572 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 0 ⟨7, 44031, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 1 ⟨7, 44031, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 2 ⟨7, 44031, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 3 ⟨7, 44031, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 4 ⟨7, 44031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 5 ⟨7, 44031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 6 ⟨7, 44031, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 7 ⟨7, 44031, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 8 ⟨7, 44031, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 9 ⟨7, 44031, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 10 ⟨7, 44031, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 11 ⟨7, 44031, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 12 ⟨7, 44031, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 13 ⟨7, 44031, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 14 ⟨7, 44031, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 15 ⟨7, 44031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 16 ⟨7, 44031, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 17 ⟨7, 44031, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 18 ⟨7, 44031, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 19 ⟨7, 44031, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 20 ⟨7, 44031, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 21 ⟨7, 44031, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 22 ⟨7, 44031, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 23 ⟨7, 44031, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 24 ⟨7, 44031, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 25 ⟨7, 44031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 26 ⟨7, 44031, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 27 ⟨7, 44031, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 28 ⟨7, 44031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 29 ⟨7, 44031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 30 ⟨7, 44031, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 31 ⟨7, 44031, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 32 ⟨7, 44031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 33 ⟨7, 44031, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 34 ⟨7, 44031, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 35 ⟨7, 44031, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 36 ⟨7, 44031, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 37 ⟨7, 44031, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 38 ⟨7, 44031, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 39 ⟨7, 44031, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 40 ⟨7, 44031, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 41 ⟨7, 44031, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 42 ⟨7, 44031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 43 ⟨7, 44031, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 44 ⟨7, 44031, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 45 ⟨7, 44031, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 46 ⟨7, 44031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 47 ⟨7, 44031, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 48 ⟨7, 44031, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 49 ⟨7, 44031, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44031 group7_44031_valid 50 ⟨7, 44031, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44280 : List PatternKey := [⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44280_valid : ∀ k ∈ group7_44280, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44280 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 573 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 0 ⟨7, 44280, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 1 ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 2 ⟨7, 44280, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 3 ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 4 ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 5 ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 6 ⟨7, 44280, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 7 ⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 8 ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 9 ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 10 ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44280 group7_44280_valid 11 ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44281 : List PatternKey := [⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44281_valid : ∀ k ∈ group7_44281, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44281 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 574 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 0 ⟨7, 44281, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 1 ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 2 ⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 3 ⟨7, 44281, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 4 ⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 5 ⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 6 ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 7 ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 8 ⟨7, 44281, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 9 ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 10 ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 11 ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 12 ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 13 ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 14 ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 15 ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 16 ⟨7, 44281, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 17 ⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 18 ⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 19 ⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 20 ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 21 ⟨7, 44281, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 22 ⟨7, 44281, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 23 ⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 24 ⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 25 ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 26 ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 27 ⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 28 ⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 29 ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 30 ⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 31 ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 32 ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44281 group7_44281_valid 33 ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44283 : List PatternKey := [⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44283_valid : ∀ k ∈ group7_44283, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44283 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 575 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 0 ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 1 ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 2 ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 3 ⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 4 ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 5 ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 6 ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 7 ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 8 ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 9 ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 10 ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 11 ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 12 ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 13 ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 14 ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 15 ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 16 ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 17 ⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 18 ⟨7, 44283, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 19 ⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 20 ⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 21 ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 22 ⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 23 ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 24 ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 25 ⟨7, 44283, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 26 ⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 27 ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 28 ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 29 ⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 30 ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 31 ⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 32 ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 33 ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 34 ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 35 ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 36 ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44283 group7_44283_valid 37 ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44287 : List PatternKey := [⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44287_valid : ∀ k ∈ group7_44287, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44287 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 576 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 0 ⟨7, 44287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 1 ⟨7, 44287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 2 ⟨7, 44287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 3 ⟨7, 44287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 4 ⟨7, 44287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 5 ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 6 ⟨7, 44287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 7 ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 8 ⟨7, 44287, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 9 ⟨7, 44287, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 10 ⟨7, 44287, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 11 ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 12 ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 13 ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 14 ⟨7, 44287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 15 ⟨7, 44287, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 16 ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 17 ⟨7, 44287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 18 ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44287 group7_44287_valid 19 ⟨7, 44287, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44336 : List PatternKey := [⟨7, 44336, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44336, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44336, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44336, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44336_valid : ∀ k ∈ group7_44336, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44336 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 577 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44336 group7_44336_valid 0 ⟨7, 44336, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44336 group7_44336_valid 1 ⟨7, 44336, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44336 group7_44336_valid 2 ⟨7, 44336, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44336 group7_44336_valid 3 ⟨7, 44336, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44337 : List PatternKey := [⟨7, 44337, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44337_valid : ∀ k ∈ group7_44337, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44337 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 578 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 0 ⟨7, 44337, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 1 ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 2 ⟨7, 44337, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 3 ⟨7, 44337, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 4 ⟨7, 44337, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 5 ⟨7, 44337, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 6 ⟨7, 44337, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 7 ⟨7, 44337, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 8 ⟨7, 44337, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 9 ⟨7, 44337, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 10 ⟨7, 44337, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 11 ⟨7, 44337, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 12 ⟨7, 44337, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 13 ⟨7, 44337, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 14 ⟨7, 44337, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 15 ⟨7, 44337, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 16 ⟨7, 44337, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 17 ⟨7, 44337, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 18 ⟨7, 44337, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 19 ⟨7, 44337, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44337 group7_44337_valid 20 ⟨7, 44337, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44339 : List PatternKey := [⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44339_valid : ∀ k ∈ group7_44339, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44339 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 579 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 0 ⟨7, 44339, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 1 ⟨7, 44339, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 2 ⟨7, 44339, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 3 ⟨7, 44339, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 4 ⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 5 ⟨7, 44339, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 6 ⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 7 ⟨7, 44339, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 8 ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 9 ⟨7, 44339, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 10 ⟨7, 44339, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 11 ⟨7, 44339, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 12 ⟨7, 44339, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 13 ⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 14 ⟨7, 44339, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 15 ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 16 ⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 17 ⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 18 ⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 19 ⟨7, 44339, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 20 ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 21 ⟨7, 44339, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 22 ⟨7, 44339, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 23 ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44339 group7_44339_valid 24 ⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44340 : List PatternKey := [⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44340_valid : ∀ k ∈ group7_44340, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44340 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 580 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 0 ⟨7, 44340, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 1 ⟨7, 44340, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 2 ⟨7, 44340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 3 ⟨7, 44340, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 4 ⟨7, 44340, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 5 ⟨7, 44340, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 6 ⟨7, 44340, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 7 ⟨7, 44340, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 8 ⟨7, 44340, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 9 ⟨7, 44340, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 10 ⟨7, 44340, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 11 ⟨7, 44340, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 12 ⟨7, 44340, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 13 ⟨7, 44340, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 14 ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 15 ⟨7, 44340, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 16 ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 17 ⟨7, 44340, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 18 ⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 19 ⟨7, 44340, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44340 group7_44340_valid 20 ⟨7, 44340, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44341 : List PatternKey := [⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44341_valid : ∀ k ∈ group7_44341, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44341 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 581 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 0 ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 1 ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 2 ⟨7, 44341, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 3 ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 4 ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 5 ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 6 ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 7 ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 8 ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 9 ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 10 ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 11 ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 12 ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 13 ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 14 ⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 15 ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 16 ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 17 ⟨7, 44341, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 18 ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 19 ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 20 ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 21 ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 22 ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 23 ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 24 ⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 25 ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 26 ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 27 ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 28 ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 29 ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 30 ⟨7, 44341, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 31 ⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 32 ⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 33 ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 34 ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 35 ⟨7, 44341, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 36 ⟨7, 44341, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 37 ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 38 ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 39 ⟨7, 44341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 40 ⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 41 ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 42 ⟨7, 44341, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 43 ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44341 group7_44341_valid 44 ⟨7, 44341, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44342 : List PatternKey := [⟨7, 44342, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44342_valid : ∀ k ∈ group7_44342, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44342 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 582 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 0 ⟨7, 44342, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 1 ⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 2 ⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 3 ⟨7, 44342, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 4 ⟨7, 44342, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 5 ⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 6 ⟨7, 44342, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 7 ⟨7, 44342, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 8 ⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 9 ⟨7, 44342, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 10 ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 11 ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 12 ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 13 ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 14 ⟨7, 44342, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 15 ⟨7, 44342, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 16 ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 17 ⟨7, 44342, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 18 ⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 19 ⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 20 ⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 21 ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 22 ⟨7, 44342, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 23 ⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 24 ⟨7, 44342, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 25 ⟨7, 44342, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 26 ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 27 ⟨7, 44342, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 28 ⟨7, 44342, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 29 ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 30 ⟨7, 44342, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 31 ⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 32 ⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 33 ⟨7, 44342, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 34 ⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 35 ⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 36 ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 37 ⟨7, 44342, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 38 ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 39 ⟨7, 44342, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 40 ⟨7, 44342, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 41 ⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 42 ⟨7, 44342, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 43 ⟨7, 44342, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44342 group7_44342_valid 44 ⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44343 : List PatternKey := [⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44343_valid : ∀ k ∈ group7_44343, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44343 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 583 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 0 ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 1 ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 2 ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 3 ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 4 ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 5 ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 6 ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 7 ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 8 ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 9 ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 10 ⟨7, 44343, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 11 ⟨7, 44343, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 12 ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 13 ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 14 ⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 15 ⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 16 ⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 17 ⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 18 ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 19 ⟨7, 44343, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 20 ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 21 ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 22 ⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 23 ⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 24 ⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 25 ⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 26 ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 27 ⟨7, 44343, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 28 ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 29 ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 30 ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 31 ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 32 ⟨7, 44343, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 33 ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 34 ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 35 ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 36 ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 37 ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 38 ⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 39 ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 40 ⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 41 ⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 42 ⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 43 ⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 44 ⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 45 ⟨7, 44343, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 46 ⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 47 ⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 48 ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 49 ⟨7, 44343, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 50 ⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 51 ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 52 ⟨7, 44343, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 53 ⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44343 group7_44343_valid 54 ⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44348 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44348_valid : ∀ k ∈ group7_44348, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44348 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 584 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 0 ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 1 ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 2 ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 3 ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 4 ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 5 ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 6 ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 7 ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 8 ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 9 ⟨7, 44348, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 10 ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 11 ⟨7, 44348, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 12 ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 13 ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 14 ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 15 ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 16 ⟨7, 44348, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 17 ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 18 ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 19 ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 20 ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 21 ⟨7, 44348, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 22 ⟨7, 44348, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 23 ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44348 group7_44348_valid 24 ⟨7, 44348, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44349 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44349_valid : ∀ k ∈ group7_44349, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44349 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 585 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 0 ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 1 ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 2 ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 3 ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 4 ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 5 ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 6 ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 7 ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 8 ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 9 ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 10 ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 11 ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 12 ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 13 ⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 14 ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 15 ⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 16 ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 17 ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 18 ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 19 ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 20 ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 21 ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 22 ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 23 ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 24 ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 25 ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 26 ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 27 ⟨7, 44349, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 28 ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 29 ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 30 ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 31 ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 32 ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 33 ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 34 ⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 35 ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 36 ⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 37 ⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 38 ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 39 ⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 40 ⟨7, 44349, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 41 ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 42 ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 43 ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 44 ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 45 ⟨7, 44349, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 46 ⟨7, 44349, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 47 ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 48 ⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 49 ⟨7, 44349, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 50 ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 51 ⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 52 ⟨7, 44349, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 53 ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44349 group7_44349_valid 54 ⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44351 : List PatternKey := [⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44351_valid : ∀ k ∈ group7_44351, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44351 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 586 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 0 ⟨7, 44351, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 1 ⟨7, 44351, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 2 ⟨7, 44351, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 3 ⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 4 ⟨7, 44351, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 5 ⟨7, 44351, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 6 ⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 7 ⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 8 ⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 9 ⟨7, 44351, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 10 ⟨7, 44351, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 11 ⟨7, 44351, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 12 ⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 13 ⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 14 ⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 15 ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 16 ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 17 ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 18 ⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 19 ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 20 ⟨7, 44351, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 21 ⟨7, 44351, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 22 ⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 23 ⟨7, 44351, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 24 ⟨7, 44351, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 25 ⟨7, 44351, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 26 ⟨7, 44351, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 27 ⟨7, 44351, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 28 ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 29 ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 30 ⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 31 ⟨7, 44351, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 32 ⟨7, 44351, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 33 ⟨7, 44351, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 34 ⟨7, 44351, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44351 group7_44351_valid 35 ⟨7, 44351, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44403 : List PatternKey := [⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44403_valid : ∀ k ∈ group7_44403, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44403 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 587 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 0 ⟨7, 44403, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 1 ⟨7, 44403, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 2 ⟨7, 44403, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 3 ⟨7, 44403, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 4 ⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 5 ⟨7, 44403, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 6 ⟨7, 44403, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 7 ⟨7, 44403, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 8 ⟨7, 44403, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 9 ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 10 ⟨7, 44403, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 11 ⟨7, 44403, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 12 ⟨7, 44403, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 13 ⟨7, 44403, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 14 ⟨7, 44403, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 15 ⟨7, 44403, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 16 ⟨7, 44403, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 17 ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 18 ⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 19 ⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 20 ⟨7, 44403, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 21 ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 22 ⟨7, 44403, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 23 ⟨7, 44403, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 24 ⟨7, 44403, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27751 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 25 ⟨7, 44403, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27752 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 26 ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27753 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 27 ⟨7, 44403, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27754 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 28 ⟨7, 44403, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27755 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 29 ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27756 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44403 group7_44403_valid 30 ⟨7, 44403, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44404 : List PatternKey := [⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44404_valid : ∀ k ∈ group7_44404, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44404 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 588 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27757 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 0 ⟨7, 44404, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27758 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 1 ⟨7, 44404, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27759 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 2 ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27760 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 3 ⟨7, 44404, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27761 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 4 ⟨7, 44404, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27762 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 5 ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27763 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 6 ⟨7, 44404, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27764 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 7 ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27765 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 8 ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27766 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 9 ⟨7, 44404, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27767 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 10 ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27768 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 11 ⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27769 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 12 ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27770 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 13 ⟨7, 44404, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27771 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 14 ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27772 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 15 ⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27773 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 16 ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27774 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 17 ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27775 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 18 ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27776 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 19 ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27777 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 20 ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27778 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 21 ⟨7, 44404, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27779 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 22 ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27780 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 23 ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27781 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44404 group7_44404_valid 24 ⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44405 : List PatternKey := [⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44405_valid : ∀ k ∈ group7_44405, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44405 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 589 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27782 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 0 ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27783 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 1 ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27784 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 2 ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27785 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 3 ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27786 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 4 ⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27787 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 5 ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27788 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 6 ⟨7, 44405, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27789 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 7 ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27790 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 8 ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27791 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 9 ⟨7, 44405, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27792 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 10 ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27793 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 11 ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27794 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 12 ⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27795 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 13 ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27796 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 14 ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27797 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 15 ⟨7, 44405, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27798 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 16 ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27799 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 17 ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27800 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 18 ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27801 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 19 ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27802 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 20 ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27803 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 21 ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27804 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 22 ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27805 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 23 ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27806 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 24 ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27807 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 25 ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27808 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 26 ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27809 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 27 ⟨7, 44405, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27810 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 28 ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27811 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 29 ⟨7, 44405, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27812 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44405 group7_44405_valid 30 ⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44406 : List PatternKey := [⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44406_valid : ∀ k ∈ group7_44406, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44406 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 590 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v27813 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 0 ⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27814 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 1 ⟨7, 44406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27815 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 2 ⟨7, 44406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27816 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 3 ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27817 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 4 ⟨7, 44406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27818 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 5 ⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27819 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 6 ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27820 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 7 ⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27821 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 8 ⟨7, 44406, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27822 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 9 ⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27823 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 10 ⟨7, 44406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27824 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 11 ⟨7, 44406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27825 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 12 ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27826 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 13 ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27827 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 14 ⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27828 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 15 ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27829 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 16 ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27830 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 17 ⟨7, 44406, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27831 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 18 ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27832 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 19 ⟨7, 44406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27833 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 20 ⟨7, 44406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27834 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 21 ⟨7, 44406, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27835 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 22 ⟨7, 44406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27836 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 23 ⟨7, 44406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27837 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 24 ⟨7, 44406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27838 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 25 ⟨7, 44406, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27839 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 26 ⟨7, 44406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27840 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 27 ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27841 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 28 ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27842 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 29 ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27843 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 30 ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27844 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 31 ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27845 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 32 ⟨7, 44406, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27846 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 33 ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 34 ⟨7, 44406, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 35 ⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 36 ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 37 ⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 38 ⟨7, 44406, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 39 ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 40 ⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 41 ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 42 ⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 43 ⟨7, 44406, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 44 ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 45 ⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 46 ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 47 ⟨7, 44406, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 48 ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 49 ⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 50 ⟨7, 44406, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 51 ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 52 ⟨7, 44406, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 53 ⟨7, 44406, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v27867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44406 group7_44406_valid 54 ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
