module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayTargetKeys.Mask0111981

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_111983 : List PatternKey := [⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111983_valid : ∀ k ∈ group7_111983, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111983 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 801 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 0 ⟨7, 111983, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 1 ⟨7, 111983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 2 ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 3 ⟨7, 111983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 4 ⟨7, 111983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 5 ⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 6 ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 7 ⟨7, 111983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 8 ⟨7, 111983, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 9 ⟨7, 111983, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 10 ⟨7, 111983, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 11 ⟨7, 111983, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 12 ⟨7, 111983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 13 ⟨7, 111983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 14 ⟨7, 111983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 15 ⟨7, 111983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 16 ⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 17 ⟨7, 111983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 18 ⟨7, 111983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 19 ⟨7, 111983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 20 ⟨7, 111983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 21 ⟨7, 111983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 22 ⟨7, 111983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 23 ⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 24 ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 25 ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 26 ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 27 ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 28 ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 29 ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 30 ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 31 ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 32 ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 33 ⟨7, 111983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 34 ⟨7, 111983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 35 ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 36 ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 37 ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 38 ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 39 ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 40 ⟨7, 111983, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 41 ⟨7, 111983, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 42 ⟨7, 111983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 43 ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 44 ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 45 ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 46 ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 47 ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 48 ⟨7, 111983, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 49 ⟨7, 111983, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 50 ⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 51 ⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 52 ⟨7, 111983, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 53 ⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 54 ⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 55 ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 56 ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 57 ⟨7, 111983, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 58 ⟨7, 111983, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 59 ⟨7, 111983, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 60 ⟨7, 111983, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 61 ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 62 ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 63 ⟨7, 111983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 64 ⟨7, 111983, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 65 ⟨7, 111983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 66 ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 67 ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 68 ⟨7, 111983, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 69 ⟨7, 111983, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 70 ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 71 ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 72 ⟨7, 111983, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 73 ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 74 ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 75 ⟨7, 111983, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 76 ⟨7, 111983, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111983 group7_111983_valid 77 ⟨7, 111983, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111988 : List PatternKey := [⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111988_valid : ∀ k ∈ group7_111988, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111988 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 802 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 0 ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 1 ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 2 ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 3 ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 4 ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 5 ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 6 ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 7 ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 8 ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 9 ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 10 ⟨7, 111988, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 11 ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 12 ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 13 ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 14 ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 15 ⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 16 ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 17 ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 18 ⟨7, 111988, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111988 group7_111988_valid 19 ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111989 : List PatternKey := [⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111989_valid : ∀ k ∈ group7_111989, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111989 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 803 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 0 ⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 1 ⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 2 ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 3 ⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 4 ⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 5 ⟨7, 111989, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 6 ⟨7, 111989, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 7 ⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 8 ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 9 ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 10 ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 11 ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 12 ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 13 ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 14 ⟨7, 111989, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 15 ⟨7, 111989, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 16 ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 17 ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 18 ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 19 ⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 20 ⟨7, 111989, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 21 ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 22 ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 23 ⟨7, 111989, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111989 group7_111989_valid 24 ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 0 ⟨7, 111990, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 1 ⟨7, 111990, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 2 ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 3 ⟨7, 111990, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 4 ⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 5 ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 6 ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 7 ⟨7, 111990, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 8 ⟨7, 111990, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 9 ⟨7, 111990, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 10 ⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 11 ⟨7, 111990, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 12 ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 13 ⟨7, 111990, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 14 ⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 15 ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 16 ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 17 ⟨7, 111990, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 18 ⟨7, 111990, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 19 ⟨7, 111990, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 20 ⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 21 ⟨7, 111990, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 22 ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 23 ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 24 ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 25 ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 26 ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 27 ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 28 ⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 29 ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 30 ⟨7, 111990, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 31 ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 32 ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 33 ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 34 ⟨7, 111990, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 35 ⟨7, 111990, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 36 ⟨7, 111990, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 37 ⟨7, 111990, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 38 ⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 39 ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 40 ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 41 ⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 42 ⟨7, 111990, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 43 ⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 44 ⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 45 ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 46 ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 47 ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 48 ⟨7, 111990, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 49 ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 50 ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 51 ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 52 ⟨7, 111990, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 53 ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 54 ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 55 ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 56 ⟨7, 111990, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 57 ⟨7, 111990, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 58 ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 59 ⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 60 ⟨7, 111990, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 61 ⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 62 ⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 63 ⟨7, 111990, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 64 ⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990 EN.Certificate.ReplayTargetKeys.Mask0111990.keys111990_valid 65 ⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111991 : List PatternKey := [⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111991_valid : ∀ k ∈ group7_111991, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111991 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 805 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 0 ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 1 ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 2 ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 3 ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 4 ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 5 ⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 6 ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 7 ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 8 ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 9 ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 10 ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 11 ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 12 ⟨7, 111991, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 13 ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 14 ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 15 ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 16 ⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 17 ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 18 ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 19 ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 20 ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 21 ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 22 ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 23 ⟨7, 111991, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 24 ⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 25 ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 26 ⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 27 ⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 28 ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 29 ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 30 ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 31 ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 32 ⟨7, 111991, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 33 ⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 34 ⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 35 ⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 36 ⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 37 ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 38 ⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 39 ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 40 ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 41 ⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 42 ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 43 ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 44 ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 45 ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 46 ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 47 ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 48 ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 49 ⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 50 ⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 51 ⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 52 ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 53 ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 54 ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 55 ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 56 ⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 57 ⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 58 ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 59 ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 60 ⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 61 ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 62 ⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 63 ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 64 ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 65 ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 66 ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 67 ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 68 ⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 69 ⟨7, 111991, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 70 ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 71 ⟨7, 111991, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 72 ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 73 ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 74 ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 75 ⟨7, 111991, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 76 ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111991 group7_111991_valid 77 ⟨7, 111991, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111998 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111998_valid : ∀ k ∈ group7_111998, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111998 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 806 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 0 ⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 1 ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 2 ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 3 ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 4 ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 5 ⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 6 ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 7 ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 8 ⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 9 ⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 10 ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 11 ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 12 ⟨7, 111998, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 13 ⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 14 ⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 15 ⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 16 ⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 17 ⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 18 ⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 19 ⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 20 ⟨7, 111998, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 21 ⟨7, 111998, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 22 ⟨7, 111998, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 23 ⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 24 ⟨7, 111998, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 25 ⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 26 ⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 27 ⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 28 ⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 29 ⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 30 ⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 31 ⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 32 ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 33 ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 34 ⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 35 ⟨7, 111998, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 36 ⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 37 ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 38 ⟨7, 111998, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 39 ⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 40 ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 41 ⟨7, 111998, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 42 ⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 43 ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 44 ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111998 group7_111998_valid 45 ⟨7, 111998, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_111999 : List PatternKey := [⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_111999_valid : ∀ k ∈ group7_111999, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (111999 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 807 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 0 ⟨7, 111999, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 1 ⟨7, 111999, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 2 ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 3 ⟨7, 111999, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 4 ⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 5 ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 6 ⟨7, 111999, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 7 ⟨7, 111999, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 8 ⟨7, 111999, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 9 ⟨7, 111999, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 10 ⟨7, 111999, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 11 ⟨7, 111999, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 12 ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 13 ⟨7, 111999, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 14 ⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 15 ⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 16 ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 17 ⟨7, 111999, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 18 ⟨7, 111999, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 19 ⟨7, 111999, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 20 ⟨7, 111999, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 21 ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 22 ⟨7, 111999, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 23 ⟨7, 111999, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 24 ⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 25 ⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 26 ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 27 ⟨7, 111999, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 28 ⟨7, 111999, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 29 ⟨7, 111999, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 30 ⟨7, 111999, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 31 ⟨7, 111999, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 32 ⟨7, 111999, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 33 ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 34 ⟨7, 111999, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 35 ⟨7, 111999, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 36 ⟨7, 111999, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 37 ⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 38 ⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 39 ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 40 ⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 41 ⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 42 ⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 43 ⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 44 ⟨7, 111999, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 45 ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 46 ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 47 ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 48 ⟨7, 111999, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 49 ⟨7, 111999, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 50 ⟨7, 111999, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 51 ⟨7, 111999, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 52 ⟨7, 111999, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 53 ⟨7, 111999, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_111999 group7_111999_valid 54 ⟨7, 111999, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112110 : List PatternKey := [⟨7, 112110, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112110_valid : ∀ k ∈ group7_112110, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112110 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 808 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 0 ⟨7, 112110, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 1 ⟨7, 112110, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 2 ⟨7, 112110, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 3 ⟨7, 112110, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 4 ⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 5 ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 6 ⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 7 ⟨7, 112110, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 8 ⟨7, 112110, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 9 ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 10 ⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 11 ⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 12 ⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 13 ⟨7, 112110, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 14 ⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112110 group7_112110_valid 15 ⟨7, 112110, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112111 : List PatternKey := [⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112111_valid : ∀ k ∈ group7_112111, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112111 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 809 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 0 ⟨7, 112111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 1 ⟨7, 112111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 2 ⟨7, 112111, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 3 ⟨7, 112111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 4 ⟨7, 112111, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 5 ⟨7, 112111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 6 ⟨7, 112111, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 7 ⟨7, 112111, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 8 ⟨7, 112111, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 9 ⟨7, 112111, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 10 ⟨7, 112111, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 11 ⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 12 ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 13 ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 14 ⟨7, 112111, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 15 ⟨7, 112111, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 16 ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 17 ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 18 ⟨7, 112111, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 19 ⟨7, 112111, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 20 ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 21 ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 22 ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 23 ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 24 ⟨7, 112111, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 25 ⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 26 ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 27 ⟨7, 112111, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 28 ⟨7, 112111, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 29 ⟨7, 112111, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 30 ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 31 ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 32 ⟨7, 112111, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112111 group7_112111_valid 33 ⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112118 : List PatternKey := [⟨7, 112118, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112118_valid : ∀ k ∈ group7_112118, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112118 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 810 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 0 ⟨7, 112118, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 1 ⟨7, 112118, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 2 ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 3 ⟨7, 112118, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 4 ⟨7, 112118, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 5 ⟨7, 112118, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 6 ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 7 ⟨7, 112118, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 8 ⟨7, 112118, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 9 ⟨7, 112118, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 10 ⟨7, 112118, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 11 ⟨7, 112118, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 12 ⟨7, 112118, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 13 ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 14 ⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 15 ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 16 ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 17 ⟨7, 112118, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 18 ⟨7, 112118, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 19 ⟨7, 112118, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 20 ⟨7, 112118, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 21 ⟨7, 112118, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 22 ⟨7, 112118, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 23 ⟨7, 112118, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 24 ⟨7, 112118, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112118 group7_112118_valid 25 ⟨7, 112118, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112119 : List PatternKey := [⟨7, 112119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112119_valid : ∀ k ∈ group7_112119, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112119 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 811 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 0 ⟨7, 112119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 1 ⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 2 ⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 3 ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 4 ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 5 ⟨7, 112119, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 6 ⟨7, 112119, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37578 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 7 ⟨7, 112119, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37579 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 8 ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37580 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 9 ⟨7, 112119, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37581 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 10 ⟨7, 112119, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37582 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 11 ⟨7, 112119, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37583 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 12 ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37584 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 13 ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37585 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 14 ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37586 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 15 ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37587 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 16 ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37588 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 17 ⟨7, 112119, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37589 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 18 ⟨7, 112119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37590 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 19 ⟨7, 112119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37591 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 20 ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37592 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 21 ⟨7, 112119, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37593 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 22 ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37594 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 23 ⟨7, 112119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37595 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 24 ⟨7, 112119, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37596 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 25 ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37597 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 26 ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37598 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 27 ⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37599 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 28 ⟨7, 112119, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37600 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 29 ⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37601 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112119 group7_112119_valid 30 ⟨7, 112119, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112122 : List PatternKey := [⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112122_valid : ∀ k ∈ group7_112122, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112122 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 812 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37602 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 0 ⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37603 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 1 ⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37604 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 2 ⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37605 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 3 ⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37606 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 4 ⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37607 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 5 ⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37608 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 6 ⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37609 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 7 ⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37610 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 8 ⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37611 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 9 ⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37612 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 10 ⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37613 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 11 ⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37614 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 12 ⟨7, 112122, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37615 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 13 ⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37616 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 14 ⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37617 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 15 ⟨7, 112122, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37618 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 16 ⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37619 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 17 ⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37620 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 18 ⟨7, 112122, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37621 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 19 ⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37622 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 20 ⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37623 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 21 ⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37624 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 22 ⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37625 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 23 ⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37626 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 24 ⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37627 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 25 ⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37628 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 26 ⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37629 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 27 ⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37630 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 28 ⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37631 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 29 ⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37632 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 30 ⟨7, 112122, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37633 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 31 ⟨7, 112122, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37634 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 32 ⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37635 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 33 ⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37636 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 34 ⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37637 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 35 ⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37638 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 36 ⟨7, 112122, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37639 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 37 ⟨7, 112122, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37640 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 38 ⟨7, 112122, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37641 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 39 ⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37642 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 40 ⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37643 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 41 ⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37644 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112122 group7_112122_valid 42 ⟨7, 112122, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112123 : List PatternKey := [⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112123_valid : ∀ k ∈ group7_112123, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112123 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 813 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37645 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 0 ⟨7, 112123, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37646 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 1 ⟨7, 112123, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37647 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 2 ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37648 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 3 ⟨7, 112123, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37649 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 4 ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37650 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 5 ⟨7, 112123, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37651 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 6 ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37652 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 7 ⟨7, 112123, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37653 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 8 ⟨7, 112123, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37654 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 9 ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37655 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 10 ⟨7, 112123, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37656 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 11 ⟨7, 112123, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37657 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 12 ⟨7, 112123, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37658 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 13 ⟨7, 112123, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37659 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 14 ⟨7, 112123, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37660 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 15 ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37661 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 16 ⟨7, 112123, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37662 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 17 ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37663 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 18 ⟨7, 112123, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37664 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 19 ⟨7, 112123, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37665 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 20 ⟨7, 112123, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37666 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 21 ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37667 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 22 ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37668 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 23 ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37669 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 24 ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37670 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 25 ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37671 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 26 ⟨7, 112123, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37672 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 27 ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37673 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 28 ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37674 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 29 ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37675 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 30 ⟨7, 112123, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37676 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 31 ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37677 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 32 ⟨7, 112123, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37678 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 33 ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37679 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 34 ⟨7, 112123, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37680 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 35 ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37681 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 36 ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37682 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 37 ⟨7, 112123, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37683 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 38 ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37684 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 39 ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37685 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 40 ⟨7, 112123, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37686 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 41 ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37687 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 42 ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37688 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 43 ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37689 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 44 ⟨7, 112123, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37690 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 45 ⟨7, 112123, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37691 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 46 ⟨7, 112123, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37692 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 47 ⟨7, 112123, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37693 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 48 ⟨7, 112123, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37694 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 49 ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37695 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112123 group7_112123_valid 50 ⟨7, 112123, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_112126 : List PatternKey := [⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_112126_valid : ∀ k ∈ group7_112126, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (112126 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 814 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v37696 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 0 ⟨7, 112126, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37697 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 1 ⟨7, 112126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37698 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 2 ⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37699 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 3 ⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37700 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 4 ⟨7, 112126, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37701 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 5 ⟨7, 112126, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37702 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 6 ⟨7, 112126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37703 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 7 ⟨7, 112126, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37704 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 8 ⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37705 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 9 ⟨7, 112126, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37706 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 10 ⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37707 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 11 ⟨7, 112126, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37708 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 12 ⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37709 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 13 ⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37710 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 14 ⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37711 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 15 ⟨7, 112126, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37712 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 16 ⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37713 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 17 ⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37714 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 18 ⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37715 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 19 ⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37716 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 20 ⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37717 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 21 ⟨7, 112126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37718 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 22 ⟨7, 112126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37719 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 23 ⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37720 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 24 ⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37721 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 25 ⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37722 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 26 ⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37723 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 27 ⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37724 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 28 ⟨7, 112126, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37725 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 29 ⟨7, 112126, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37726 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 30 ⟨7, 112126, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37727 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 31 ⟨7, 112126, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37728 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 32 ⟨7, 112126, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37729 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 33 ⟨7, 112126, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37730 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 34 ⟨7, 112126, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37731 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 35 ⟨7, 112126, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37732 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 36 ⟨7, 112126, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37733 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 37 ⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37734 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 38 ⟨7, 112126, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37735 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 39 ⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37736 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 40 ⟨7, 112126, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37737 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 41 ⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37738 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 42 ⟨7, 112126, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37739 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 43 ⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37740 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 44 ⟨7, 112126, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37741 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 45 ⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37742 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 46 ⟨7, 112126, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37743 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 47 ⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37744 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 48 ⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37745 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 49 ⟨7, 112126, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37746 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 50 ⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37747 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 51 ⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37748 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 52 ⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37749 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 53 ⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v37750 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_112126 group7_112126_valid 54 ⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
