module
public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

/- EN.Certificate.ReplayDegreeMaskMoves.Rows15936 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows15936

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 6011
  destination := 6011
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 56027
  destination := 43887
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 56059
  destination := 44539
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 57051
  destination := 44539
  witness := ⟨#[2, 0, 1, 4, 3, 5, 6], #[1, 2, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 57083
  destination := 48891
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 187099
  destination := 48823
  witness := ⟨#[2, 3, 0, 1, 5, 4, 6], #[2, 3, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 187131
  destination := 61181
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 188123
  destination := 114039
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 188155
  destination := 114171
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 580315
  destination := 48823
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 580347
  destination := 114039
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 581339
  destination := 61181
  witness := ⟨#[3, 0, 1, 5, 2, 4, 6], #[1, 2, 4, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 581371
  destination := 114171
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 711387
  destination := 376043
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 711419
  destination := 376059
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 712411
  destination := 376059
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 712443
  destination := 376311
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1104603
  destination := 111998
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1104635
  destination := 120701
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1105627
  destination := 120701
  witness := ⟨#[4, 1, 0, 5, 3, 2, 6], #[2, 1, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1105659
  destination := 380407
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1235675
  destination := 122683
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1235707
  destination := 128893
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1236699
  destination := 384501
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1236731
  destination := 384503
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1628891
  destination := 122683
  witness := ⟨#[4, 2, 0, 6, 1, 3, 5], #[2, 4, 1, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1628923
  destination := 384501
  witness := ⟨#[3, 0, 1, 6, 2, 5, 4], #[1, 2, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1629915
  destination := 128893
  witness := ⟨#[4, 0, 1, 6, 2, 3, 5], #[1, 2, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1629947
  destination := 384503
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1759963
  destination := 384764
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1759995
  destination := 384765
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1760987
  destination := 384765
  witness := ⟨#[2, 1, 3, 5, 4, 6, 0], #[6, 1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1761019
  destination := 384767
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 6011
  destination := 6011
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 170715
  destination := 44014
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 170747
  destination := 44542
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 171739
  destination := 48567
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 171771
  destination := 48893
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 695003
  destination := 114029
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 695035
  destination := 114045
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 696027
  destination := 114045
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 696059
  destination := 114557
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1219291
  destination := 114044
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1219323
  destination := 120702
  witness := ⟨#[0, 4, 2, 1, 6, 3, 5], #[0, 3, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1220315
  destination := 380406
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1220347
  destination := 380411
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1743579
  destination := 384697
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1743611
  destination := 384699
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1744603
  destination := 384699
  witness := ⟨#[2, 0, 4, 5, 3, 6, 1], #[1, 6, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 1744635
  destination := 384763
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 1088219
  destination := 111594
  witness := ⟨#[2, 4, 1, 3, 5, 0, 6], #[5, 2, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 1088251
  destination := 113979
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 1089243
  destination := 113979
  witness := ⟨#[4, 0, 2, 5, 3, 1, 6], #[1, 5, 2, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1089275
  destination := 378359
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1612507
  destination := 114044
  witness := ⟨#[4, 2, 3, 5, 0, 1, 6], #[4, 5, 1, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1612539
  destination := 380406
  witness := ⟨#[3, 0, 2, 6, 1, 5, 4], #[1, 4, 2, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1613531
  destination := 120702
  witness := ⟨#[4, 0, 2, 6, 1, 3, 5], #[1, 4, 2, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1613563
  destination := 380411
  witness := ⟨#[1, 0, 4, 5, 3, 6, 2], #[1, 0, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 39675
  destination := 39675
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 40699
  destination := 40699
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 563963
  destination := 48567
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 564987
  destination := 48893
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 696059
  destination := 114557
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 1104635
  destination := 120701
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1628923
  destination := 384501
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 1744635
  destination := 384763
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 40667
  destination := 39675
  witness := ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 171739
  destination := 48567
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 564955
  destination := 44542
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1744603
  destination := 384699
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 695003
  destination := 114029
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1743579
  destination := 384697
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 563931
  destination := 44014
  witness := ⟨#[2, 1, 3, 4, 0, 5, 6], #[4, 1, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1089275
  destination := 378359
  witness := ⟨#[1, 0, 3, 5, 4, 2, 6], #[1, 0, 5, 2, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1105627
  destination := 120701
  witness := ⟨#[4, 0, 1, 6, 2, 3, 5], #[1, 2, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1088219
  destination := 111594
  witness := ⟨#[4, 2, 1, 5, 3, 0, 6], #[5, 2, 1, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 563963
  destination := 48567
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1612539
  destination := 380406
  witness := ⟨#[3, 1, 2, 6, 0, 4, 5], #[4, 1, 2, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 695003
  destination := 114029
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1743579
  destination := 384697
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1743611
  destination := 384699
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1744635
  destination := 384763
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1236699
  destination := 384501
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1220315
  destination := 380406
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1104603
  destination := 111998
  witness := ⟨#[4, 2, 0, 5, 3, 1, 6], #[2, 5, 1, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 695003
  destination := 114029
  witness := ⟨#[3, 2, 4, 1, 0, 5, 6], #[4, 3, 1, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1743579
  destination := 384697
  witness := ⟨#[4, 3, 5, 1, 0, 2, 6], #[4, 3, 5, 1, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 56027
  destination := 43887
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1744635
  destination := 384763
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 6014
  destination := 6014
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 39678
  destination := 39678
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 40702
  destination := 40702
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 56062
  destination := 44541
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 57086
  destination := 48894
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 170750
  destination := 44541
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 171774
  destination := 48894
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 187134
  destination := 61179
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 188158
  destination := 114174
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 563966
  destination := 48573
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 564990
  destination := 49086
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 580350
  destination := 114046
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 581374
  destination := 114558
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 695038
  destination := 114046
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 696062
  destination := 114558
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 711422
  destination := 376062
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 712446
  destination := 376318
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1088254
  destination := 113975
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1089278
  destination := 378366
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1104638
  destination := 120571
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1105662
  destination := 380411
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1219326
  destination := 120571
  witness := ⟨#[1, 4, 2, 0, 6, 3, 5], #[3, 0, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1220350
  destination := 380411
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1235710
  destination := 122747
  witness := ⟨#[2, 5, 0, 1, 6, 3, 4], #[2, 3, 0, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1236734
  destination := 384503
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1612542
  destination := 380731
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1613566
  destination := 380798
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 1628926
  destination := 384701
  witness := ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1629950
  destination := 384765
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1743614
  destination := 384701
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 1744638
  destination := 384765
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1759998
  destination := 384957
  witness := ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1761022
  destination := 384959
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 40670
  destination := 39926
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 57054
  destination := 48629
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 171742
  destination := 48629
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 188126
  destination := 114166
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 564958
  destination := 48636
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 581342
  destination := 114170
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 696030
  destination := 114170
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 712414
  destination := 376310
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1089246
  destination := 375917
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 1105630
  destination := 380279
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 1220318
  destination := 380279
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 1236702
  destination := 380795
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 1629918
  destination := 384764
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 1744606
  destination := 384764
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 1760990
  destination := 384958
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 56030
  destination := 43895
  witness := ⟨#[1, 3, 0, 2, 5, 4, 6], #[2, 0, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 187102
  destination := 44923
  witness := ⟨#[2, 4, 0, 1, 5, 3, 6], #[2, 3, 0, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 580318
  destination := 111983
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 711390
  destination := 120699
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1104606
  destination := 48830
  witness := ⟨#[3, 5, 0, 2, 4, 1, 6], #[2, 5, 3, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1235678
  destination := 61373
  witness := ⟨#[3, 5, 0, 1, 4, 2, 6], #[2, 3, 5, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 1628894
  destination := 122686
  witness := ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1759966
  destination := 128957
  witness := ⟨#[4, 6, 0, 1, 3, 2, 5], #[2, 3, 5, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 170718
  destination := 43895
  witness := ⟨#[1, 3, 2, 0, 5, 4, 6], #[3, 0, 2, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 695006
  destination := 111983
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 1219294
  destination := 48830
  witness := ⟨#[3, 5, 2, 0, 4, 1, 6], #[3, 5, 2, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 1743582
  destination := 122686
  witness := ⟨#[4, 6, 2, 0, 3, 1, 5], #[3, 5, 2, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 563934
  destination := 48045
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 1612510
  destination := 114168
  witness := ⟨#[4, 5, 2, 3, 1, 0, 6], #[5, 4, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 1088222
  destination := 48116
  witness := ⟨#[3, 5, 1, 2, 4, 0, 6], #[5, 2, 3, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 1628926
  destination := 384701
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1759998
  destination := 384957
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1629918
  destination := 384764
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 4
  source := 6014
  destination := 6014
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1744606
  destination := 384764
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1628894
  destination := 122686
  witness := ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 40670
  destination := 39926
  witness := ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 564958
  destination := 48636
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1089246
  destination := 375917
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1743582
  destination := 122686
  witness := ⟨#[4, 5, 3, 0, 2, 1, 6], #[3, 5, 4, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 564958
  destination := 48636
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1743614
  destination := 384701
  witness := ⟨#[3, 6, 1, 0, 5, 2, 4], #[3, 2, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[3, 1, 4, 5, 0, 2, 6], #[4, 1, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[3, 1, 5, 4, 0, 2, 6], #[4, 1, 5, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 711390
  destination := 120699
  witness := ⟨#[4, 5, 1, 0, 2, 3, 6], #[3, 2, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 1759966
  destination := 128957
  witness := ⟨#[4, 6, 1, 0, 3, 2, 5], #[3, 2, 5, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 563934
  destination := 48045
  witness := ⟨#[1, 2, 4, 3, 0, 5, 6], #[4, 0, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 1612510
  destination := 114168
  witness := ⟨#[4, 5, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows15936
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows16128 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows16128

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 6014
  destination := 6014
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 56030
  destination := 43895
  witness := ⟨#[1, 3, 0, 2, 5, 4, 6], #[2, 0, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 56062
  destination := 44541
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 57054
  destination := 48629
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 57086
  destination := 48894
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 187102
  destination := 44923
  witness := ⟨#[2, 4, 0, 1, 5, 3, 6], #[2, 3, 0, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 187134
  destination := 61179
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 188126
  destination := 114166
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 188158
  destination := 114174
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 580318
  destination := 111983
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 580350
  destination := 114046
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 581342
  destination := 114170
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 581374
  destination := 114558
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 711390
  destination := 120699
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 711422
  destination := 376062
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 712414
  destination := 376310
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 712446
  destination := 376318
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1104606
  destination := 48830
  witness := ⟨#[3, 5, 0, 2, 4, 1, 6], #[2, 5, 3, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1104638
  destination := 120571
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1105630
  destination := 380279
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1105662
  destination := 380411
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1235678
  destination := 61373
  witness := ⟨#[3, 5, 0, 1, 4, 2, 6], #[2, 3, 5, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1235710
  destination := 122747
  witness := ⟨#[2, 5, 0, 1, 6, 3, 4], #[2, 3, 0, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1236702
  destination := 380795
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1236734
  destination := 384503
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1628894
  destination := 122686
  witness := ⟨#[4, 5, 0, 3, 2, 1, 6], #[2, 5, 4, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1628926
  destination := 384701
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1629918
  destination := 384764
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1629950
  destination := 384765
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1759966
  destination := 128957
  witness := ⟨#[4, 6, 0, 1, 3, 2, 5], #[2, 3, 5, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1759998
  destination := 384957
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1760990
  destination := 384958
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1761022
  destination := 384959
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 6014
  destination := 6014
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 563934
  destination := 48045
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 563966
  destination := 48573
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 564958
  destination := 48636
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 564990
  destination := 49086
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 695006
  destination := 111983
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 695038
  destination := 114046
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 696030
  destination := 114170
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 696062
  destination := 114558
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1612510
  destination := 114168
  witness := ⟨#[4, 5, 2, 3, 1, 0, 6], #[5, 4, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1612542
  destination := 380731
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[3, 1, 4, 5, 0, 2, 6], #[4, 1, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1613566
  destination := 380798
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1743582
  destination := 122686
  witness := ⟨#[4, 5, 3, 0, 2, 1, 6], #[3, 5, 4, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1743614
  destination := 384701
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1744606
  destination := 384764
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 1744638
  destination := 384765
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 1088222
  destination := 48116
  witness := ⟨#[3, 5, 1, 2, 4, 0, 6], #[5, 2, 3, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 1088254
  destination := 113975
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 1089246
  destination := 375917
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1089278
  destination := 378366
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1219294
  destination := 48830
  witness := ⟨#[3, 5, 2, 0, 4, 1, 6], #[3, 5, 2, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1219326
  destination := 120571
  witness := ⟨#[1, 4, 2, 0, 6, 3, 5], #[3, 0, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1220318
  destination := 380279
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1220350
  destination := 380411
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 39678
  destination := 39678
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 40702
  destination := 40702
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 170750
  destination := 44541
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 171774
  destination := 48894
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 40670
  destination := 39926
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 171742
  destination := 48629
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 188126
  destination := 114166
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 712414
  destination := 376310
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 170718
  destination := 43895
  witness := ⟨#[1, 3, 2, 0, 5, 4, 6], #[3, 0, 2, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 564958
  destination := 48636
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1628926
  destination := 384701
  witness := ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1743614
  destination := 384701
  witness := ⟨#[3, 6, 1, 0, 5, 2, 4], #[3, 2, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1759998
  destination := 384957
  witness := ⟨#[3, 6, 0, 1, 5, 2, 4], #[2, 3, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1628894
  destination := 122686
  witness := ⟨#[4, 6, 0, 2, 3, 1, 5], #[2, 5, 3, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1743582
  destination := 122686
  witness := ⟨#[4, 6, 2, 0, 3, 1, 5], #[3, 5, 2, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1629918
  destination := 384764
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1744606
  destination := 384764
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 563966
  destination := 48573
  witness := ⟨#[0, 2, 4, 3, 1, 5, 6], #[0, 4, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1612542
  destination := 380731
  witness := ⟨#[0, 3, 5, 4, 1, 2, 6], #[0, 4, 5, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1759998
  destination := 384957
  witness := ⟨#[3, 6, 1, 0, 5, 2, 4], #[3, 2, 5, 0, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1613534
  destination := 380796
  witness := ⟨#[3, 1, 5, 4, 0, 2, 6], #[4, 1, 5, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 711390
  destination := 120699
  witness := ⟨#[4, 5, 1, 0, 2, 3, 6], #[3, 2, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1235678
  destination := 61373
  witness := ⟨#[3, 5, 1, 0, 4, 2, 6], #[3, 2, 5, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1759966
  destination := 128957
  witness := ⟨#[4, 6, 1, 0, 3, 2, 5], #[3, 2, 5, 4, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 563934
  destination := 48045
  witness := ⟨#[1, 2, 4, 3, 0, 5, 6], #[4, 0, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1612510
  destination := 114168
  witness := ⟨#[4, 5, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1088222
  destination := 48116
  witness := ⟨#[3, 5, 2, 1, 4, 0, 6], #[5, 3, 2, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 39679
  destination := 39679
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 40703
  destination := 40703
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 56063
  destination := 44543
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 57087
  destination := 48895
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 170751
  destination := 44543
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 171775
  destination := 48895
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 187135
  destination := 61183
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 188159
  destination := 114175
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 563967
  destination := 48575
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 564991
  destination := 49087
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 580351
  destination := 114047
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 581375
  destination := 114559
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 695039
  destination := 114047
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 696063
  destination := 114559
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 711423
  destination := 376063
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 712447
  destination := 376319
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1088255
  destination := 113983
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1089279
  destination := 378367
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 1104639
  destination := 120703
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1105663
  destination := 380415
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1219327
  destination := 120703
  witness := ⟨#[0, 4, 2, 1, 6, 3, 5], #[0, 3, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1220351
  destination := 380415
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1235711
  destination := 128895
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1236735
  destination := 384511
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1612543
  destination := 380735
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1613567
  destination := 380799
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1628927
  destination := 384703
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1629951
  destination := 384767
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1743615
  destination := 384703
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 1744639
  destination := 384767
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1759999
  destination := 384959
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1761023
  destination := 385023
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 40671
  destination := 39927
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 57055
  destination := 48631
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 171743
  destination := 48631
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 188127
  destination := 114167
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 564959
  destination := 48637
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 581343
  destination := 114171
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 696031
  destination := 114171
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 712415
  destination := 376311
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1089247
  destination := 375919
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1105631
  destination := 380407
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1236703
  destination := 384503
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 1613535
  destination := 380797
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 1629919
  destination := 384765
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 1744607
  destination := 384765
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 1760991
  destination := 385022
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 56031
  destination := 44015
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 187103
  destination := 48887
  witness := ⟨#[2, 3, 0, 1, 5, 4, 6], #[2, 3, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 580319
  destination := 114031
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 711391
  destination := 376047
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 1104607
  destination := 114046
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 1235679
  destination := 122747
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1628895
  destination := 384701
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1759967
  destination := 384958
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 563935
  destination := 48109
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 695007
  destination := 114031
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 1612511
  destination := 376058
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 1743583
  destination := 384701
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 1088223
  destination := 113641
  witness := ⟨#[1, 4, 2, 3, 5, 0, 6], #[5, 0, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 1219295
  destination := 114046
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1236735
  destination := 384511
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 170719
  destination := 44015
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 188127
  destination := 114167
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 712415
  destination := 376311
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1105631
  destination := 380407
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 1105663
  destination := 380415
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1220351
  destination := 380415
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1743615
  destination := 384703
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 1744639
  destination := 384767
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows16128
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows16320 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows16320

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 56031
  destination := 44015
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 56063
  destination := 44543
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 57055
  destination := 48631
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 57087
  destination := 48895
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 187103
  destination := 48887
  witness := ⟨#[2, 3, 0, 1, 5, 4, 6], #[2, 3, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 187135
  destination := 61183
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 188127
  destination := 114167
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 188159
  destination := 114175
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 580319
  destination := 114031
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 580351
  destination := 114047
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 581343
  destination := 114171
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 581375
  destination := 114559
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 711391
  destination := 376047
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 711423
  destination := 376063
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 712415
  destination := 376311
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 712447
  destination := 376319
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1104607
  destination := 114046
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1104639
  destination := 120703
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1105631
  destination := 380407
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1105663
  destination := 380415
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1235679
  destination := 122747
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1235711
  destination := 128895
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1236703
  destination := 384503
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1236735
  destination := 384511
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1628895
  destination := 384701
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1628927
  destination := 384703
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1629919
  destination := 384765
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1629951
  destination := 384767
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1759967
  destination := 384958
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1759999
  destination := 384959
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1760991
  destination := 385022
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1761023
  destination := 385023
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 170719
  destination := 44015
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 170751
  destination := 44543
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 171743
  destination := 48631
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 171775
  destination := 48895
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 695007
  destination := 114031
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 695039
  destination := 114047
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 696031
  destination := 114171
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 696063
  destination := 114559
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1219295
  destination := 114046
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1219327
  destination := 120703
  witness := ⟨#[0, 4, 2, 1, 6, 3, 5], #[0, 3, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1220351
  destination := 380415
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1743583
  destination := 384701
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1743615
  destination := 384703
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1744607
  destination := 384765
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1744639
  destination := 384767
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 563935
  destination := 48109
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 563967
  destination := 48575
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 564959
  destination := 48637
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 564991
  destination := 49087
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1612511
  destination := 376058
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1612543
  destination := 380735
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1613535
  destination := 380797
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1613567
  destination := 380799
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1088223
  destination := 113641
  witness := ⟨#[1, 4, 2, 3, 5, 0, 6], #[5, 0, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 1088255
  destination := 113983
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 1089247
  destination := 375919
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 1089279
  destination := 378367
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 39679
  destination := 39679
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 40703
  destination := 40703
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 1628927
  destination := 384703
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1629951
  destination := 384767
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 40671
  destination := 39927
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 563967
  destination := 48575
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1612543
  destination := 380735
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1743615
  destination := 384703
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1744639
  destination := 384767
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 57055
  destination := 48631
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1105631
  destination := 380407
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 580319
  destination := 114031
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1628895
  destination := 384701
  witness := ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 40671
  destination := 39927
  witness := ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 171743
  destination := 48631
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 564959
  destination := 48637
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1089247
  destination := 375919
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 695007
  destination := 114031
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1743583
  destination := 384701
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 563935
  destination := 48109
  witness := ⟨#[1, 2, 4, 3, 0, 5, 6], #[4, 0, 1, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1612511
  destination := 376058
  witness := ⟨#[2, 3, 5, 4, 0, 1, 6], #[4, 5, 0, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1105663
  destination := 380415
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1220351
  destination := 380415
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1236735
  destination := 384511
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 188127
  destination := 114167
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 712415
  destination := 376311
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows16320
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows16512 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows16512

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 56031
  destination := 44015
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 56063
  destination := 44543
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 57055
  destination := 48631
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 57087
  destination := 48895
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 187103
  destination := 48887
  witness := ⟨#[2, 3, 0, 1, 5, 4, 6], #[2, 3, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 187135
  destination := 61183
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 188127
  destination := 114167
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 188159
  destination := 114175
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 580319
  destination := 114031
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 580351
  destination := 114047
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 581343
  destination := 114171
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 581375
  destination := 114559
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 711391
  destination := 376047
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 711423
  destination := 376063
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 712415
  destination := 376311
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 712447
  destination := 376319
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1104607
  destination := 114046
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1104639
  destination := 120703
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1105631
  destination := 380407
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1105663
  destination := 380415
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1235679
  destination := 122747
  witness := ⟨#[2, 4, 0, 1, 6, 3, 5], #[2, 3, 0, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1235711
  destination := 128895
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1236703
  destination := 384503
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1236735
  destination := 384511
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1628895
  destination := 384701
  witness := ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1628927
  destination := 384703
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1629919
  destination := 384765
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1629951
  destination := 384767
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1759967
  destination := 384958
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1759999
  destination := 384959
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1760991
  destination := 385022
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1761023
  destination := 385023
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 170719
  destination := 44015
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 170751
  destination := 44543
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 171743
  destination := 48631
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 171775
  destination := 48895
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 695007
  destination := 114031
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 695039
  destination := 114047
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 696031
  destination := 114171
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 696063
  destination := 114559
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1219295
  destination := 114046
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1219327
  destination := 120703
  witness := ⟨#[0, 4, 2, 1, 6, 3, 5], #[0, 3, 2, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1220351
  destination := 380415
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1743583
  destination := 384701
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1743615
  destination := 384703
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1744607
  destination := 384765
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1744639
  destination := 384767
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 563935
  destination := 48109
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 563967
  destination := 48575
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 564959
  destination := 48637
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 564991
  destination := 49087
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1612511
  destination := 376058
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1612543
  destination := 380735
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1613535
  destination := 380797
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1613567
  destination := 380799
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1088223
  destination := 113641
  witness := ⟨#[1, 4, 2, 3, 5, 0, 6], #[5, 0, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 1088255
  destination := 113983
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 1089247
  destination := 375919
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 1089279
  destination := 378367
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 39679
  destination := 39679
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 40703
  destination := 40703
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 40671
  destination := 39927
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 171743
  destination := 48631
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 1220319
  destination := 380407
  witness := ⟨#[1, 3, 2, 0, 6, 4, 5], #[3, 0, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 6015
  destination := 6015
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 39934
  destination := 39934
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 40958
  destination := 40958
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 56318
  destination := 48637
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 57342
  destination := 49150
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 171006
  destination := 48637
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 172030
  destination := 49150
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 187390
  destination := 114174
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 188414
  destination := 114686
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 564222
  destination := 48637
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 565246
  destination := 49150
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 580606
  destination := 114174
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 581630
  destination := 114686
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 695294
  destination := 114174
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 696318
  destination := 114686
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 711678
  destination := 376318
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 712702
  destination := 376830
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1088510
  destination := 375933
  witness := ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1089534
  destination := 378878
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1104894
  destination := 380797
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 1105918
  destination := 380926
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1219582
  destination := 380797
  witness := ⟨#[1, 3, 4, 0, 5, 2, 6], #[3, 0, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1220606
  destination := 380926
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 1235966
  destination := 384958
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 1236990
  destination := 385022
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 1612798
  destination := 380797
  witness := ⟨#[1, 3, 4, 5, 0, 2, 6], #[4, 0, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 1613822
  destination := 380926
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 1629182
  destination := 384958
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 1630206
  destination := 385022
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 1743870
  destination := 384958
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 1744894
  destination := 385022
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1760254
  destination := 393149
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 1761278
  destination := 393151
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 40926
  destination := 39934
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 57310
  destination := 48637
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 171998
  destination := 48637
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 188382
  destination := 114174
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 565214
  destination := 48637
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 581598
  destination := 114174
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 696286
  destination := 114174
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 712670
  destination := 376318
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1089502
  destination := 375933
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1105886
  destination := 380797
  witness := ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1220574
  destination := 380797
  witness := ⟨#[3, 1, 4, 0, 5, 2, 6], #[3, 1, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1236958
  destination := 384958
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1613790
  destination := 380797
  witness := ⟨#[3, 1, 4, 5, 0, 2, 6], #[4, 1, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1630174
  destination := 384958
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1744862
  destination := 384958
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1761246
  destination := 393149
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 56286
  destination := 48047
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 187358
  destination := 112111
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 580574
  destination := 112111
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 711646
  destination := 128891
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1104862
  destination := 114494
  witness := ⟨#[4, 5, 0, 2, 3, 1, 6], #[2, 5, 3, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1235934
  destination := 128957
  witness := ⟨#[4, 5, 0, 1, 3, 2, 6], #[2, 3, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1629150
  destination := 128957
  witness := ⟨#[4, 5, 0, 3, 1, 2, 6], #[2, 4, 5, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1760222
  destination := 259963
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 170974
  destination := 48047
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 695262
  destination := 112111
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1219550
  destination := 114494
  witness := ⟨#[4, 5, 2, 0, 3, 1, 6], #[3, 5, 2, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1743838
  destination := 128957
  witness := ⟨#[4, 5, 3, 0, 1, 2, 6], #[3, 4, 5, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 1088478
  destination := 113656
  witness := ⟨#[4, 5, 1, 2, 3, 0, 6], #[5, 2, 3, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1612766
  destination := 114494
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 564190
  destination := 48047
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 172030
  destination := 49150
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 696318
  destination := 114686
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 1220606
  destination := 380926
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 1744894
  destination := 385022
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 188382
  destination := 114174
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 712670
  destination := 376318
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 1236958
  destination := 384958
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1761246
  destination := 393149
  witness := ⟨#[2, 0, 4, 3, 5, 6, 1], #[1, 6, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 565214
  destination := 48637
  witness := ⟨#[2, 0, 4, 3, 1, 5, 6], #[1, 4, 0, 3, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 695262
  destination := 112111
  witness := ⟨#[3, 2, 4, 0, 1, 5, 6], #[3, 4, 1, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1613790
  destination := 380797
  witness := ⟨#[3, 1, 5, 4, 0, 2, 6], #[4, 1, 5, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 1743838
  destination := 128957
  witness := ⟨#[5, 4, 3, 0, 1, 2, 6], #[3, 4, 5, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 1089502
  destination := 375933
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 1219550
  destination := 114494
  witness := ⟨#[5, 4, 2, 0, 3, 1, 6], #[3, 5, 2, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 1089534
  destination := 378878
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1088478
  destination := 113656
  witness := ⟨#[5, 4, 1, 2, 3, 0, 6], #[5, 2, 3, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 1612766
  destination := 114494
  witness := ⟨#[5, 4, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 1219582
  destination := 380797
  witness := ⟨#[1, 3, 5, 0, 4, 2, 6], #[3, 0, 5, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 1612798
  destination := 380797
  witness := ⟨#[1, 3, 5, 4, 0, 2, 6], #[4, 0, 5, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 171998
  destination := 48637
  witness := ⟨#[2, 0, 4, 1, 3, 5, 6], #[1, 3, 0, 4, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1220574
  destination := 380797
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 711646
  destination := 128891
  witness := ⟨#[4, 5, 2, 1, 0, 3, 6], #[4, 3, 2, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1235934
  destination := 128957
  witness := ⟨#[4, 5, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1629150
  destination := 128957
  witness := ⟨#[4, 5, 1, 3, 0, 2, 6], #[4, 2, 5, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 1760222
  destination := 259963
  witness := ⟨#[4, 5, 2, 1, 0, 3, 6], #[4, 3, 2, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 170974
  destination := 48047
  witness := ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1219550
  destination := 114494
  witness := ⟨#[4, 5, 3, 0, 2, 1, 6], #[3, 5, 4, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1088478
  destination := 113656
  witness := ⟨#[4, 5, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 1612766
  destination := 114494
  witness := ⟨#[4, 5, 3, 2, 0, 1, 6], #[4, 5, 3, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 4
  source := 6142
  destination := 6142
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 39935
  destination := 39935
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 40959
  destination := 40959
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 56319
  destination := 48639
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 57343
  destination := 49151
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 171007
  destination := 48639
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 172031
  destination := 49151
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 187391
  destination := 114175
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 188415
  destination := 114687
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 564223
  destination := 48639
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 565247
  destination := 49151
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 580607
  destination := 114175
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 581631
  destination := 114687
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 695295
  destination := 114175
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 696319
  destination := 114687
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 711679
  destination := 376319
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 712703
  destination := 376831
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 1088511
  destination := 375935
  witness := ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 1089535
  destination := 378879
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 1104895
  destination := 380863
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 1105919
  destination := 380927
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1219583
  destination := 380863
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 1220607
  destination := 380927
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 1235967
  destination := 384959
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1236991
  destination := 385023
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 1612799
  destination := 380863
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 1613823
  destination := 380927
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1629183
  destination := 384959
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 1630207
  destination := 385023
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1743871
  destination := 384959
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 1744895
  destination := 385023
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 1760255
  destination := 393151
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 1761279
  destination := 393215
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 56287
  destination := 48111
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 57311
  destination := 48639
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 187359
  destination := 114159
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 188383
  destination := 114175
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 580575
  destination := 114159
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 581599
  destination := 114175
  witness := ⟨#[1, 0, 2, 4, 3, 6, 5], #[1, 0, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 711647
  destination := 376303
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 712671
  destination := 376319
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 1104863
  destination := 376062
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 1105887
  destination := 380863
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 1235935
  destination := 384957
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 1236959
  destination := 384959
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 1629151
  destination := 384957
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 1630175
  destination := 384959
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 1760223
  destination := 393149
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 1761247
  destination := 393151
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 1088479
  destination := 375779
  witness := ⟨#[1, 2, 3, 4, 5, 0, 6], #[5, 0, 1, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 1089503
  destination := 375935
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 1219551
  destination := 376062
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 1220575
  destination := 380863
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 1612767
  destination := 376062
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 1613791
  destination := 380863
  witness := ⟨#[1, 0, 4, 5, 3, 6, 2], #[1, 0, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 1743839
  destination := 384957
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 1744863
  destination := 384959
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 40927
  destination := 39935
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 171999
  destination := 48639
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 565215
  destination := 48639
  witness := ⟨#[1, 0, 3, 4, 2, 6, 5], #[1, 0, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 696287
  destination := 114175
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 170975
  destination := 48111
  witness := ⟨#[1, 2, 3, 0, 4, 5, 6], #[3, 0, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 695263
  destination := 114159
  witness := ⟨#[0, 1, 4, 2, 3, 6, 5], #[0, 1, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 564191
  destination := 48111
  witness := ⟨#[1, 2, 3, 4, 0, 5, 6], #[4, 0, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 56319
  destination := 48639
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 1104895
  destination := 380863
  witness := ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 171007
  destination := 48639
  witness := ⟨#[0, 2, 3, 1, 4, 5, 6], #[0, 3, 1, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 1219583
  destination := 380863
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 564223
  destination := 48639
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 1612799
  destination := 380863
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 57311
  destination := 48639
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 187359
  destination := 114159
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 580575
  destination := 114159
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 1105887
  destination := 380863
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 1235935
  destination := 384957
  witness := ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 1629151
  destination := 384957
  witness := ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 4
  source := 6143
  destination := 6143
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 172031
  destination := 49151
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 696319
  destination := 114687
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 1220607
  destination := 380927
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 1744895
  destination := 385023
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 188383
  destination := 114175
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 712671
  destination := 376319
  witness := ⟨#[1, 0, 3, 2, 4, 6, 5], #[1, 0, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 1236959
  destination := 384959
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 1761247
  destination := 393151
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 565215
  destination := 48639
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 695263
  destination := 114159
  witness := ⟨#[1, 0, 4, 2, 3, 6, 5], #[1, 0, 3, 4, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 1613791
  destination := 380863
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 1743839
  destination := 384957
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 1089503
  destination := 375935
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 1219551
  destination := 376062
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 1220575
  destination := 380863
  witness := ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 1089535
  destination := 378879
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 171999
  destination := 48639
  witness := ⟨#[2, 0, 3, 1, 4, 5, 6], #[1, 3, 0, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 565215
  destination := 48639
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 1613791
  destination := 380863
  witness := ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 1088479
  destination := 375779
  witness := ⟨#[2, 1, 3, 4, 5, 0, 6], #[5, 1, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 1612767
  destination := 376062
  witness := ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 170975
  destination := 48111
  witness := ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 695263
  destination := 114159
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 1219551
  destination := 376062
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 1743839
  destination := 384957
  witness := ⟨#[3, 4, 5, 0, 1, 2, 6], #[3, 4, 5, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 1612767
  destination := 376062
  witness := ⟨#[2, 3, 5, 4, 0, 1, 6], #[4, 5, 0, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 41982
  destination := 41982
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 43006
  destination := 43006
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 58366
  destination := 48765
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 59390
  destination := 59390
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 173054
  destination := 48765
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 174078
  destination := 59390
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 189438
  destination := 120574
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 190462
  destination := 120830
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 566270
  destination := 48765
  witness := ⟨#[0, 2, 3, 5, 1, 4, 6], #[0, 4, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 567294
  destination := 59390
  witness := ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 582654
  destination := 120574
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 583678
  destination := 120830
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 697342
  destination := 378366
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 698366
  destination := 378878
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 713726
  destination := 380798
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 714750
  destination := 380926
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 1090558
  destination := 48765
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 1091582
  destination := 59390
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 1106942
  destination := 378366
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 1107966
  destination := 378878
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 1221630
  destination := 120574
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 1222654
  destination := 120830
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 1238014
  destination := 380798
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 1239038
  destination := 380926
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 1614846
  destination := 120574
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 1615870
  destination := 120830
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 1631230
  destination := 380798
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 1632254
  destination := 380926
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 1745918
  destination := 380798
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 1746942
  destination := 380926
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 1762302
  destination := 425917
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 1763326
  destination := 425919
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 42974
  destination := 41982
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 59358
  destination := 48765
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 174046
  destination := 48765
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 190430
  destination := 120574
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 567262
  destination := 48765
  witness := ⟨#[2, 0, 3, 5, 1, 4, 6], #[1, 4, 0, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 583646
  destination := 120574
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 698334
  destination := 378366
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 714718
  destination := 380798
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 1091550
  destination := 48765
  witness := ⟨#[2, 0, 5, 3, 4, 1, 6], #[1, 5, 0, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 1107934
  destination := 378366
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 1222622
  destination := 120574
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 1239006
  destination := 380798
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 1615838
  destination := 120574
  witness := ⟨#[1, 0, 5, 6, 2, 3, 4], #[1, 0, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 1632222
  destination := 380798
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 1746910
  destination := 380798
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 1763294
  destination := 425917
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows16512
end
