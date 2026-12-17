module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_378358 : List PatternKey := [⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378358_valid : ∀ k ∈ group7_378358, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378358 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 978 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 0 ⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 1 ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 2 ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 3 ⟨7, 378358, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 4 ⟨7, 378358, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 5 ⟨7, 378358, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 6 ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 7 ⟨7, 378358, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 8 ⟨7, 378358, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 9 ⟨7, 378358, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 10 ⟨7, 378358, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 11 ⟨7, 378358, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 12 ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 13 ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 14 ⟨7, 378358, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 15 ⟨7, 378358, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 16 ⟨7, 378358, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 17 ⟨7, 378358, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 18 ⟨7, 378358, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 19 ⟨7, 378358, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 20 ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 21 ⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 22 ⟨7, 378358, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 23 ⟨7, 378358, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 24 ⟨7, 378358, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 25 ⟨7, 378358, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 26 ⟨7, 378358, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 27 ⟨7, 378358, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 28 ⟨7, 378358, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 29 ⟨7, 378358, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 30 ⟨7, 378358, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 31 ⟨7, 378358, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378358 group7_378358_valid 32 ⟨7, 378358, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378359 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378359_valid : ∀ k ∈ group7_378359, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378359 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 979 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 0 ⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 1 ⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 2 ⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 3 ⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 4 ⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 5 ⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 6 ⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 7 ⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 8 ⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 9 ⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 10 ⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 11 ⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 12 ⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 13 ⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 14 ⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 15 ⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 16 ⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 17 ⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 18 ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 19 ⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 20 ⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 21 ⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 22 ⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 23 ⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 24 ⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 25 ⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 26 ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 27 ⟨7, 378359, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 28 ⟨7, 378359, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 29 ⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 30 ⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 31 ⟨7, 378359, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 32 ⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 33 ⟨7, 378359, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 34 ⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 35 ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 36 ⟨7, 378359, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 37 ⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 38 ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378359 group7_378359_valid 39 ⟨7, 378359, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378366 : List PatternKey := [⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378366_valid : ∀ k ∈ group7_378366, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378366 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 980 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v44966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 0 ⟨7, 378366, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 1 ⟨7, 378366, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 2 ⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 3 ⟨7, 378366, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 4 ⟨7, 378366, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 5 ⟨7, 378366, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 6 ⟨7, 378366, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 7 ⟨7, 378366, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 8 ⟨7, 378366, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 9 ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 10 ⟨7, 378366, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 11 ⟨7, 378366, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 12 ⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 13 ⟨7, 378366, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 14 ⟨7, 378366, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 15 ⟨7, 378366, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 16 ⟨7, 378366, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 17 ⟨7, 378366, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 18 ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 19 ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 20 ⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 21 ⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 22 ⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 23 ⟨7, 378366, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 24 ⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 25 ⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 26 ⟨7, 378366, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 27 ⟨7, 378366, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 28 ⟨7, 378366, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 29 ⟨7, 378366, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 30 ⟨7, 378366, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 31 ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 32 ⟨7, 378366, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v44999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 33 ⟨7, 378366, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 34 ⟨7, 378366, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 35 ⟨7, 378366, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 36 ⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 37 ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 38 ⟨7, 378366, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 39 ⟨7, 378366, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 40 ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 41 ⟨7, 378366, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 42 ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 43 ⟨7, 378366, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378366 group7_378366_valid 44 ⟨7, 378366, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378367 : List PatternKey := [⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378367_valid : ∀ k ∈ group7_378367, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378367 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 981 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 0 ⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 1 ⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 2 ⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 3 ⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 4 ⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 5 ⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 6 ⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 7 ⟨7, 378367, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 8 ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 9 ⟨7, 378367, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 10 ⟨7, 378367, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 11 ⟨7, 378367, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 12 ⟨7, 378367, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 13 ⟨7, 378367, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 14 ⟨7, 378367, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 15 ⟨7, 378367, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 16 ⟨7, 378367, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 17 ⟨7, 378367, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 18 ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 19 ⟨7, 378367, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 20 ⟨7, 378367, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 21 ⟨7, 378367, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 22 ⟨7, 378367, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 23 ⟨7, 378367, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 24 ⟨7, 378367, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 25 ⟨7, 378367, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 26 ⟨7, 378367, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 27 ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 28 ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 29 ⟨7, 378367, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 30 ⟨7, 378367, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 31 ⟨7, 378367, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 32 ⟨7, 378367, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 33 ⟨7, 378367, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 34 ⟨7, 378367, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 35 ⟨7, 378367, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 36 ⟨7, 378367, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 37 ⟨7, 378367, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 38 ⟨7, 378367, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 39 ⟨7, 378367, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 40 ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 41 ⟨7, 378367, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 42 ⟨7, 378367, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 43 ⟨7, 378367, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 44 ⟨7, 378367, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 45 ⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 46 ⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 47 ⟨7, 378367, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 48 ⟨7, 378367, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 49 ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 50 ⟨7, 378367, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 51 ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 52 ⟨7, 378367, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378367 group7_378367_valid 53 ⟨7, 378367, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378878 : List PatternKey := [⟨7, 378878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378878_valid : ∀ k ∈ group7_378878, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378878 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 982 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 0 ⟨7, 378878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 1 ⟨7, 378878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 2 ⟨7, 378878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 3 ⟨7, 378878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 4 ⟨7, 378878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 5 ⟨7, 378878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 6 ⟨7, 378878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 7 ⟨7, 378878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 8 ⟨7, 378878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 9 ⟨7, 378878, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 10 ⟨7, 378878, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 11 ⟨7, 378878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 12 ⟨7, 378878, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 13 ⟨7, 378878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 14 ⟨7, 378878, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 15 ⟨7, 378878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 16 ⟨7, 378878, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 17 ⟨7, 378878, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378878 group7_378878_valid 18 ⟨7, 378878, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_378879 : List PatternKey := [⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_378879_valid : ∀ k ∈ group7_378879, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (378879 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 983 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 0 ⟨7, 378879, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 1 ⟨7, 378879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 2 ⟨7, 378879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 3 ⟨7, 378879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 4 ⟨7, 378879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 5 ⟨7, 378879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 6 ⟨7, 378879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 7 ⟨7, 378879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 8 ⟨7, 378879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 9 ⟨7, 378879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 10 ⟨7, 378879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 11 ⟨7, 378879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 12 ⟨7, 378879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 13 ⟨7, 378879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 14 ⟨7, 378879, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 15 ⟨7, 378879, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 16 ⟨7, 378879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 17 ⟨7, 378879, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 18 ⟨7, 378879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 19 ⟨7, 378879, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 20 ⟨7, 378879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 21 ⟨7, 378879, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 22 ⟨7, 378879, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_378879 group7_378879_valid 23 ⟨7, 378879, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380275 : List PatternKey := [⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380275_valid : ∀ k ∈ group7_380275, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380275 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 984 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 0 ⟨7, 380275, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 1 ⟨7, 380275, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 2 ⟨7, 380275, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 3 ⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 4 ⟨7, 380275, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 5 ⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 6 ⟨7, 380275, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 7 ⟨7, 380275, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 8 ⟨7, 380275, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 9 ⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 10 ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 11 ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 12 ⟨7, 380275, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 13 ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 14 ⟨7, 380275, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 15 ⟨7, 380275, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 16 ⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 17 ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 18 ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380275 group7_380275_valid 19 ⟨7, 380275, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380278 : List PatternKey := [⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380278_valid : ∀ k ∈ group7_380278, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380278 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 985 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 0 ⟨7, 380278, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 1 ⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 2 ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 3 ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 4 ⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 5 ⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 6 ⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 7 ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 8 ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 9 ⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 10 ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 11 ⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 12 ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 13 ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 14 ⟨7, 380278, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 15 ⟨7, 380278, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 16 ⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 17 ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 18 ⟨7, 380278, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 19 ⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 20 ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 21 ⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 22 ⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 23 ⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 24 ⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 25 ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 26 ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 27 ⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 28 ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 29 ⟨7, 380278, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 30 ⟨7, 380278, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 31 ⟨7, 380278, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 32 ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 33 ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 34 ⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 35 ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 36 ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 37 ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 38 ⟨7, 380278, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 39 ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 40 ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 41 ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380278 group7_380278_valid 42 ⟨7, 380278, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380279 : List PatternKey := [⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380279_valid : ∀ k ∈ group7_380279, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380279 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 986 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 0 ⟨7, 380279, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 1 ⟨7, 380279, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 2 ⟨7, 380279, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 3 ⟨7, 380279, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 4 ⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 5 ⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 6 ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 7 ⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 8 ⟨7, 380279, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 9 ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 10 ⟨7, 380279, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 11 ⟨7, 380279, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 12 ⟨7, 380279, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 13 ⟨7, 380279, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 14 ⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 15 ⟨7, 380279, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 16 ⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 17 ⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 18 ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 19 ⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 20 ⟨7, 380279, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 21 ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 22 ⟨7, 380279, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 23 ⟨7, 380279, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 24 ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 25 ⟨7, 380279, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 26 ⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 27 ⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 28 ⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 29 ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 30 ⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 31 ⟨7, 380279, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 32 ⟨7, 380279, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 33 ⟨7, 380279, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 34 ⟨7, 380279, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 35 ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 36 ⟨7, 380279, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 37 ⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 38 ⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 39 ⟨7, 380279, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 40 ⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 41 ⟨7, 380279, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 42 ⟨7, 380279, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 43 ⟨7, 380279, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 44 ⟨7, 380279, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 45 ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 46 ⟨7, 380279, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 47 ⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 48 ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 49 ⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 50 ⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 51 ⟨7, 380279, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 52 ⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 53 ⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 54 ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 55 ⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 56 ⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 57 ⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 58 ⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 59 ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 60 ⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 61 ⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 62 ⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 63 ⟨7, 380279, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 64 ⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 65 ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 66 ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 67 ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 68 ⟨7, 380279, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 69 ⟨7, 380279, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 70 ⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 71 ⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 72 ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 73 ⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 74 ⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 75 ⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 76 ⟨7, 380279, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 77 ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 78 ⟨7, 380279, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 79 ⟨7, 380279, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 80 ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 81 ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 82 ⟨7, 380279, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 83 ⟨7, 380279, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 84 ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 85 ⟨7, 380279, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 86 ⟨7, 380279, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 87 ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 88 ⟨7, 380279, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 89 ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380279 group7_380279_valid 90 ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380287 : List PatternKey := [⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380287_valid : ∀ k ∈ group7_380287, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380287 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 987 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 0 ⟨7, 380287, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 1 ⟨7, 380287, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 2 ⟨7, 380287, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 3 ⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 4 ⟨7, 380287, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 5 ⟨7, 380287, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 6 ⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 7 ⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 8 ⟨7, 380287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 9 ⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 10 ⟨7, 380287, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 11 ⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 12 ⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 13 ⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 14 ⟨7, 380287, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 15 ⟨7, 380287, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 16 ⟨7, 380287, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 17 ⟨7, 380287, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 18 ⟨7, 380287, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 19 ⟨7, 380287, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 20 ⟨7, 380287, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 21 ⟨7, 380287, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 22 ⟨7, 380287, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 23 ⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 24 ⟨7, 380287, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 25 ⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 26 ⟨7, 380287, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 27 ⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 28 ⟨7, 380287, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 29 ⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 30 ⟨7, 380287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 31 ⟨7, 380287, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 32 ⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380287 group7_380287_valid 33 ⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380406 : List PatternKey := [⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380406_valid : ∀ k ∈ group7_380406, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380406 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 988 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 0 ⟨7, 380406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 1 ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 2 ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 3 ⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 4 ⟨7, 380406, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 5 ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 6 ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 7 ⟨7, 380406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 8 ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 9 ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 10 ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 11 ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 12 ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 13 ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 14 ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 15 ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 16 ⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 17 ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 18 ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 19 ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 20 ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 21 ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 22 ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 23 ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 24 ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 25 ⟨7, 380406, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 26 ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 27 ⟨7, 380406, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 28 ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 29 ⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 30 ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 31 ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 32 ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 33 ⟨7, 380406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 34 ⟨7, 380406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 35 ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 36 ⟨7, 380406, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 37 ⟨7, 380406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 38 ⟨7, 380406, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 39 ⟨7, 380406, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 40 ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 41 ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 42 ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 43 ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 44 ⟨7, 380406, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 45 ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 46 ⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 47 ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 48 ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 49 ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380406 group7_380406_valid 50 ⟨7, 380406, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380407 : List PatternKey := [⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380407_valid : ∀ k ∈ group7_380407, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380407 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 989 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 0 ⟨7, 380407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 1 ⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 2 ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 3 ⟨7, 380407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 4 ⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 5 ⟨7, 380407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 6 ⟨7, 380407, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 7 ⟨7, 380407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 8 ⟨7, 380407, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 9 ⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 10 ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 11 ⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 12 ⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 13 ⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 14 ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 15 ⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 16 ⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 17 ⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 18 ⟨7, 380407, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 19 ⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 20 ⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 21 ⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 22 ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 23 ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 24 ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 25 ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 26 ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 27 ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 28 ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 29 ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 30 ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 31 ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 32 ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 33 ⟨7, 380407, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 34 ⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 35 ⟨7, 380407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 36 ⟨7, 380407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 37 ⟨7, 380407, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 38 ⟨7, 380407, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 39 ⟨7, 380407, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 40 ⟨7, 380407, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 41 ⟨7, 380407, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 42 ⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 43 ⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 44 ⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 45 ⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 46 ⟨7, 380407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 47 ⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 48 ⟨7, 380407, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 49 ⟨7, 380407, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 50 ⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 51 ⟨7, 380407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 52 ⟨7, 380407, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 53 ⟨7, 380407, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 54 ⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 55 ⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 56 ⟨7, 380407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 57 ⟨7, 380407, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 58 ⟨7, 380407, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380407 group7_380407_valid 59 ⟨7, 380407, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380410 : List PatternKey := [⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380410_valid : ∀ k ∈ group7_380410, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380410 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 990 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 0 ⟨7, 380410, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 1 ⟨7, 380410, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 2 ⟨7, 380410, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 3 ⟨7, 380410, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 4 ⟨7, 380410, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 5 ⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 6 ⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 7 ⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 8 ⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 9 ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 10 ⟨7, 380410, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 11 ⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 12 ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 13 ⟨7, 380410, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 14 ⟨7, 380410, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 15 ⟨7, 380410, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 16 ⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 17 ⟨7, 380410, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 18 ⟨7, 380410, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 19 ⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 20 ⟨7, 380410, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 21 ⟨7, 380410, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 22 ⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 23 ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 24 ⟨7, 380410, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 25 ⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 26 ⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 27 ⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 28 ⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 29 ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 30 ⟨7, 380410, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 31 ⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 32 ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 33 ⟨7, 380410, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 34 ⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 35 ⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 36 ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 37 ⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 38 ⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 39 ⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 40 ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 41 ⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 42 ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 43 ⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 44 ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 45 ⟨7, 380410, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 46 ⟨7, 380410, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 47 ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380410 group7_380410_valid 48 ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_380411 : List PatternKey := [⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_380411_valid : ∀ k ∈ group7_380411, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (380411 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 991 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v45456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 0 ⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 1 ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 2 ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 3 ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 4 ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 5 ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 6 ⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 7 ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 8 ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 9 ⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 10 ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 11 ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 12 ⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 13 ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 14 ⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 15 ⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 16 ⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 17 ⟨7, 380411, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 18 ⟨7, 380411, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 19 ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 20 ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 21 ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 22 ⟨7, 380411, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 23 ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 24 ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 25 ⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 26 ⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 27 ⟨7, 380411, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 28 ⟨7, 380411, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 29 ⟨7, 380411, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 30 ⟨7, 380411, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 31 ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 32 ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 33 ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 34 ⟨7, 380411, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 35 ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 36 ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 37 ⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 38 ⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 39 ⟨7, 380411, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 40 ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 41 ⟨7, 380411, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 42 ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 43 ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 44 ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 45 ⟨7, 380411, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 46 ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 47 ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 48 ⟨7, 380411, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 49 ⟨7, 380411, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 50 ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 51 ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 52 ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 53 ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 54 ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 55 ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 56 ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 57 ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 58 ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 59 ⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 60 ⟨7, 380411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 61 ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 62 ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 63 ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 64 ⟨7, 380411, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 65 ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 66 ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 67 ⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 68 ⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 69 ⟨7, 380411, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 70 ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 71 ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 72 ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 73 ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 74 ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 75 ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 76 ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 77 ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 78 ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 79 ⟨7, 380411, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 80 ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 81 ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 82 ⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 83 ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 84 ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 85 ⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 86 ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 87 ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 88 ⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 89 ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 90 ⟨7, 380411, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 91 ⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 92 ⟨7, 380411, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 93 ⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 94 ⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 95 ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 96 ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 97 ⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 98 ⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 99 ⟨7, 380411, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 100 ⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 101 ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 102 ⟨7, 380411, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 103 ⟨7, 380411, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v45560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_380411 group7_380411_valid 104 ⟨7, 380411, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
