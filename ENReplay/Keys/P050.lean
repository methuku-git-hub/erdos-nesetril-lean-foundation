module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_44863 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44863_valid : ∀ k ∈ group7_44863, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44863 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 628 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v29858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 0 ⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 1 ⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 2 ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 3 ⟨7, 44863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 4 ⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 5 ⟨7, 44863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 6 ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 7 ⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 8 ⟨7, 44863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 9 ⟨7, 44863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 10 ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 11 ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 12 ⟨7, 44863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 13 ⟨7, 44863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 14 ⟨7, 44863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 15 ⟨7, 44863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 16 ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 17 ⟨7, 44863, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 18 ⟨7, 44863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 19 ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 20 ⟨7, 44863, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 21 ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 22 ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 23 ⟨7, 44863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 24 ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 25 ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 26 ⟨7, 44863, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 27 ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 28 ⟨7, 44863, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 29 ⟨7, 44863, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 30 ⟨7, 44863, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 31 ⟨7, 44863, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 32 ⟨7, 44863, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 33 ⟨7, 44863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 34 ⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 35 ⟨7, 44863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 36 ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 37 ⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 38 ⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 39 ⟨7, 44863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 40 ⟨7, 44863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 41 ⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 42 ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 43 ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 44 ⟨7, 44863, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44863 group7_44863_valid 45 ⟨7, 44863, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44922 : List PatternKey := [⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44922_valid : ∀ k ∈ group7_44922, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44922 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 629 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v29904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 0 ⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 1 ⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 2 ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 3 ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 4 ⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 5 ⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 6 ⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 7 ⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 8 ⟨7, 44922, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 9 ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 10 ⟨7, 44922, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 11 ⟨7, 44922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 12 ⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 13 ⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 14 ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 15 ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 16 ⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 17 ⟨7, 44922, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 18 ⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 19 ⟨7, 44922, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 20 ⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 21 ⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 22 ⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 23 ⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 24 ⟨7, 44922, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 25 ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 26 ⟨7, 44922, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 27 ⟨7, 44922, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 28 ⟨7, 44922, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 29 ⟨7, 44922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 30 ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 31 ⟨7, 44922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 32 ⟨7, 44922, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 33 ⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 34 ⟨7, 44922, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 35 ⟨7, 44922, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 36 ⟨7, 44922, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44922 group7_44922_valid 37 ⟨7, 44922, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44923 : List PatternKey := [⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44923_valid : ∀ k ∈ group7_44923, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44923 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 630 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v29942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 0 ⟨7, 44923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 1 ⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 2 ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 3 ⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 4 ⟨7, 44923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 5 ⟨7, 44923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 6 ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 7 ⟨7, 44923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 8 ⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 9 ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 10 ⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 11 ⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 12 ⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 13 ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 14 ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 15 ⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 16 ⟨7, 44923, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 17 ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 18 ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 19 ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 20 ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 21 ⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 22 ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 23 ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 24 ⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 25 ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 26 ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 27 ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 28 ⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 29 ⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 30 ⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 31 ⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 32 ⟨7, 44923, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 33 ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 34 ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 35 ⟨7, 44923, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 36 ⟨7, 44923, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 37 ⟨7, 44923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 38 ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 39 ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 40 ⟨7, 44923, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 41 ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 42 ⟨7, 44923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 43 ⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 44 ⟨7, 44923, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44923 group7_44923_valid 45 ⟨7, 44923, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44924 : List PatternKey := [⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44924_valid : ∀ k ∈ group7_44924, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44924 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 631 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v29988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 0 ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 1 ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 2 ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 3 ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 4 ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 5 ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 6 ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 7 ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 8 ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 9 ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 10 ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v29999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 11 ⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 12 ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 13 ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 14 ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 15 ⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 16 ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 17 ⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 18 ⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 19 ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 20 ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 21 ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 22 ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 23 ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 24 ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 25 ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 26 ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 27 ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 28 ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 29 ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 30 ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 31 ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 32 ⟨7, 44924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 33 ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 34 ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44924 group7_44924_valid 35 ⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44925 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44925_valid : ∀ k ∈ group7_44925, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44925 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 632 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 0 ⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 1 ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 2 ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 3 ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 4 ⟨7, 44925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 5 ⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 6 ⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 7 ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 8 ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 9 ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 10 ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 11 ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 12 ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 13 ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 14 ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 15 ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 16 ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 17 ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 18 ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 19 ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 20 ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 21 ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 22 ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 23 ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 24 ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 25 ⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 26 ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 27 ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 28 ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 29 ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 30 ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 31 ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 32 ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 33 ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 34 ⟨7, 44925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 35 ⟨7, 44925, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 36 ⟨7, 44925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 37 ⟨7, 44925, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 38 ⟨7, 44925, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 39 ⟨7, 44925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 40 ⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 41 ⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44925 group7_44925_valid 42 ⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44926 : List PatternKey := [⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44926_valid : ∀ k ∈ group7_44926, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44926 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 633 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 0 ⟨7, 44926, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 1 ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 2 ⟨7, 44926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 3 ⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 4 ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 5 ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 6 ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 7 ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 8 ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 9 ⟨7, 44926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 10 ⟨7, 44926, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 11 ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 12 ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 13 ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 14 ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 15 ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 16 ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 17 ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 18 ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 19 ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 20 ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 21 ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 22 ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 23 ⟨7, 44926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 24 ⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 25 ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 26 ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 27 ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 28 ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 29 ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 30 ⟨7, 44926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 31 ⟨7, 44926, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 32 ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 33 ⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 34 ⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 35 ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 36 ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 37 ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 38 ⟨7, 44926, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 39 ⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 40 ⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 41 ⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 42 ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 43 ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 44 ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 45 ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 46 ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 47 ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 48 ⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 49 ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 50 ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 51 ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 52 ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 53 ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 54 ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 55 ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 56 ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 57 ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 58 ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 59 ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 60 ⟨7, 44926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 61 ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 62 ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 63 ⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 64 ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 65 ⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 66 ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 67 ⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 68 ⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 69 ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 70 ⟨7, 44926, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 71 ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 72 ⟨7, 44926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 73 ⟨7, 44926, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 74 ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 75 ⟨7, 44926, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 76 ⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44926 group7_44926_valid 77 ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_44927 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_44927_valid : ∀ k ∈ group7_44927, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (44927 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 634 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 0 ⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 1 ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 2 ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 3 ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 4 ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 5 ⟨7, 44927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 6 ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 7 ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 8 ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 9 ⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 10 ⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 11 ⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 12 ⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 13 ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 14 ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 15 ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 16 ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 17 ⟨7, 44927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 18 ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 19 ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 20 ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 21 ⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 22 ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 23 ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 24 ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 25 ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 26 ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 27 ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 28 ⟨7, 44927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 29 ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 30 ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 31 ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 32 ⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 33 ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 34 ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 35 ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 36 ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 37 ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 38 ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 39 ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 40 ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 41 ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 42 ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 43 ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 44 ⟨7, 44927, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 45 ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 46 ⟨7, 44927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 47 ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 48 ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 49 ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 50 ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 51 ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 52 ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 53 ⟨7, 44927, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 54 ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 55 ⟨7, 44927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 56 ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 57 ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 58 ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 59 ⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 60 ⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 61 ⟨7, 44927, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 62 ⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 63 ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 64 ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 65 ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 66 ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 67 ⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 68 ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 69 ⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 70 ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 71 ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 72 ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 73 ⟨7, 44927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 74 ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 75 ⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 76 ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 77 ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 78 ⟨7, 44927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 79 ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 80 ⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 81 ⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 82 ⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 83 ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 84 ⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 85 ⟨7, 44927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 86 ⟨7, 44927, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 87 ⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 88 ⟨7, 44927, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 89 ⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_44927 group7_44927_valid 90 ⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_45054 : List PatternKey := [⟨7, 45054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_45054_valid : ∀ k ∈ group7_45054, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (45054 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 635 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 0 ⟨7, 45054, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 1 ⟨7, 45054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 2 ⟨7, 45054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 3 ⟨7, 45054, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 4 ⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 5 ⟨7, 45054, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 6 ⟨7, 45054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 7 ⟨7, 45054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 8 ⟨7, 45054, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 9 ⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 10 ⟨7, 45054, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 11 ⟨7, 45054, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 12 ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 13 ⟨7, 45054, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 14 ⟨7, 45054, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 15 ⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 16 ⟨7, 45054, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 17 ⟨7, 45054, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 18 ⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 19 ⟨7, 45054, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 20 ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 21 ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 22 ⟨7, 45054, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 23 ⟨7, 45054, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 24 ⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 25 ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 26 ⟨7, 45054, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 27 ⟨7, 45054, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 28 ⟨7, 45054, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45054 group7_45054_valid 29 ⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_45055 : List PatternKey := [⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_45055_valid : ∀ k ∈ group7_45055, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (45055 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 636 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 0 ⟨7, 45055, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 1 ⟨7, 45055, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 2 ⟨7, 45055, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 3 ⟨7, 45055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 4 ⟨7, 45055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 5 ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 6 ⟨7, 45055, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 7 ⟨7, 45055, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 8 ⟨7, 45055, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 9 ⟨7, 45055, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 10 ⟨7, 45055, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 11 ⟨7, 45055, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 12 ⟨7, 45055, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 13 ⟨7, 45055, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 14 ⟨7, 45055, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 15 ⟨7, 45055, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 16 ⟨7, 45055, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 17 ⟨7, 45055, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 18 ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 19 ⟨7, 45055, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 20 ⟨7, 45055, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 21 ⟨7, 45055, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 22 ⟨7, 45055, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 23 ⟨7, 45055, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 24 ⟨7, 45055, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 25 ⟨7, 45055, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 26 ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 27 ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 28 ⟨7, 45055, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 29 ⟨7, 45055, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 30 ⟨7, 45055, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 31 ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 32 ⟨7, 45055, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 33 ⟨7, 45055, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 34 ⟨7, 45055, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_45055 group7_45055_valid 35 ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48044 : List PatternKey := [⟨7, 48044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48044_valid : ∀ k ∈ group7_48044, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48044 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 639 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 0 ⟨7, 48044, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 1 ⟨7, 48044, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 2 ⟨7, 48044, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 3 ⟨7, 48044, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 4 ⟨7, 48044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 5 ⟨7, 48044, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 6 ⟨7, 48044, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 7 ⟨7, 48044, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 8 ⟨7, 48044, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 9 ⟨7, 48044, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 10 ⟨7, 48044, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 11 ⟨7, 48044, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 12 ⟨7, 48044, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 13 ⟨7, 48044, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 14 ⟨7, 48044, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 15 ⟨7, 48044, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 16 ⟨7, 48044, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 17 ⟨7, 48044, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 18 ⟨7, 48044, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 19 ⟨7, 48044, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 20 ⟨7, 48044, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48044 group7_48044_valid 21 ⟨7, 48044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48045 : List PatternKey := [⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48045_valid : ∀ k ∈ group7_48045, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48045 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 640 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 0 ⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 1 ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 2 ⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 3 ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 4 ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 5 ⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 6 ⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 7 ⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 8 ⟨7, 48045, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 9 ⟨7, 48045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 10 ⟨7, 48045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 11 ⟨7, 48045, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 12 ⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 13 ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 14 ⟨7, 48045, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 15 ⟨7, 48045, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 16 ⟨7, 48045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 17 ⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 18 ⟨7, 48045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 19 ⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 20 ⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 21 ⟨7, 48045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 22 ⟨7, 48045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 23 ⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 24 ⟨7, 48045, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 25 ⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 26 ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 27 ⟨7, 48045, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 28 ⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 29 ⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 30 ⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 31 ⟨7, 48045, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 32 ⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 33 ⟨7, 48045, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 34 ⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 35 ⟨7, 48045, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 36 ⟨7, 48045, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 37 ⟨7, 48045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 38 ⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 39 ⟨7, 48045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 40 ⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48045 group7_48045_valid 41 ⟨7, 48045, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48047 : List PatternKey := [⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48047_valid : ∀ k ∈ group7_48047, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48047 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 641 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 0 ⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 1 ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 2 ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 3 ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 4 ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 5 ⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 6 ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 7 ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 8 ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 9 ⟨7, 48047, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 10 ⟨7, 48047, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 11 ⟨7, 48047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 12 ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 13 ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 14 ⟨7, 48047, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 15 ⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 16 ⟨7, 48047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 17 ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 18 ⟨7, 48047, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 19 ⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 20 ⟨7, 48047, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 21 ⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 22 ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 23 ⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 24 ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 25 ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 26 ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 27 ⟨7, 48047, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 28 ⟨7, 48047, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 29 ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48047 group7_48047_valid 30 ⟨7, 48047, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48048 : List PatternKey := [⟨7, 48048, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48048, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48048_valid : ∀ k ∈ group7_48048, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48048 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 642 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 0 ⟨7, 48048, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 1 ⟨7, 48048, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 2 ⟨7, 48048, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 3 ⟨7, 48048, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 4 ⟨7, 48048, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 5 ⟨7, 48048, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 6 ⟨7, 48048, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 7 ⟨7, 48048, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 8 ⟨7, 48048, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 9 ⟨7, 48048, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 10 ⟨7, 48048, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 11 ⟨7, 48048, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 12 ⟨7, 48048, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 13 ⟨7, 48048, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 14 ⟨7, 48048, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 15 ⟨7, 48048, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 16 ⟨7, 48048, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 17 ⟨7, 48048, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 18 ⟨7, 48048, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48048 group7_48048_valid 19 ⟨7, 48048, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48049 : List PatternKey := [⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48049_valid : ∀ k ∈ group7_48049, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48049 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 643 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 0 ⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 1 ⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 2 ⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 3 ⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 4 ⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 5 ⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 6 ⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 7 ⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 8 ⟨7, 48049, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 9 ⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 10 ⟨7, 48049, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 11 ⟨7, 48049, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 12 ⟨7, 48049, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 13 ⟨7, 48049, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 14 ⟨7, 48049, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 15 ⟨7, 48049, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 16 ⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 17 ⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 18 ⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 19 ⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 20 ⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 21 ⟨7, 48049, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 22 ⟨7, 48049, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 23 ⟨7, 48049, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 24 ⟨7, 48049, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 25 ⟨7, 48049, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 26 ⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 27 ⟨7, 48049, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 28 ⟨7, 48049, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 29 ⟨7, 48049, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 30 ⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 31 ⟨7, 48049, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 32 ⟨7, 48049, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 33 ⟨7, 48049, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 34 ⟨7, 48049, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 35 ⟨7, 48049, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 36 ⟨7, 48049, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 37 ⟨7, 48049, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48049 group7_48049_valid 38 ⟨7, 48049, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48051 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48051_valid : ∀ k ∈ group7_48051, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48051 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 644 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 0 ⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 1 ⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 2 ⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 3 ⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 4 ⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 5 ⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 6 ⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 7 ⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 8 ⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 9 ⟨7, 48051, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 10 ⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 11 ⟨7, 48051, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 12 ⟨7, 48051, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 13 ⟨7, 48051, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 14 ⟨7, 48051, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 15 ⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 16 ⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 17 ⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 18 ⟨7, 48051, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 19 ⟨7, 48051, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 20 ⟨7, 48051, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 21 ⟨7, 48051, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 22 ⟨7, 48051, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 23 ⟨7, 48051, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 24 ⟨7, 48051, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 25 ⟨7, 48051, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 26 ⟨7, 48051, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 27 ⟨7, 48051, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48051 group7_48051_valid 28 ⟨7, 48051, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48052 : List PatternKey := [⟨7, 48052, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48052, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48052_valid : ∀ k ∈ group7_48052, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48052 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 645 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v30485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 0 ⟨7, 48052, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 1 ⟨7, 48052, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 2 ⟨7, 48052, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 3 ⟨7, 48052, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 4 ⟨7, 48052, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 5 ⟨7, 48052, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 6 ⟨7, 48052, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 7 ⟨7, 48052, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 8 ⟨7, 48052, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 9 ⟨7, 48052, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 10 ⟨7, 48052, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 11 ⟨7, 48052, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 12 ⟨7, 48052, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 13 ⟨7, 48052, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 14 ⟨7, 48052, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 15 ⟨7, 48052, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 16 ⟨7, 48052, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 17 ⟨7, 48052, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 18 ⟨7, 48052, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 19 ⟨7, 48052, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 20 ⟨7, 48052, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 21 ⟨7, 48052, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 22 ⟨7, 48052, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 23 ⟨7, 48052, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 24 ⟨7, 48052, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 25 ⟨7, 48052, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 26 ⟨7, 48052, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 27 ⟨7, 48052, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 28 ⟨7, 48052, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 29 ⟨7, 48052, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 30 ⟨7, 48052, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 31 ⟨7, 48052, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 32 ⟨7, 48052, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v30518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48052 group7_48052_valid 33 ⟨7, 48052, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
