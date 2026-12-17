module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_39533 : List PatternKey := [⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39533, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39533_valid : ∀ k ∈ group7_39533, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39533 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 399 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 0 ⟨7, 39533, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 1 ⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 2 ⟨7, 39533, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 3 ⟨7, 39533, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 4 ⟨7, 39533, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 5 ⟨7, 39533, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 6 ⟨7, 39533, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 7 ⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 8 ⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 9 ⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 10 ⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 11 ⟨7, 39533, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 12 ⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 13 ⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 14 ⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 15 ⟨7, 39533, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 16 ⟨7, 39533, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 17 ⟨7, 39533, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 18 ⟨7, 39533, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 19 ⟨7, 39533, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 20 ⟨7, 39533, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 21 ⟨7, 39533, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 22 ⟨7, 39533, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 23 ⟨7, 39533, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 24 ⟨7, 39533, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 25 ⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 26 ⟨7, 39533, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 27 ⟨7, 39533, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 28 ⟨7, 39533, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 29 ⟨7, 39533, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39533 group7_39533_valid 30 ⟨7, 39533, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39534 : List PatternKey := [⟨7, 39534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39534, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39534_valid : ∀ k ∈ group7_39534, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39534 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 400 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 0 ⟨7, 39534, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 1 ⟨7, 39534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 2 ⟨7, 39534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 3 ⟨7, 39534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 4 ⟨7, 39534, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 5 ⟨7, 39534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 6 ⟨7, 39534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 7 ⟨7, 39534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 8 ⟨7, 39534, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 9 ⟨7, 39534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 10 ⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 11 ⟨7, 39534, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 12 ⟨7, 39534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 13 ⟨7, 39534, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 14 ⟨7, 39534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 15 ⟨7, 39534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 16 ⟨7, 39534, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 17 ⟨7, 39534, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 18 ⟨7, 39534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 19 ⟨7, 39534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 20 ⟨7, 39534, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 21 ⟨7, 39534, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 22 ⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 23 ⟨7, 39534, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 24 ⟨7, 39534, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 25 ⟨7, 39534, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 26 ⟨7, 39534, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 27 ⟨7, 39534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 28 ⟨7, 39534, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 29 ⟨7, 39534, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39534 group7_39534_valid 30 ⟨7, 39534, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39535 : List PatternKey := [⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39535_valid : ∀ k ∈ group7_39535, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39535 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 401 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v21989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 0 ⟨7, 39535, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 1 ⟨7, 39535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 2 ⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 3 ⟨7, 39535, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 4 ⟨7, 39535, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 5 ⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 6 ⟨7, 39535, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 7 ⟨7, 39535, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 8 ⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 9 ⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v21999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 10 ⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 11 ⟨7, 39535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 12 ⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 13 ⟨7, 39535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 14 ⟨7, 39535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 15 ⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 16 ⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 17 ⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 18 ⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 19 ⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 20 ⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 21 ⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 22 ⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 23 ⟨7, 39535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 24 ⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 25 ⟨7, 39535, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 26 ⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 27 ⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 28 ⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 29 ⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 30 ⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 31 ⟨7, 39535, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 32 ⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 33 ⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 34 ⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 35 ⟨7, 39535, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 36 ⟨7, 39535, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 37 ⟨7, 39535, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39535 group7_39535_valid 38 ⟨7, 39535, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39536 : List PatternKey := [⟨7, 39536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39536_valid : ∀ k ∈ group7_39536, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39536 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 402 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 0 ⟨7, 39536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 1 ⟨7, 39536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 2 ⟨7, 39536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 3 ⟨7, 39536, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 4 ⟨7, 39536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 5 ⟨7, 39536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 6 ⟨7, 39536, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 7 ⟨7, 39536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 8 ⟨7, 39536, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 9 ⟨7, 39536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 10 ⟨7, 39536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 11 ⟨7, 39536, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 12 ⟨7, 39536, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 13 ⟨7, 39536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 14 ⟨7, 39536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 15 ⟨7, 39536, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 16 ⟨7, 39536, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 17 ⟨7, 39536, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 18 ⟨7, 39536, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 19 ⟨7, 39536, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 20 ⟨7, 39536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39536 group7_39536_valid 21 ⟨7, 39536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39537 : List PatternKey := [⟨7, 39537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39537_valid : ∀ k ∈ group7_39537, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39537 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 403 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 0 ⟨7, 39537, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 1 ⟨7, 39537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 2 ⟨7, 39537, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 3 ⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 4 ⟨7, 39537, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 5 ⟨7, 39537, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 6 ⟨7, 39537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 7 ⟨7, 39537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 8 ⟨7, 39537, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 9 ⟨7, 39537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 10 ⟨7, 39537, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 11 ⟨7, 39537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 12 ⟨7, 39537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 13 ⟨7, 39537, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 14 ⟨7, 39537, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 15 ⟨7, 39537, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 16 ⟨7, 39537, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 17 ⟨7, 39537, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 18 ⟨7, 39537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 19 ⟨7, 39537, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 20 ⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 21 ⟨7, 39537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 22 ⟨7, 39537, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 23 ⟨7, 39537, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 24 ⟨7, 39537, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 25 ⟨7, 39537, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 26 ⟨7, 39537, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 27 ⟨7, 39537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39537 group7_39537_valid 28 ⟨7, 39537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39538 : List PatternKey := [⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39538_valid : ∀ k ∈ group7_39538, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39538 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 404 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 0 ⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 1 ⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 2 ⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 3 ⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 4 ⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 5 ⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 6 ⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 7 ⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 8 ⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 9 ⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 10 ⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 11 ⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 12 ⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 13 ⟨7, 39538, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 14 ⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 15 ⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 16 ⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 17 ⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 18 ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 19 ⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 20 ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 21 ⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 22 ⟨7, 39538, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 23 ⟨7, 39538, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 24 ⟨7, 39538, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 25 ⟨7, 39538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 26 ⟨7, 39538, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 27 ⟨7, 39538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39538 group7_39538_valid 28 ⟨7, 39538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39539 : List PatternKey := [⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39539_valid : ∀ k ∈ group7_39539, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39539 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 405 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 0 ⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 1 ⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 2 ⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 3 ⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 4 ⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 5 ⟨7, 39539, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 6 ⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 7 ⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 8 ⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 9 ⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 10 ⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 11 ⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 12 ⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 13 ⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 14 ⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 15 ⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 16 ⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 17 ⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 18 ⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 19 ⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 20 ⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 21 ⟨7, 39539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 22 ⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 23 ⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 24 ⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 25 ⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 26 ⟨7, 39539, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 27 ⟨7, 39539, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 28 ⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 29 ⟨7, 39539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 30 ⟨7, 39539, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 31 ⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 32 ⟨7, 39539, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 33 ⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 34 ⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 35 ⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39539 group7_39539_valid 36 ⟨7, 39539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39540 : List PatternKey := [⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39540_valid : ∀ k ∈ group7_39540, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39540 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 406 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 0 ⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 1 ⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 2 ⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 3 ⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 4 ⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 5 ⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 6 ⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 7 ⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 8 ⟨7, 39540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 9 ⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 10 ⟨7, 39540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 11 ⟨7, 39540, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 12 ⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 13 ⟨7, 39540, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 14 ⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 15 ⟨7, 39540, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 16 ⟨7, 39540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 17 ⟨7, 39540, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 18 ⟨7, 39540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 19 ⟨7, 39540, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 20 ⟨7, 39540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 21 ⟨7, 39540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 22 ⟨7, 39540, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 23 ⟨7, 39540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 24 ⟨7, 39540, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 25 ⟨7, 39540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 26 ⟨7, 39540, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 27 ⟨7, 39540, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 28 ⟨7, 39540, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 29 ⟨7, 39540, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 30 ⟨7, 39540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 31 ⟨7, 39540, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 32 ⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 33 ⟨7, 39540, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 34 ⟨7, 39540, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39540 group7_39540_valid 35 ⟨7, 39540, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39541 : List PatternKey := [⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39541_valid : ∀ k ∈ group7_39541, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39541 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 407 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 0 ⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 1 ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 2 ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 3 ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 4 ⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 5 ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 6 ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 7 ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 8 ⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 9 ⟨7, 39541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 10 ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 11 ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 12 ⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 13 ⟨7, 39541, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 14 ⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 15 ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 16 ⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 17 ⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 18 ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 19 ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 20 ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 21 ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 22 ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 23 ⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 24 ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 25 ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 26 ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 27 ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 28 ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 29 ⟨7, 39541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 30 ⟨7, 39541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 31 ⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 32 ⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 33 ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 34 ⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 35 ⟨7, 39541, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 36 ⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 37 ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 38 ⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 39 ⟨7, 39541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 40 ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 41 ⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 42 ⟨7, 39541, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 43 ⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39541 group7_39541_valid 44 ⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39542 : List PatternKey := [⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39542_valid : ∀ k ∈ group7_39542, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39542 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 408 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 0 ⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 1 ⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 2 ⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 3 ⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 4 ⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 5 ⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 6 ⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 7 ⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 8 ⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 9 ⟨7, 39542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 10 ⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 11 ⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 12 ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 13 ⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 14 ⟨7, 39542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 15 ⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 16 ⟨7, 39542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 17 ⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 18 ⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 19 ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 20 ⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 21 ⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 22 ⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 23 ⟨7, 39542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 24 ⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 25 ⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 26 ⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 27 ⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 28 ⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 29 ⟨7, 39542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 30 ⟨7, 39542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 31 ⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 32 ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 33 ⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 34 ⟨7, 39542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 35 ⟨7, 39542, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 36 ⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 37 ⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 38 ⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 39 ⟨7, 39542, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 40 ⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 41 ⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 42 ⟨7, 39542, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 43 ⟨7, 39542, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39542 group7_39542_valid 44 ⟨7, 39542, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39543 : List PatternKey := [⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39543_valid : ∀ k ∈ group7_39543, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39543 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 409 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 0 ⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 1 ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 2 ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 3 ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 4 ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 5 ⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 6 ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 7 ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 8 ⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 9 ⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 10 ⟨7, 39543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 11 ⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 12 ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 13 ⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 14 ⟨7, 39543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 15 ⟨7, 39543, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 16 ⟨7, 39543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 17 ⟨7, 39543, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 18 ⟨7, 39543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 19 ⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 20 ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 21 ⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 22 ⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 23 ⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 24 ⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 25 ⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 26 ⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 27 ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 28 ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 29 ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 30 ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 31 ⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 32 ⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 33 ⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 34 ⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 35 ⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 36 ⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 37 ⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 38 ⟨7, 39543, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 39 ⟨7, 39543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 40 ⟨7, 39543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 41 ⟨7, 39543, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 42 ⟨7, 39543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 43 ⟨7, 39543, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 44 ⟨7, 39543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 45 ⟨7, 39543, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 46 ⟨7, 39543, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 47 ⟨7, 39543, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 48 ⟨7, 39543, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 49 ⟨7, 39543, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 50 ⟨7, 39543, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 51 ⟨7, 39543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 52 ⟨7, 39543, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 53 ⟨7, 39543, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39543 group7_39543_valid 54 ⟨7, 39543, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39548 : List PatternKey := [⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39548_valid : ∀ k ∈ group7_39548, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39548 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 410 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 0 ⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 1 ⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 2 ⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 3 ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 4 ⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 5 ⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 6 ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 7 ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 8 ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 9 ⟨7, 39548, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 10 ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 11 ⟨7, 39548, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 12 ⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 13 ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 14 ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 15 ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 16 ⟨7, 39548, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 17 ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 18 ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 19 ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 20 ⟨7, 39548, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 21 ⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 22 ⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 23 ⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 24 ⟨7, 39548, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 25 ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 26 ⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 27 ⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 28 ⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 29 ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39548 group7_39548_valid 30 ⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39549 : List PatternKey := [⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39549_valid : ∀ k ∈ group7_39549, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39549 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 411 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 0 ⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 1 ⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 2 ⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 3 ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 4 ⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 5 ⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 6 ⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 7 ⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 8 ⟨7, 39549, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 9 ⟨7, 39549, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 10 ⟨7, 39549, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 11 ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 12 ⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 13 ⟨7, 39549, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 14 ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 15 ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 16 ⟨7, 39549, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 17 ⟨7, 39549, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 18 ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 19 ⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 20 ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 21 ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 22 ⟨7, 39549, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 23 ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 24 ⟨7, 39549, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 25 ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 26 ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 27 ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 28 ⟨7, 39549, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 29 ⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 30 ⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 31 ⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 32 ⟨7, 39549, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 33 ⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 34 ⟨7, 39549, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 35 ⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 36 ⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 37 ⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39549 group7_39549_valid 38 ⟨7, 39549, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39550 : List PatternKey := [⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39550_valid : ∀ k ∈ group7_39550, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39550 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 412 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 0 ⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 1 ⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 2 ⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 3 ⟨7, 39550, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 4 ⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 5 ⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 6 ⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 7 ⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 8 ⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 9 ⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 10 ⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 11 ⟨7, 39550, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 12 ⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 13 ⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 14 ⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 15 ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 16 ⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 17 ⟨7, 39550, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 18 ⟨7, 39550, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 19 ⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 20 ⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 21 ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 22 ⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 23 ⟨7, 39550, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 24 ⟨7, 39550, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 25 ⟨7, 39550, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 26 ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 27 ⟨7, 39550, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 28 ⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 29 ⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 30 ⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 31 ⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 32 ⟨7, 39550, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 33 ⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 34 ⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 35 ⟨7, 39550, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 36 ⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 37 ⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39550 group7_39550_valid 38 ⟨7, 39550, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39551 : List PatternKey := [⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39551_valid : ∀ k ∈ group7_39551, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39551 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 413 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 0 ⟨7, 39551, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 1 ⟨7, 39551, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 2 ⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 3 ⟨7, 39551, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 4 ⟨7, 39551, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 5 ⟨7, 39551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 6 ⟨7, 39551, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 7 ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 8 ⟨7, 39551, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 9 ⟨7, 39551, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 10 ⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 11 ⟨7, 39551, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 12 ⟨7, 39551, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 13 ⟨7, 39551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 14 ⟨7, 39551, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 15 ⟨7, 39551, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 16 ⟨7, 39551, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 17 ⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 18 ⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 19 ⟨7, 39551, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 20 ⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 21 ⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 22 ⟨7, 39551, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 23 ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 24 ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 25 ⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 26 ⟨7, 39551, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 27 ⟨7, 39551, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 28 ⟨7, 39551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 29 ⟨7, 39551, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 30 ⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 31 ⟨7, 39551, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 32 ⟨7, 39551, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 33 ⟨7, 39551, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 34 ⟨7, 39551, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 35 ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 36 ⟨7, 39551, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 37 ⟨7, 39551, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 38 ⟨7, 39551, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 39 ⟨7, 39551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 40 ⟨7, 39551, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 41 ⟨7, 39551, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 42 ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 43 ⟨7, 39551, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 44 ⟨7, 39551, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 45 ⟨7, 39551, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 46 ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39551 group7_39551_valid 47 ⟨7, 39551, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39654 : List PatternKey := [⟨7, 39654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39654, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39654_valid : ∀ k ∈ group7_39654, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39654 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 419 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 0 ⟨7, 39654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 1 ⟨7, 39654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 2 ⟨7, 39654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 3 ⟨7, 39654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 4 ⟨7, 39654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 5 ⟨7, 39654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 6 ⟨7, 39654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 7 ⟨7, 39654, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 8 ⟨7, 39654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 9 ⟨7, 39654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 10 ⟨7, 39654, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 11 ⟨7, 39654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 12 ⟨7, 39654, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 13 ⟨7, 39654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 14 ⟨7, 39654, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 15 ⟨7, 39654, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39654 group7_39654_valid 16 ⟨7, 39654, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39655 : List PatternKey := [⟨7, 39655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39655, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39655_valid : ∀ k ∈ group7_39655, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39655 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 420 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 0 ⟨7, 39655, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 1 ⟨7, 39655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 2 ⟨7, 39655, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 3 ⟨7, 39655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 4 ⟨7, 39655, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 5 ⟨7, 39655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 6 ⟨7, 39655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 7 ⟨7, 39655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 8 ⟨7, 39655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 9 ⟨7, 39655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 10 ⟨7, 39655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 11 ⟨7, 39655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 12 ⟨7, 39655, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 13 ⟨7, 39655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 14 ⟨7, 39655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 15 ⟨7, 39655, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 16 ⟨7, 39655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 17 ⟨7, 39655, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 18 ⟨7, 39655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 19 ⟨7, 39655, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 20 ⟨7, 39655, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39655 group7_39655_valid 21 ⟨7, 39655, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39658 : List PatternKey := [⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39658, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39658_valid : ∀ k ∈ group7_39658, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39658 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 421 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 0 ⟨7, 39658, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 1 ⟨7, 39658, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22524 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 2 ⟨7, 39658, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22525 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 3 ⟨7, 39658, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22526 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 4 ⟨7, 39658, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22527 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 5 ⟨7, 39658, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22528 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 6 ⟨7, 39658, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22529 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 7 ⟨7, 39658, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22530 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 8 ⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22531 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 9 ⟨7, 39658, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22532 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 10 ⟨7, 39658, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22533 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 11 ⟨7, 39658, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22534 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 12 ⟨7, 39658, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22535 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 13 ⟨7, 39658, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22536 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 14 ⟨7, 39658, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22537 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 15 ⟨7, 39658, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22538 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 16 ⟨7, 39658, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22539 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 17 ⟨7, 39658, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22540 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 18 ⟨7, 39658, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22541 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 19 ⟨7, 39658, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22542 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 20 ⟨7, 39658, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22543 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 21 ⟨7, 39658, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22544 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 22 ⟨7, 39658, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22545 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 23 ⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22546 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39658 group7_39658_valid 24 ⟨7, 39658, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_39659 : List PatternKey := [⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_39659_valid : ∀ k ∈ group7_39659, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (39659 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 422 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v22547 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 0 ⟨7, 39659, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22548 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 1 ⟨7, 39659, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22549 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 2 ⟨7, 39659, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22550 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 3 ⟨7, 39659, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22551 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 4 ⟨7, 39659, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22552 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 5 ⟨7, 39659, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22553 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 6 ⟨7, 39659, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22554 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 7 ⟨7, 39659, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22555 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 8 ⟨7, 39659, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22556 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 9 ⟨7, 39659, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22557 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 10 ⟨7, 39659, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22558 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 11 ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22559 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 12 ⟨7, 39659, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22560 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 13 ⟨7, 39659, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22561 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 14 ⟨7, 39659, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22562 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 15 ⟨7, 39659, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22563 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 16 ⟨7, 39659, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22564 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 17 ⟨7, 39659, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22565 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 18 ⟨7, 39659, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22566 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 19 ⟨7, 39659, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22567 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 20 ⟨7, 39659, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22568 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 21 ⟨7, 39659, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22569 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 22 ⟨7, 39659, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22570 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 23 ⟨7, 39659, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22571 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 24 ⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22572 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 25 ⟨7, 39659, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22573 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 26 ⟨7, 39659, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22574 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 27 ⟨7, 39659, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22575 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 28 ⟨7, 39659, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22576 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 29 ⟨7, 39659, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v22577 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_39659 group7_39659_valid 30 ⟨7, 39659, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
