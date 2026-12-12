module

public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

namespace EN.Certificate.ReplayDegreeMaskMoves.Rows11712

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 1881
  destination := 1881
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 7833
  destination := 6841
  witness := ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 7865
  destination := 7865
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 24217
  destination := 7866
  witness := ⟨#[2, 0, 1, 5, 3, 4, 6], #[1, 2, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 24249
  destination := 15797
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 138905
  destination := 44339
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 138937
  destination := 44473
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 155289
  destination := 48561
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 155321
  destination := 48565
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 532121
  destination := 42234
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 532153
  destination := 44473
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 548505
  destination := 44474
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 548537
  destination := 48565
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 663193
  destination := 48756
  witness := ⟨#[3, 2, 6, 1, 0, 4, 5], #[4, 3, 1, 0, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 663225
  destination := 111981
  witness := ⟨#[0, 1, 5, 2, 3, 6, 4], #[0, 1, 3, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 679577
  destination := 113971
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 679609
  destination := 114035
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1056409
  destination := 44342
  witness := ⟨#[3, 0, 1, 6, 4, 2, 5], #[1, 2, 5, 0, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1056441
  destination := 48624
  witness := ⟨#[2, 1, 0, 6, 5, 3, 4], #[2, 1, 0, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1072793
  destination := 44536
  witness := ⟨#[2, 1, 0, 6, 5, 3, 4], #[2, 1, 0, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1072825
  destination := 48628
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1187481
  destination := 113970
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1187513
  destination := 113974
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1203865
  destination := 114036
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1203897
  destination := 114038
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1580697
  destination := 59066
  witness := ⟨#[5, 0, 3, 4, 1, 2, 6], #[1, 4, 5, 2, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1580729
  destination := 113974
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1597081
  destination := 111990
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1597113
  destination := 114038
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1711769
  destination := 114040
  witness := ⟨#[5, 2, 6, 1, 0, 3, 4], #[4, 3, 1, 5, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1711801
  destination := 120443
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1728153
  destination := 120445
  witness := ⟨#[2, 1, 3, 5, 4, 6, 0], #[6, 1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1728185
  destination := 120447
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 23193
  destination := 6904
  witness := ⟨#[2, 1, 0, 5, 4, 3, 6], #[2, 1, 0, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 23225
  destination := 7866
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 154265
  destination := 44466
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 154297
  destination := 44474
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 547481
  destination := 44466
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 547513
  destination := 48561
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 678553
  destination := 113969
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 678585
  destination := 113971
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1071769
  destination := 44280
  witness := ⟨#[3, 2, 0, 5, 4, 1, 6], #[2, 5, 1, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1071801
  destination := 44536
  witness := ⟨#[1, 2, 0, 5, 6, 3, 4], #[2, 0, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1202841
  destination := 111988
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1202873
  destination := 111990
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1596057
  destination := 111988
  witness := ⟨#[4, 1, 0, 6, 3, 2, 5], #[2, 1, 5, 4, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1596089
  destination := 114036
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1727129
  destination := 120444
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1727161
  destination := 120445
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 137881
  destination := 39540
  witness := ⟨#[2, 3, 5, 0, 1, 4, 6], #[3, 4, 0, 1, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 137913
  destination := 42234
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 662169
  destination := 40564
  witness := ⟨#[3, 2, 5, 1, 0, 4, 6], #[4, 3, 1, 0, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 662201
  destination := 48756
  witness := ⟨#[2, 3, 6, 0, 1, 4, 5], #[3, 4, 0, 1, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1186457
  destination := 44472
  witness := ⟨#[3, 4, 5, 0, 2, 1, 6], #[3, 5, 4, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1186489
  destination := 59066
  witness := ⟨#[0, 5, 3, 1, 4, 2, 6], #[0, 3, 5, 2, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1710745
  destination := 48824
  witness := ⟨#[4, 3, 6, 1, 0, 2, 5], #[4, 3, 5, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1710777
  destination := 114040
  witness := ⟨#[2, 5, 6, 0, 1, 3, 4], #[3, 4, 0, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 531097
  destination := 39540
  witness := ⟨#[3, 2, 5, 1, 0, 4, 6], #[4, 3, 1, 0, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 531129
  destination := 44339
  witness := ⟨#[0, 2, 4, 3, 1, 5, 6], #[0, 4, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 1579673
  destination := 44472
  witness := ⟨#[4, 3, 5, 2, 0, 1, 6], #[4, 5, 3, 1, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 1579705
  destination := 113970
  witness := ⟨#[2, 4, 6, 1, 0, 3, 5], #[4, 3, 0, 5, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 1055385
  destination := 43814
  witness := ⟨#[3, 2, 1, 5, 4, 0, 6], #[5, 2, 1, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 1055417
  destination := 44342
  witness := ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 6841
  destination := 6841
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1056441
  destination := 48624
  witness := ⟨#[1, 2, 0, 5, 6, 3, 4], #[2, 0, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 1072825
  destination := 48628
  witness := ⟨#[1, 2, 0, 5, 6, 4, 3], #[2, 0, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 23193
  destination := 6904
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 547481
  destination := 44466
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1071769
  destination := 44280
  witness := ⟨#[1, 3, 0, 4, 6, 2, 5], #[2, 0, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 662169
  destination := 40564
  witness := ⟨#[2, 3, 5, 0, 1, 4, 6], #[3, 4, 0, 1, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1710745
  destination := 48824
  witness := ⟨#[3, 4, 6, 0, 1, 2, 5], #[3, 4, 5, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1055385
  destination := 43814
  witness := ⟨#[2, 3, 1, 4, 5, 0, 6], #[5, 2, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 1881
  destination := 1881
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1579705
  destination := 113970
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1596089
  destination := 114036
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1071769
  destination := 44280
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1596057
  destination := 111988
  witness := ⟨#[5, 0, 1, 6, 2, 3, 4], #[1, 2, 4, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 138905
  destination := 44339
  witness := ⟨#[2, 0, 4, 1, 3, 5, 6], #[1, 3, 0, 4, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 154265
  destination := 44466
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 531129
  destination := 44339
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1187481
  destination := 113970
  witness := ⟨#[4, 2, 6, 0, 1, 3, 5], #[3, 4, 1, 5, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1203865
  destination := 114036
  witness := ⟨#[1, 2, 0, 5, 6, 4, 3], #[2, 0, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1202841
  destination := 111988
  witness := ⟨#[1, 4, 0, 3, 6, 2, 5], #[2, 0, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 1883
  destination := 1883
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 6843
  destination := 6843
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 7867
  destination := 7867
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 23227
  destination := 7867
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 24251
  destination := 15799
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 137915
  destination := 42238
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 138939
  destination := 44475
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 154299
  destination := 44475
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 155323
  destination := 48567
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 531131
  destination := 44343
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 532155
  destination := 44537
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 547515
  destination := 48625
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 548539
  destination := 48629
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 662203
  destination := 59070
  witness := ⟨#[0, 3, 5, 1, 2, 4, 6], #[0, 3, 4, 1, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 663227
  destination := 111991
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 678587
  destination := 113975
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 679611
  destination := 114039
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 1055419
  destination := 44343
  witness := ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 1056443
  destination := 48625
  witness := ⟨#[1, 2, 0, 5, 6, 3, 4], #[2, 0, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 1071803
  destination := 44537
  witness := ⟨#[1, 2, 0, 5, 6, 3, 4], #[2, 0, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1072827
  destination := 48629
  witness := ⟨#[1, 2, 0, 5, 6, 4, 3], #[2, 0, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1186491
  destination := 59070
  witness := ⟨#[0, 5, 3, 1, 4, 2, 6], #[0, 3, 5, 2, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 1187515
  destination := 113975
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1202875
  destination := 111991
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1203899
  destination := 114039
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1579707
  destination := 114034
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1580731
  destination := 114038
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1596091
  destination := 114038
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1597115
  destination := 114166
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1710779
  destination := 120569
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1711803
  destination := 120571
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1727163
  destination := 120571
  witness := ⟨#[1, 3, 2, 4, 6, 5, 0], #[6, 0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1728187
  destination := 120575
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 7835
  destination := 6905
  witness := ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 24219
  destination := 7930
  witness := ⟨#[2, 0, 1, 5, 3, 4, 6], #[1, 2, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 138907
  destination := 44467
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 155291
  destination := 48563
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 532123
  destination := 44281
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 548507
  destination := 44538
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 663195
  destination := 111989
  witness := ⟨#[0, 1, 5, 2, 3, 6, 4], #[0, 1, 3, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 679579
  destination := 114037
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 1056411
  destination := 44470
  witness := ⟨#[3, 0, 1, 6, 4, 2, 5], #[1, 2, 5, 0, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1072795
  destination := 44538
  witness := ⟨#[2, 1, 0, 6, 5, 3, 4], #[2, 1, 0, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1187483
  destination := 113971
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1203867
  destination := 114037
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1580699
  destination := 111990
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 1597083
  destination := 112118
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1711771
  destination := 120570
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 1728155
  destination := 120574
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 23195
  destination := 6905
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 154267
  destination := 44467
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 547483
  destination := 44470
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 678555
  destination := 113971
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 1071771
  destination := 44281
  witness := ⟨#[1, 2, 0, 5, 6, 3, 4], #[2, 0, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 1202843
  destination := 111989
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 1596059
  destination := 111990
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 1727131
  destination := 120570
  witness := ⟨#[1, 3, 2, 4, 6, 5, 0], #[6, 0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 137883
  destination := 41958
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 662171
  destination := 48756
  witness := ⟨#[2, 3, 5, 0, 1, 4, 6], #[3, 4, 0, 1, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1186459
  destination := 48756
  witness := ⟨#[2, 5, 3, 0, 4, 1, 6], #[3, 5, 0, 2, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1710747
  destination := 120568
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 531099
  destination := 43878
  witness := ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1579675
  destination := 111980
  witness := ⟨#[4, 0, 1, 6, 2, 3, 5], #[1, 2, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 1055387
  destination := 43878
  witness := ⟨#[2, 3, 1, 4, 5, 0, 6], #[5, 2, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 4
  source := 1883
  destination := 1883
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 663195
  destination := 111989
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 532123
  destination := 44281
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1202843
  destination := 111989
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 138907
  destination := 44467
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 663195
  destination := 111989
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 679579
  destination := 114037
  witness := ⟨#[1, 0, 2, 5, 4, 6, 3], #[1, 0, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1710747
  destination := 120568
  witness := ⟨#[1, 5, 6, 0, 2, 3, 4], #[3, 0, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1071771
  destination := 44281
  witness := ⟨#[1, 3, 0, 4, 6, 2, 5], #[2, 0, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 137883
  destination := 41958
  witness := ⟨#[1, 3, 2, 0, 5, 4, 6], #[3, 0, 2, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1710747
  destination := 120568
  witness := ⟨#[1, 6, 5, 0, 3, 2, 4], #[3, 0, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1579675
  destination := 111980
  witness := ⟨#[4, 1, 0, 6, 3, 2, 5], #[2, 1, 5, 4, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 1579675
  destination := 111980
  witness := ⟨#[4, 2, 3, 5, 0, 1, 6], #[4, 5, 1, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 1579675
  destination := 111980
  witness := ⟨#[4, 3, 2, 5, 1, 0, 6], #[5, 4, 2, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1579707
  destination := 114034
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1597115
  destination := 114166
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 24219
  destination := 7930
  witness := ⟨#[2, 1, 0, 5, 4, 3, 6], #[2, 1, 0, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1203867
  destination := 114037
  witness := ⟨#[1, 2, 0, 5, 6, 4, 3], #[2, 0, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 1597083
  destination := 112118
  witness := ⟨#[2, 1, 0, 6, 5, 4, 3], #[2, 1, 0, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 154267
  destination := 44467
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 1202843
  destination := 111989
  witness := ⟨#[1, 4, 0, 3, 6, 2, 5], #[2, 0, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 1202843
  destination := 111989
  witness := ⟨#[1, 2, 0, 5, 6, 4, 3], #[2, 0, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 4
  source := 1884
  destination := 1884
  witness := ⟨#[3, 4, 5, 0, 1, 2], #[3, 4, 5, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 6844
  destination := 6844
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 7868
  destination := 7868
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 23228
  destination := 7868
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 24252
  destination := 15804
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 137916
  destination := 42233
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 138940
  destination := 44476
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 154300
  destination := 44476
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 155324
  destination := 48572
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 531132
  destination := 44341
  witness := ⟨#[0, 2, 4, 3, 1, 5, 6], #[0, 4, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 532156
  destination := 44858
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 547516
  destination := 48700
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 548540
  destination := 48828
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 662204
  destination := 44476
  witness := ⟨#[3, 5, 6, 0, 1, 2, 4], #[3, 4, 5, 0, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 663228
  destination := 111982
  witness := ⟨#[0, 1, 5, 2, 3, 6, 4], #[0, 1, 3, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 678588
  destination := 113978
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 679612
  destination := 114042
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1055420
  destination := 44341
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 1056444
  destination := 48700
  witness := ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 1071804
  destination := 44858
  witness := ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1072828
  destination := 48828
  witness := ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 1186492
  destination := 44476
  witness := ⟨#[3, 6, 5, 0, 2, 1, 4], #[3, 5, 4, 0, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 1187516
  destination := 113978
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1202876
  destination := 111982
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 1203900
  destination := 114042
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1579708
  destination := 48564
  witness := ⟨#[3, 5, 6, 0, 1, 2, 4], #[3, 4, 5, 0, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 1580732
  destination := 114040
  witness := ⟨#[4, 5, 6, 0, 1, 3, 2], #[3, 4, 6, 5, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 1596092
  destination := 114040
  witness := ⟨#[4, 6, 5, 0, 3, 1, 2], #[3, 5, 6, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 1597116
  destination := 120569
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 1710780
  destination := 48572
  witness := ⟨#[3, 5, 6, 0, 1, 2, 4], #[3, 4, 5, 0, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 1711804
  destination := 114042
  witness := ⟨#[4, 5, 6, 0, 1, 3, 2], #[3, 4, 6, 5, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 1727164
  destination := 114042
  witness := ⟨#[4, 6, 5, 0, 3, 1, 2], #[3, 5, 6, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 1728188
  destination := 120639
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 4
  source := 1884
  destination := 1884
  witness := ⟨#[3, 5, 4, 0, 2, 1], #[3, 5, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 7836
  destination := 7092
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 24220
  destination := 15796
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 138908
  destination := 44341
  witness := ⟨#[3, 1, 5, 0, 2, 4, 6], #[3, 1, 4, 0, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 155292
  destination := 48564
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 532124
  destination := 44404
  witness := ⟨#[2, 0, 4, 3, 1, 5, 6], #[1, 4, 0, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 548508
  destination := 48824
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 663196
  destination := 44858
  witness := ⟨#[4, 2, 6, 0, 1, 3, 5], #[3, 4, 1, 5, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 679580
  destination := 114040
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 1056412
  destination := 48692
  witness := ⟨#[0, 2, 1, 5, 6, 3, 4], #[0, 2, 1, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 1072796
  destination := 48824
  witness := ⟨#[0, 2, 1, 5, 6, 4, 3], #[0, 2, 1, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 1187484
  destination := 48700
  witness := ⟨#[5, 3, 6, 0, 1, 2, 4], #[3, 4, 5, 1, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 1203868
  destination := 114040
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 1580700
  destination := 48824
  witness := ⟨#[5, 4, 6, 0, 1, 2, 3], #[3, 4, 5, 6, 1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 1597084
  destination := 120568
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 1711772
  destination := 48828
  witness := ⟨#[5, 4, 6, 0, 1, 2, 3], #[3, 4, 5, 6, 1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 1728156
  destination := 120569
  witness := ⟨#[4, 5, 6, 0, 2, 3, 1], #[3, 6, 4, 5, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 4
  source := 1884
  destination := 1884
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 532124
  destination := 44404
  witness := ⟨#[3, 1, 5, 2, 0, 4, 6], #[4, 1, 3, 0, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 23196
  destination := 7092
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 154268
  destination := 44341
  witness := ⟨#[3, 5, 1, 0, 4, 2, 6], #[3, 2, 5, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 547484
  destination := 48692
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 678556
  destination := 48700
  witness := ⟨#[5, 6, 3, 0, 2, 1, 4], #[3, 5, 4, 2, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 1071772
  destination := 44404
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 1202844
  destination := 44858
  witness := ⟨#[4, 6, 2, 0, 3, 1, 5], #[3, 5, 2, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 1596060
  destination := 48824
  witness := ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 1727132
  destination := 48828
  witness := ⟨#[5, 6, 4, 0, 2, 1, 3], #[3, 5, 4, 6, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 137884
  destination := 6844
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 662172
  destination := 7868
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 1186460
  destination := 7868
  witness := ⟨#[3, 5, 4, 0, 2, 1, 6], #[3, 5, 4, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 1710748
  destination := 15804
  witness := ⟨#[3, 5, 6, 0, 1, 2, 4], #[3, 4, 5, 0, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 531100
  destination := 7092
  witness := ⟨#[3, 4, 5, 1, 0, 2, 6], #[4, 3, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 1579676
  destination := 15796
  witness := ⟨#[3, 5, 6, 0, 1, 2, 4], #[3, 4, 5, 0, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 1055388
  destination := 7092
  witness := ⟨#[3, 5, 4, 1, 2, 0, 6], #[5, 3, 4, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 1202876
  destination := 111982
  witness := ⟨#[2, 6, 3, 0, 5, 1, 4], #[3, 5, 0, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 1579708
  destination := 48564
  witness := ⟨#[3, 6, 5, 0, 2, 1, 4], #[3, 5, 4, 0, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 1710780
  destination := 48572
  witness := ⟨#[3, 6, 5, 0, 2, 1, 4], #[3, 5, 4, 0, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 1728156
  destination := 120569
  witness := ⟨#[4, 6, 5, 0, 3, 2, 1], #[3, 6, 5, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 1071772
  destination := 44404
  witness := ⟨#[3, 5, 1, 2, 4, 0, 6], #[5, 2, 3, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 1580700
  destination := 48824
  witness := ⟨#[5, 3, 6, 1, 0, 2, 4], #[4, 3, 5, 1, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 1579676
  destination := 15796
  witness := ⟨#[3, 4, 6, 1, 0, 2, 5], #[4, 3, 5, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 4
  source := 1884
  destination := 1884
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 1579676
  destination := 15796
  witness := ⟨#[3, 5, 4, 2, 1, 0, 6], #[5, 4, 3, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 1596060
  destination := 48824
  witness := ⟨#[5, 6, 3, 1, 2, 0, 4], #[5, 3, 4, 2, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 1187516
  destination := 113978
  witness := ⟨#[4, 5, 6, 0, 1, 3, 2], #[3, 4, 6, 5, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows11712
