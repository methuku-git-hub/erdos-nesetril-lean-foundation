module
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplaySevenTargets
public import EN.Certificate.ReplayTargetKeys.Mask0048694

@[expose] public section

namespace EN.Certificate.SharedKeys
set_option maxRecDepth 150000
set_option maxHeartbeats 100000000
noncomputable def group7_48631 : List PatternKey := [⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48631_valid : ∀ k ∈ group7_48631, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48631 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 678 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31847 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 0 ⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31848 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 1 ⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31849 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 2 ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31850 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 3 ⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31851 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 4 ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31852 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 5 ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31853 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 6 ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31854 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 7 ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31855 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 8 ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31856 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 9 ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31857 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 10 ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31858 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 11 ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31859 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 12 ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31860 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 13 ⟨7, 48631, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31861 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 14 ⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31862 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 15 ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31863 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 16 ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31864 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 17 ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31865 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 18 ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31866 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 19 ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31867 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 20 ⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31868 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 21 ⟨7, 48631, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31869 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 22 ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31870 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 23 ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31871 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 24 ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31872 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 25 ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31873 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 26 ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31874 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 27 ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31875 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 28 ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31876 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 29 ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31877 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 30 ⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31878 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 31 ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31879 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 32 ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31880 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 33 ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31881 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 34 ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31882 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 35 ⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31883 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 36 ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31884 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 37 ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31885 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 38 ⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31886 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 39 ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31887 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 40 ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31888 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 41 ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31889 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 42 ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31890 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 43 ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31891 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 44 ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31892 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 45 ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31893 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 46 ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31894 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 47 ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31895 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 48 ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31896 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 49 ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31897 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48631 group7_48631_valid 50 ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48636 : List PatternKey := [⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48636_valid : ∀ k ∈ group7_48636, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48636 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 679 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31898 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 0 ⟨7, 48636, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31899 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 1 ⟨7, 48636, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31900 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 2 ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31901 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 3 ⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31902 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 4 ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31903 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 5 ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31904 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 6 ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31905 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 7 ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31906 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 8 ⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31907 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 9 ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31908 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 10 ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31909 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 11 ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31910 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 12 ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31911 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 13 ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31912 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 14 ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31913 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 15 ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31914 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 16 ⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31915 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 17 ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31916 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 18 ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31917 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 19 ⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31918 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 20 ⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31919 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 21 ⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31920 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 22 ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31921 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 23 ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31922 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 24 ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31923 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 25 ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31924 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 26 ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31925 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 27 ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31926 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 28 ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31927 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 29 ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31928 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48636 group7_48636_valid 30 ⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48637 : List PatternKey := [⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48637_valid : ∀ k ∈ group7_48637, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48637 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 680 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31929 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 0 ⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31930 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 1 ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31931 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 2 ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31932 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 3 ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31933 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 4 ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31934 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 5 ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31935 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 6 ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31936 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 7 ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31937 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 8 ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31938 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 9 ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31939 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 10 ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31940 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 11 ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31941 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 12 ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31942 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 13 ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31943 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 14 ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31944 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 15 ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31945 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 16 ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31946 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 17 ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31947 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 18 ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31948 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 19 ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31949 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 20 ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31950 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 21 ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31951 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 22 ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31952 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 23 ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31953 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 24 ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31954 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 25 ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31955 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 26 ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31956 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 27 ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31957 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 28 ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31958 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 29 ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31959 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 30 ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31960 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 31 ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31961 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 32 ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31962 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 33 ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31963 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 34 ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31964 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 35 ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31965 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 36 ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31966 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 37 ⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31967 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 38 ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31968 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 39 ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31969 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 40 ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31970 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 41 ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31971 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 42 ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31972 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 43 ⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31973 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 44 ⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31974 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 45 ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31975 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 46 ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31976 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 47 ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31977 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 48 ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31978 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 49 ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31979 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 50 ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31980 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 51 ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31981 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 52 ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31982 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 53 ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31983 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 54 ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31984 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 55 ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31985 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 56 ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31986 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 57 ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31987 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 58 ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31988 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 59 ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31989 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48637 group7_48637_valid 60 ⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48639 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48639_valid : ∀ k ∈ group7_48639, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48639 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 681 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v31990 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 0 ⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31991 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 1 ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31992 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 2 ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31993 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 3 ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31994 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 4 ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31995 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 5 ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31996 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 6 ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31997 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 7 ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31998 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 8 ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v31999 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 9 ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32000 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 10 ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32001 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 11 ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32002 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 12 ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32003 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 13 ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32004 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 14 ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32005 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 15 ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32006 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 16 ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32007 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 17 ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32008 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 18 ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32009 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 19 ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32010 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 20 ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32011 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 21 ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32012 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 22 ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32013 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 23 ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32014 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 24 ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32015 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 25 ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32016 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 26 ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32017 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 27 ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32018 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 28 ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32019 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 29 ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32020 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 30 ⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32021 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 31 ⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32022 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 32 ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32023 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 33 ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32024 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 34 ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32025 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 35 ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32026 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 36 ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32027 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 37 ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32028 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 38 ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32029 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 39 ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32030 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 40 ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32031 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48639 group7_48639_valid 41 ⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48689 : List PatternKey := [⟨7, 48689, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48689_valid : ∀ k ∈ group7_48689, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48689 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 682 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32032 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 0 ⟨7, 48689, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32033 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 1 ⟨7, 48689, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32034 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 2 ⟨7, 48689, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32035 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 3 ⟨7, 48689, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32036 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 4 ⟨7, 48689, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32037 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 5 ⟨7, 48689, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32038 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 6 ⟨7, 48689, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32039 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 7 ⟨7, 48689, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32040 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 8 ⟨7, 48689, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32041 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 9 ⟨7, 48689, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32042 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 10 ⟨7, 48689, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32043 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 11 ⟨7, 48689, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32044 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 12 ⟨7, 48689, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32045 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 13 ⟨7, 48689, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32046 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 14 ⟨7, 48689, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32047 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 15 ⟨7, 48689, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32048 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 16 ⟨7, 48689, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32049 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 17 ⟨7, 48689, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32050 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 18 ⟨7, 48689, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32051 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 19 ⟨7, 48689, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32052 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 20 ⟨7, 48689, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32053 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 21 ⟨7, 48689, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32054 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 22 ⟨7, 48689, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32055 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 23 ⟨7, 48689, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32056 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48689 group7_48689_valid 24 ⟨7, 48689, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48690 : List PatternKey := [⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48690_valid : ∀ k ∈ group7_48690, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48690 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 683 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32057 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 0 ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32058 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 1 ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32059 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 2 ⟨7, 48690, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32060 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 3 ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32061 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 4 ⟨7, 48690, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32062 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 5 ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32063 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 6 ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32064 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 7 ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32065 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 8 ⟨7, 48690, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32066 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 9 ⟨7, 48690, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32067 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 10 ⟨7, 48690, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32068 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 11 ⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32069 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 12 ⟨7, 48690, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32070 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 13 ⟨7, 48690, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32071 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 14 ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32072 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 15 ⟨7, 48690, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32073 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 16 ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32074 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 17 ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32075 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 18 ⟨7, 48690, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32076 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 19 ⟨7, 48690, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32077 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 20 ⟨7, 48690, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32078 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 21 ⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32079 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 22 ⟨7, 48690, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32080 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 23 ⟨7, 48690, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32081 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48690 group7_48690_valid 24 ⟨7, 48690, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48691 : List PatternKey := [⟨7, 48691, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48691_valid : ∀ k ∈ group7_48691, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48691 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 684 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32082 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 0 ⟨7, 48691, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32083 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 1 ⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32084 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 2 ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32085 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 3 ⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32086 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 4 ⟨7, 48691, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32087 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 5 ⟨7, 48691, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32088 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 6 ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32089 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 7 ⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32090 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 8 ⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32091 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 9 ⟨7, 48691, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32092 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 10 ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32093 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 11 ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32094 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 12 ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32095 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 13 ⟨7, 48691, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32096 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 14 ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32097 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 15 ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32098 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 16 ⟨7, 48691, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32099 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 17 ⟨7, 48691, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32100 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 18 ⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32101 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 19 ⟨7, 48691, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32102 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 20 ⟨7, 48691, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32103 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 21 ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32104 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 22 ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32105 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 23 ⟨7, 48691, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32106 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 24 ⟨7, 48691, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32107 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 25 ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32108 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 26 ⟨7, 48691, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32109 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 27 ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32110 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 28 ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32111 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 29 ⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32112 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 30 ⟨7, 48691, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32113 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 31 ⟨7, 48691, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32114 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 32 ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32115 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 33 ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32116 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 34 ⟨7, 48691, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32117 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 35 ⟨7, 48691, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32118 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 36 ⟨7, 48691, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32119 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 37 ⟨7, 48691, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32120 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 38 ⟨7, 48691, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32121 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 39 ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32122 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 40 ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32123 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 41 ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32124 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 42 ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32125 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 43 ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32126 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 44 ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32127 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48691 group7_48691_valid 45 ⟨7, 48691, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48692 : List PatternKey := [⟨7, 48692, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48692_valid : ∀ k ∈ group7_48692, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48692 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 685 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32128 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 0 ⟨7, 48692, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32129 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 1 ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32130 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 2 ⟨7, 48692, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32131 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 3 ⟨7, 48692, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32132 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 4 ⟨7, 48692, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32133 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 5 ⟨7, 48692, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32134 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 6 ⟨7, 48692, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32135 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 7 ⟨7, 48692, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32136 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 8 ⟨7, 48692, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32137 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 9 ⟨7, 48692, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32138 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 10 ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32139 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 11 ⟨7, 48692, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32140 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 12 ⟨7, 48692, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32141 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 13 ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32142 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 14 ⟨7, 48692, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32143 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 15 ⟨7, 48692, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32144 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 16 ⟨7, 48692, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32145 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 17 ⟨7, 48692, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32146 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 18 ⟨7, 48692, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32147 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 19 ⟨7, 48692, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32148 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 20 ⟨7, 48692, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32149 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 21 ⟨7, 48692, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32150 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 22 ⟨7, 48692, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32151 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 23 ⟨7, 48692, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32152 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 24 ⟨7, 48692, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32153 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 25 ⟨7, 48692, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32154 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48692 group7_48692_valid 26 ⟨7, 48692, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48693 : List PatternKey := [⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48693_valid : ∀ k ∈ group7_48693, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48693 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 686 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32155 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 0 ⟨7, 48693, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32156 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 1 ⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32157 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 2 ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32158 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 3 ⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32159 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 4 ⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32160 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 5 ⟨7, 48693, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32161 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 6 ⟨7, 48693, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32162 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 7 ⟨7, 48693, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32163 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 8 ⟨7, 48693, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32164 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 9 ⟨7, 48693, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32165 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 10 ⟨7, 48693, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32166 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 11 ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32167 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 12 ⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32168 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 13 ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32169 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 14 ⟨7, 48693, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32170 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 15 ⟨7, 48693, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32171 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 16 ⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32172 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 17 ⟨7, 48693, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32173 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 18 ⟨7, 48693, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32174 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 19 ⟨7, 48693, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32175 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 20 ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32176 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 21 ⟨7, 48693, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32177 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 22 ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32178 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 23 ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32179 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 24 ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32180 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 25 ⟨7, 48693, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32181 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 26 ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32182 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 27 ⟨7, 48693, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32183 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 28 ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32184 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 29 ⟨7, 48693, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32185 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 30 ⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32186 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 31 ⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32187 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 32 ⟨7, 48693, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32188 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 33 ⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32189 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 34 ⟨7, 48693, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32190 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 35 ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32191 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 36 ⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32192 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 37 ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32193 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 38 ⟨7, 48693, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32194 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 39 ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32195 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 40 ⟨7, 48693, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32196 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 41 ⟨7, 48693, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32197 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 42 ⟨7, 48693, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32198 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 43 ⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32199 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 44 ⟨7, 48693, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32200 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 45 ⟨7, 48693, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32201 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 46 ⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32202 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 47 ⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32203 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 48 ⟨7, 48693, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32204 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 49 ⟨7, 48693, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32205 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 50 ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32206 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 51 ⟨7, 48693, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32207 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 52 ⟨7, 48693, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32208 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 53 ⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32209 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48693 group7_48693_valid 54 ⟨7, 48693, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32210 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 0 ⟨7, 48694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32211 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 1 ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32212 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 2 ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32213 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 3 ⟨7, 48694, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32214 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 4 ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32215 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 5 ⟨7, 48694, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32216 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 6 ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32217 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 7 ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32218 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 8 ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32219 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 9 ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32220 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 10 ⟨7, 48694, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32221 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 11 ⟨7, 48694, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32222 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 12 ⟨7, 48694, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32223 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 13 ⟨7, 48694, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32224 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 14 ⟨7, 48694, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32225 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 15 ⟨7, 48694, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32226 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 16 ⟨7, 48694, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32227 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 17 ⟨7, 48694, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32228 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 18 ⟨7, 48694, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32229 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 19 ⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32230 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 20 ⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32231 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 21 ⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32232 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 22 ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32233 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 23 ⟨7, 48694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32234 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 24 ⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32235 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 25 ⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32236 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 26 ⟨7, 48694, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32237 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 27 ⟨7, 48694, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32238 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 28 ⟨7, 48694, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32239 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 29 ⟨7, 48694, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32240 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 30 ⟨7, 48694, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32241 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 31 ⟨7, 48694, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32242 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 32 ⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32243 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 33 ⟨7, 48694, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32244 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 34 ⟨7, 48694, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32245 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 35 ⟨7, 48694, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32246 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 36 ⟨7, 48694, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32247 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 37 ⟨7, 48694, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32248 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 38 ⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32249 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 39 ⟨7, 48694, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32250 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 40 ⟨7, 48694, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32251 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 41 ⟨7, 48694, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32252 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 42 ⟨7, 48694, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32253 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 43 ⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32254 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 44 ⟨7, 48694, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32255 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 45 ⟨7, 48694, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32256 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 46 ⟨7, 48694, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32257 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 47 ⟨7, 48694, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32258 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 48 ⟨7, 48694, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32259 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 49 ⟨7, 48694, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32260 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 50 ⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32261 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 51 ⟨7, 48694, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32262 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 52 ⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32263 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 53 ⟨7, 48694, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32264 : VerifiedReplayKey :=
  VerifiedReplayKey.entry EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694 EN.Certificate.ReplayTargetKeys.Mask0048694.keys48694_valid 54 ⟨7, 48694, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48695 : List PatternKey := [⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48695_valid : ∀ k ∈ group7_48695, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48695 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 688 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32265 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 0 ⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32266 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 1 ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32267 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 2 ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32268 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 3 ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32269 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 4 ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32270 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 5 ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32271 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 6 ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32272 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 7 ⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32273 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 8 ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32274 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 9 ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32275 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 10 ⟨7, 48695, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32276 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 11 ⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32277 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 12 ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32278 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 13 ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32279 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 14 ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32280 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 15 ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32281 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 16 ⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32282 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 17 ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32283 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 18 ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32284 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 19 ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32285 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 20 ⟨7, 48695, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32286 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 21 ⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32287 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 22 ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32288 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 23 ⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32289 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 24 ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32290 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 25 ⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32291 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 26 ⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32292 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 27 ⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32293 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 28 ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32294 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 29 ⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32295 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 30 ⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32296 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 31 ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32297 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 32 ⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32298 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 33 ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32299 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 34 ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32300 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 35 ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32301 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 36 ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32302 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 37 ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32303 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 38 ⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32304 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 39 ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32305 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 40 ⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32306 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 41 ⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32307 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 42 ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32308 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 43 ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32309 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 44 ⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32310 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 45 ⟨7, 48695, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32311 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 46 ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32312 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 47 ⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32313 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 48 ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32314 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 49 ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32315 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 50 ⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32316 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 51 ⟨7, 48695, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32317 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 52 ⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32318 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 53 ⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32319 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 54 ⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32320 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 55 ⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32321 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 56 ⟨7, 48695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32322 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 57 ⟨7, 48695, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32323 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 58 ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32324 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 59 ⟨7, 48695, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32325 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 60 ⟨7, 48695, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32326 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 61 ⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32327 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 62 ⟨7, 48695, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32328 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 63 ⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32329 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 64 ⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32330 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48695 group7_48695_valid 65 ⟨7, 48695, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48700 : List PatternKey := [⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48700, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48700_valid : ∀ k ∈ group7_48700, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48700 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 689 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32331 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 0 ⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32332 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 1 ⟨7, 48700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32333 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 2 ⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32334 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 3 ⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32335 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 4 ⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32336 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 5 ⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32337 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 6 ⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32338 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 7 ⟨7, 48700, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32339 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 8 ⟨7, 48700, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32340 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 9 ⟨7, 48700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32341 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 10 ⟨7, 48700, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32342 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 11 ⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32343 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 12 ⟨7, 48700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32344 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 13 ⟨7, 48700, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32345 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 14 ⟨7, 48700, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32346 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 15 ⟨7, 48700, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32347 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 16 ⟨7, 48700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32348 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 17 ⟨7, 48700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32349 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 18 ⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32350 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 19 ⟨7, 48700, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32351 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 20 ⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32352 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 21 ⟨7, 48700, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32353 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 22 ⟨7, 48700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32354 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 23 ⟨7, 48700, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32355 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 24 ⟨7, 48700, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32356 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 25 ⟨7, 48700, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32357 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 26 ⟨7, 48700, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32358 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 27 ⟨7, 48700, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32359 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 28 ⟨7, 48700, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32360 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 29 ⟨7, 48700, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32361 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 30 ⟨7, 48700, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32362 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 31 ⟨7, 48700, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32363 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 32 ⟨7, 48700, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32364 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 33 ⟨7, 48700, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32365 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 34 ⟨7, 48700, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32366 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 35 ⟨7, 48700, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32367 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 36 ⟨7, 48700, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32368 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 37 ⟨7, 48700, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32369 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48700 group7_48700_valid 38 ⟨7, 48700, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48701 : List PatternKey := [⟨7, 48701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48701_valid : ∀ k ∈ group7_48701, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48701 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 690 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32370 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 0 ⟨7, 48701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32371 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 1 ⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32372 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 2 ⟨7, 48701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32373 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 3 ⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32374 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 4 ⟨7, 48701, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32375 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 5 ⟨7, 48701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32376 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 6 ⟨7, 48701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32377 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 7 ⟨7, 48701, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32378 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 8 ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32379 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 9 ⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32380 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 10 ⟨7, 48701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32381 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 11 ⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32382 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 12 ⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32383 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 13 ⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32384 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 14 ⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32385 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 15 ⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32386 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 16 ⟨7, 48701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32387 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 17 ⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32388 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 18 ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32389 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 19 ⟨7, 48701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32390 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 20 ⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32391 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 21 ⟨7, 48701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32392 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 22 ⟨7, 48701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32393 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 23 ⟨7, 48701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32394 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 24 ⟨7, 48701, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32395 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 25 ⟨7, 48701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32396 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 26 ⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32397 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 27 ⟨7, 48701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32398 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 28 ⟨7, 48701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32399 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 29 ⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32400 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 30 ⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32401 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 31 ⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32402 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 32 ⟨7, 48701, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32403 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 33 ⟨7, 48701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32404 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 34 ⟨7, 48701, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32405 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 35 ⟨7, 48701, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32406 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 36 ⟨7, 48701, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32407 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 37 ⟨7, 48701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32408 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 38 ⟨7, 48701, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32409 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 39 ⟨7, 48701, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32410 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 40 ⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32411 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 41 ⟨7, 48701, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32412 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 42 ⟨7, 48701, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32413 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 43 ⟨7, 48701, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32414 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 44 ⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32415 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 45 ⟨7, 48701, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32416 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 46 ⟨7, 48701, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32417 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48701 group7_48701_valid 47 ⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48702 : List PatternKey := [⟨7, 48702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48702_valid : ∀ k ∈ group7_48702, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48702 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 691 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32418 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 0 ⟨7, 48702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32419 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 1 ⟨7, 48702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32420 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 2 ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32421 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 3 ⟨7, 48702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32422 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 4 ⟨7, 48702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32423 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 5 ⟨7, 48702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32424 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 6 ⟨7, 48702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32425 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 7 ⟨7, 48702, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32426 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 8 ⟨7, 48702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32427 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 9 ⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32428 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 10 ⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32429 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 11 ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32430 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 12 ⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32431 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 13 ⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32432 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 14 ⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32433 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 15 ⟨7, 48702, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32434 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 16 ⟨7, 48702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32435 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 17 ⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32436 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 18 ⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32437 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 19 ⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32438 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 20 ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32439 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 21 ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32440 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 22 ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32441 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 23 ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32442 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 24 ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32443 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 25 ⟨7, 48702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32444 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 26 ⟨7, 48702, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32445 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 27 ⟨7, 48702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32446 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 28 ⟨7, 48702, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32447 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 29 ⟨7, 48702, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32448 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 30 ⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32449 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 31 ⟨7, 48702, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32450 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 32 ⟨7, 48702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32451 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 33 ⟨7, 48702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32452 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 34 ⟨7, 48702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32453 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 35 ⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32454 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 36 ⟨7, 48702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32455 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 37 ⟨7, 48702, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32456 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 38 ⟨7, 48702, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32457 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 39 ⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32458 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 40 ⟨7, 48702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32459 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 41 ⟨7, 48702, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32460 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 42 ⟨7, 48702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32461 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 43 ⟨7, 48702, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32462 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 44 ⟨7, 48702, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32463 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 45 ⟨7, 48702, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32464 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 46 ⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32465 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48702 group7_48702_valid 47 ⟨7, 48702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def group7_48703 : List PatternKey := [⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]
theorem group7_48703_valid : ∀ k ∈ group7_48703, ∃ K, serialize K = k :=
  sharedTargetsOK_seven_sound (48703 : ActiveMask 5) (ReplayMin.Minimum7.minimumAt _ 692 (by decide +kernel)) _ (by decide +kernel)
noncomputable def v32466 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 0 ⟨7, 48703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32467 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 1 ⟨7, 48703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32468 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 2 ⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32469 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 3 ⟨7, 48703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32470 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 4 ⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32471 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 5 ⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32472 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 6 ⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32473 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 7 ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32474 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 8 ⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32475 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 9 ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32476 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 10 ⟨7, 48703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32477 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 11 ⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32478 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 12 ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32479 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 13 ⟨7, 48703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32480 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 14 ⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32481 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 15 ⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32482 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 16 ⟨7, 48703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32483 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 17 ⟨7, 48703, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32484 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 18 ⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32485 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 19 ⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32486 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 20 ⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32487 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 21 ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32488 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 22 ⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32489 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 23 ⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32490 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 24 ⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32491 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 25 ⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32492 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 26 ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32493 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 27 ⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32494 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 28 ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32495 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 29 ⟨7, 48703, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32496 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 30 ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32497 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 31 ⟨7, 48703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32498 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 32 ⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32499 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 33 ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32500 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 34 ⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32501 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 35 ⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32502 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 36 ⟨7, 48703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32503 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 37 ⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32504 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 38 ⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32505 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 39 ⟨7, 48703, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32506 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 40 ⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32507 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 41 ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32508 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 42 ⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32509 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 43 ⟨7, 48703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32510 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 44 ⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32511 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 45 ⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32512 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 46 ⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32513 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 47 ⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32514 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 48 ⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32515 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 49 ⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32516 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 50 ⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32517 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 51 ⟨7, 48703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32518 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 52 ⟨7, 48703, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32519 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 53 ⟨7, 48703, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32520 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 54 ⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32521 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 55 ⟨7, 48703, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32522 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 56 ⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
noncomputable def v32523 : VerifiedReplayKey :=
  VerifiedReplayKey.entry group7_48703 group7_48703_valid 57 ⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ rfl
end EN.Certificate.SharedKeys
