module
public import EN.Certificate.ReplayDegreeMasks

@[expose] public section

/- EN.Certificate.ReplayDegreeMaskMoves.Rows16704 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows16704

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 58334
  destination := 48051
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 58366
  destination := 48765
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 59358
  destination := 48765
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 59390
  destination := 59390
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 189406
  destination := 112118
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 189438
  destination := 120574
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 190430
  destination := 120574
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 190462
  destination := 120830
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 582622
  destination := 112118
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 582654
  destination := 120574
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 583646
  destination := 120574
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 583678
  destination := 120830
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 713694
  destination := 128892
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 713726
  destination := 380798
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 714718
  destination := 380798
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 714750
  destination := 380926
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1106910
  destination := 114489
  witness := ⟨#[4, 5, 0, 2, 3, 1, 6], #[2, 5, 3, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1106942
  destination := 378366
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1107934
  destination := 378366
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1107966
  destination := 378878
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1237982
  destination := 128892
  witness := ⟨#[4, 5, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1238014
  destination := 380798
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1239006
  destination := 380798
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1239038
  destination := 380926
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1631198
  destination := 128892
  witness := ⟨#[4, 5, 1, 3, 0, 2, 6], #[4, 2, 5, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1631230
  destination := 380798
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1632222
  destination := 380798
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1632254
  destination := 380926
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1762270
  destination := 259964
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1762302
  destination := 425917
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1763294
  destination := 425917
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1763326
  destination := 425919
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 173022
  destination := 48051
  witness := ⟨#[1, 2, 3, 0, 5, 4, 6], #[3, 0, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 173054
  destination := 48765
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 174046
  destination := 48765
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 174078
  destination := 59390
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 697310
  destination := 114489
  witness := ⟨#[4, 5, 2, 0, 1, 3, 6], #[3, 4, 2, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 697342
  destination := 378366
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 698334
  destination := 378366
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 698366
  destination := 378878
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1221598
  destination := 112118
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1221630
  destination := 120574
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1222622
  destination := 120574
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1222654
  destination := 120830
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1745886
  destination := 128892
  witness := ⟨#[4, 5, 3, 1, 2, 0, 6], #[5, 3, 4, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1745918
  destination := 380798
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1746910
  destination := 380798
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 1746942
  destination := 380926
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 1090526
  destination := 48051
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 1090558
  destination := 48765
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 1091550
  destination := 48765
  witness := ⟨#[2, 0, 5, 3, 4, 1, 6], #[1, 5, 0, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1091582
  destination := 59390
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1614814
  destination := 112118
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1614846
  destination := 120574
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1615838
  destination := 120574
  witness := ⟨#[1, 0, 5, 6, 2, 3, 4], #[1, 0, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1615870
  destination := 120830
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 41982
  destination := 41982
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 43006
  destination := 43006
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 566270
  destination := 48765
  witness := ⟨#[0, 2, 3, 5, 1, 4, 6], #[0, 4, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 567294
  destination := 59390
  witness := ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 42974
  destination := 41982
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 567262
  destination := 48765
  witness := ⟨#[2, 0, 3, 5, 1, 4, 6], #[1, 4, 0, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 566238
  destination := 48051
  witness := ⟨#[1, 2, 3, 5, 0, 4, 6], #[4, 0, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 1221630
  destination := 120574
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 1222654
  destination := 120830
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1614846
  destination := 120574
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1615870
  destination := 120830
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1222622
  destination := 120574
  witness := ⟨#[1, 0, 6, 3, 5, 2, 4], #[1, 0, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1615838
  destination := 120574
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1221598
  destination := 112118
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 174078
  destination := 59390
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1091582
  destination := 59390
  witness := ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1107966
  destination := 378878
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1222654
  destination := 120830
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1239038
  destination := 380926
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1746942
  destination := 380926
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 190430
  destination := 120574
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1237982
  destination := 128892
  witness := ⟨#[5, 4, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1763294
  destination := 425917
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 697310
  destination := 114489
  witness := ⟨#[5, 4, 2, 0, 1, 3, 6], #[3, 4, 2, 5, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1745886
  destination := 128892
  witness := ⟨#[5, 4, 3, 1, 2, 0, 6], #[5, 3, 4, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 6654
  destination := 6654
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1222654
  destination := 120830
  witness := ⟨#[1, 0, 6, 3, 5, 2, 4], #[1, 0, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1615870
  destination := 120830
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 583646
  destination := 120574
  witness := ⟨#[1, 0, 3, 6, 2, 5, 4], #[1, 0, 4, 2, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 1107934
  destination := 378366
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 1239006
  destination := 380798
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 1632222
  destination := 380798
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 1763294
  destination := 425917
  witness := ⟨#[2, 0, 6, 4, 5, 3, 1], #[1, 6, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 174046
  destination := 48765
  witness := ⟨#[2, 0, 4, 1, 5, 3, 6], #[1, 3, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 698334
  destination := 378366
  witness := ⟨#[1, 0, 6, 3, 4, 2, 5], #[1, 0, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 1221598
  destination := 112118
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1614814
  destination := 112118
  witness := ⟨#[2, 3, 5, 4, 1, 0, 6], #[5, 4, 0, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 1762270
  destination := 259964
  witness := ⟨#[4, 5, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 41983
  destination := 41983
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 43007
  destination := 43007
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 58367
  destination := 48767
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 59391
  destination := 59391
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 173055
  destination := 48767
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 174079
  destination := 59391
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 189439
  destination := 120575
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 190463
  destination := 120831
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 566271
  destination := 48767
  witness := ⟨#[0, 2, 3, 5, 1, 4, 6], #[0, 4, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 567295
  destination := 59391
  witness := ⟨#[0, 1, 3, 5, 2, 4, 6], #[0, 1, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 582655
  destination := 120575
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 583679
  destination := 120831
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 697343
  destination := 378367
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 698367
  destination := 378879
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 713727
  destination := 380799
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 714751
  destination := 380927
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1090559
  destination := 48767
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1091583
  destination := 59391
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 1106943
  destination := 378367
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1107967
  destination := 378879
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1221631
  destination := 120575
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1222655
  destination := 120831
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1238015
  destination := 380799
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 1239039
  destination := 380927
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1614847
  destination := 120575
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1615871
  destination := 120831
  witness := ⟨#[0, 1, 5, 6, 2, 3, 4], #[0, 1, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1631231
  destination := 380799
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1632255
  destination := 380927
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 1745919
  destination := 380799
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1746943
  destination := 380927
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 1762303
  destination := 425919
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 1763327
  destination := 425983
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 58335
  destination := 48115
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 59359
  destination := 48767
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 189407
  destination := 114166
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 190431
  destination := 120575
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 582623
  destination := 114166
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 583647
  destination := 120575
  witness := ⟨#[1, 0, 2, 5, 3, 6, 4], #[1, 0, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 713695
  destination := 380795
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 714719
  destination := 380799
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1106911
  destination := 376039
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1107935
  destination := 378367
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 1237983
  destination := 380795
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1239007
  destination := 380799
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 1631199
  destination := 380795
  witness := ⟨#[0, 1, 4, 6, 2, 5, 3], #[0, 1, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 1632223
  destination := 380799
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 1762271
  destination := 425917
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 1763295
  destination := 425919
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 42975
  destination := 41983
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 174047
  destination := 48767
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 567263
  destination := 48767
  witness := ⟨#[2, 0, 3, 5, 1, 4, 6], #[1, 4, 0, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 698335
  destination := 378367
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1091551
  destination := 48767
  witness := ⟨#[2, 0, 5, 3, 4, 1, 6], #[1, 5, 0, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 1222623
  destination := 120575
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1615839
  destination := 120575
  witness := ⟨#[1, 0, 5, 6, 2, 3, 4], #[1, 0, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1746911
  destination := 380799
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 173023
  destination := 48115
  witness := ⟨#[1, 2, 3, 0, 5, 4, 6], #[3, 0, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 697311
  destination := 376039
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1221599
  destination := 114166
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 1745887
  destination := 380795
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1090527
  destination := 48115
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 1614815
  destination := 114166
  witness := ⟨#[2, 3, 4, 5, 0, 1, 6], #[4, 5, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 1221631
  destination := 120575
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 1222655
  destination := 120831
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 1614847
  destination := 120575
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 1615871
  destination := 120831
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 1221599
  destination := 114166
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 1222623
  destination := 120575
  witness := ⟨#[1, 0, 6, 3, 5, 2, 4], #[1, 0, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 566239
  destination := 48115
  witness := ⟨#[1, 2, 3, 5, 0, 4, 6], #[4, 0, 1, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 1615839
  destination := 120575
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 174079
  destination := 59391
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 1091583
  destination := 59391
  witness := ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 1107967
  destination := 378879
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 1222655
  destination := 120831
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 1239039
  destination := 380927
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 1746943
  destination := 380927
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 190431
  destination := 120575
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 1237983
  destination := 380795
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 1763295
  destination := 425919
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 697311
  destination := 376039
  witness := ⟨#[3, 2, 4, 0, 1, 5, 6], #[3, 4, 1, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1745887
  destination := 380795
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 4
  source := 6655
  destination := 6655
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 1222655
  destination := 120831
  witness := ⟨#[1, 0, 6, 3, 5, 2, 4], #[1, 0, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1615871
  destination := 120831
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 583647
  destination := 120575
  witness := ⟨#[1, 0, 3, 6, 2, 5, 4], #[1, 0, 4, 2, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 1107935
  destination := 378367
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1239007
  destination := 380799
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 1632223
  destination := 380799
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1763295
  destination := 425919
  witness := ⟨#[1, 0, 6, 4, 5, 3, 2], #[1, 0, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 174047
  destination := 48767
  witness := ⟨#[2, 0, 4, 1, 5, 3, 6], #[1, 3, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 698335
  destination := 378367
  witness := ⟨#[1, 0, 6, 3, 4, 2, 5], #[1, 0, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 1221599
  destination := 114166
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 1614815
  destination := 114166
  witness := ⟨#[2, 3, 5, 4, 1, 0, 6], #[5, 4, 0, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 4
  source := 7071
  destination := 7071
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 43839
  destination := 43839
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 44863
  destination := 44863
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 60223
  destination := 44863
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 61247
  destination := 61247
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 174911
  destination := 44863
  witness := ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 175935
  destination := 61247
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 191295
  destination := 120447
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 192319
  destination := 122687
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 568127
  destination := 44863
  witness := ⟨#[0, 4, 2, 5, 1, 3, 6], #[0, 4, 2, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 569151
  destination := 120447
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 584511
  destination := 61247
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 585535
  destination := 122687
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 699199
  destination := 120447
  witness := ⟨#[0, 4, 5, 1, 2, 3, 6], #[0, 3, 4, 5, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 700223
  destination := 380735
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 715583
  destination := 380735
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 716607
  destination := 384703
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 1092415
  destination := 44863
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 1093439
  destination := 120447
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 1108799
  destination := 120447
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 1109823
  destination := 380735
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 1223487
  destination := 61247
  witness := ⟨#[0, 3, 5, 1, 4, 2, 6], #[0, 3, 5, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 1224511
  destination := 122687
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 1239871
  destination := 380735
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 1240895
  destination := 384703
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 1616703
  destination := 61247
  witness := ⟨#[0, 5, 3, 4, 1, 2, 6], #[0, 4, 5, 2, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 1617727
  destination := 380735
  witness := ⟨#[0, 4, 2, 6, 1, 3, 5], #[0, 4, 2, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 1633087
  destination := 122687
  witness := ⟨#[0, 5, 2, 6, 1, 3, 4], #[0, 4, 2, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 1634111
  destination := 384703
  witness := ⟨#[0, 4, 1, 6, 2, 5, 3], #[0, 2, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 1747775
  destination := 122687
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 1748799
  destination := 384703
  witness := ⟨#[0, 4, 6, 1, 5, 2, 3], #[0, 3, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 1764159
  destination := 384703
  witness := ⟨#[0, 6, 4, 5, 1, 2, 3], #[0, 4, 5, 6, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 1765183
  destination := 452607
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 44831
  destination := 44025
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 61215
  destination := 48890
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 175903
  destination := 48890
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 192287
  destination := 122617
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 569119
  destination := 114035
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 585503
  destination := 122617
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 700191
  destination := 380406
  witness := ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 716575
  destination := 384699
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 1093407
  destination := 114035
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 1109791
  destination := 380406
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 1224479
  destination := 122617
  witness := ⟨#[1, 2, 5, 0, 6, 3, 4], #[3, 0, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 1240863
  destination := 384699
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 1617695
  destination := 380406
  witness := ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 1634079
  destination := 384699
  witness := ⟨#[0, 4, 1, 6, 2, 5, 3], #[0, 2, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 1748767
  destination := 384699
  witness := ⟨#[0, 4, 6, 1, 5, 2, 3], #[0, 3, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 1765151
  destination := 452606
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 4
  source := 7071
  destination := 7071
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 60191
  destination := 44025
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 191263
  destination := 114035
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 584479
  destination := 48890
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 715551
  destination := 380406
  witness := ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 1108767
  destination := 114035
  witness := ⟨#[2, 4, 0, 5, 3, 1, 6], #[2, 5, 0, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 1239839
  destination := 380406
  witness := ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 1633055
  destination := 122617
  witness := ⟨#[1, 5, 2, 6, 0, 3, 4], #[4, 0, 2, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 1764127
  destination := 384699
  witness := ⟨#[0, 6, 4, 5, 1, 2, 3], #[0, 4, 5, 6, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 568095
  destination := 44025
  witness := ⟨#[1, 4, 2, 5, 0, 3, 6], #[4, 0, 2, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 699167
  destination := 114035
  witness := ⟨#[2, 4, 5, 0, 1, 3, 6], #[3, 4, 0, 5, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 1616671
  destination := 48890
  witness := ⟨#[2, 5, 3, 4, 0, 1, 6], #[4, 5, 0, 2, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 1747743
  destination := 122617
  witness := ⟨#[1, 5, 6, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 4
  source := 7071
  destination := 7071
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 174879
  destination := 44025
  witness := ⟨#[1, 2, 4, 0, 5, 3, 6], #[3, 0, 1, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 1223455
  destination := 48890
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 1092383
  destination := 44025
  witness := ⟨#[1, 4, 5, 2, 3, 0, 6], #[5, 0, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 584511
  destination := 61247
  witness := ⟨#[0, 4, 2, 5, 1, 3, 6], #[0, 4, 2, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 699199
  destination := 120447
  witness := ⟨#[0, 5, 4, 2, 1, 3, 6], #[0, 4, 3, 5, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 715583
  destination := 380735
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 1092415
  destination := 44863
  witness := ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 1634111
  destination := 384703
  witness := ⟨#[0, 5, 2, 6, 1, 4, 3], #[0, 4, 2, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 1747775
  destination := 122687
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 4
  source := 7071
  destination := 7071
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 1634079
  destination := 384699
  witness := ⟨#[0, 5, 2, 6, 1, 4, 3], #[0, 4, 2, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 584479
  destination := 48890
  witness := ⟨#[2, 4, 1, 5, 0, 3, 6], #[4, 2, 0, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 715551
  destination := 380406
  witness := ⟨#[3, 5, 1, 2, 0, 4, 6], #[4, 2, 3, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 699167
  destination := 114035
  witness := ⟨#[2, 5, 4, 1, 0, 3, 6], #[4, 3, 0, 5, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 1747743
  destination := 122617
  witness := ⟨#[1, 6, 5, 3, 2, 0, 4], #[5, 0, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 1616703
  destination := 61247
  witness := ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 1617727
  destination := 380735
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 1764159
  destination := 384703
  witness := ⟨#[0, 6, 5, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 585503
  destination := 122617
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 1109791
  destination := 380406
  witness := ⟨#[3, 1, 0, 5, 4, 2, 6], #[2, 1, 5, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 1617695
  destination := 380406
  witness := ⟨#[3, 2, 5, 4, 1, 0, 6], #[5, 4, 1, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 60191
  destination := 44025
  witness := ⟨#[1, 3, 0, 5, 2, 4, 6], #[2, 0, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 1239839
  destination := 380406
  witness := ⟨#[3, 5, 2, 1, 4, 0, 6], #[5, 3, 2, 0, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 1764127
  destination := 384699
  witness := ⟨#[0, 6, 5, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 1223455
  destination := 48890
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 1616671
  destination := 48890
  witness := ⟨#[2, 5, 4, 3, 1, 0, 6], #[5, 4, 0, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 1092383
  destination := 44025
  witness := ⟨#[1, 5, 4, 3, 2, 0, 6], #[5, 0, 4, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 1108799
  destination := 120447
  witness := ⟨#[0, 5, 2, 4, 3, 1, 6], #[0, 5, 2, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 1223487
  destination := 61247
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 1239871
  destination := 380735
  witness := ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 1748799
  destination := 384703
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 1748767
  destination := 384699
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 1108767
  destination := 114035
  witness := ⟨#[2, 5, 1, 4, 3, 0, 6], #[5, 2, 0, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 175935
  destination := 61247
  witness := ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 1240895
  destination := 384703
  witness := ⟨#[0, 2, 5, 1, 6, 4, 3], #[0, 3, 1, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 175903
  destination := 48890
  witness := ⟨#[2, 1, 4, 0, 5, 3, 6], #[3, 1, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 1240863
  destination := 384699
  witness := ⟨#[0, 2, 5, 1, 6, 4, 3], #[0, 3, 1, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[3, 1, 5, 0, 4, 2], #[3, 1, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 43900
  destination := 43900
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 44924
  destination := 44924
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 60284
  destination := 44924
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 61308
  destination := 61308
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 174972
  destination := 48825
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 175996
  destination := 61308
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 191356
  destination := 120570
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 192380
  destination := 122748
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 568188
  destination := 48825
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 569212
  destination := 120570
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 584572
  destination := 61308
  witness := ⟨#[1, 3, 0, 5, 2, 4, 6], #[2, 0, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 585596
  destination := 122748
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 699260
  destination := 380275
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 700284
  destination := 380796
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 715644
  destination := 380796
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 716668
  destination := 384764
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 1092476
  destination := 111989
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 1093500
  destination := 120570
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 1108860
  destination := 120570
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 1109884
  destination := 380796
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 1223548
  destination := 120570
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 1224572
  destination := 122748
  witness := ⟨#[3, 1, 6, 0, 5, 2, 4], #[3, 1, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 1239932
  destination := 384697
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 1240956
  destination := 384764
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 1616764
  destination := 120570
  witness := ⟨#[2, 5, 3, 4, 0, 1, 6], #[4, 5, 0, 2, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 1617788
  destination := 384697
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 1633148
  destination := 122748
  witness := ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 1634172
  destination := 384764
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 1747836
  destination := 380796
  witness := ⟨#[4, 2, 6, 0, 3, 1, 5], #[3, 5, 1, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 1748860
  destination := 384764
  witness := ⟨#[4, 1, 6, 0, 5, 2, 3], #[3, 1, 5, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 1764220
  destination := 384764
  witness := ⟨#[4, 6, 1, 5, 0, 2, 3], #[4, 2, 5, 6, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 1765244
  destination := 454463
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 44892
  destination := 43900
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 61276
  destination := 48825
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 175964
  destination := 44924
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 192348
  destination := 120570
  witness := ⟨#[3, 0, 2, 1, 5, 4, 6], #[1, 3, 2, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 569180
  destination := 111989
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 585564
  destination := 120570
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 700252
  destination := 120570
  witness := ⟨#[4, 1, 5, 0, 2, 3, 6], #[3, 1, 4, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 716636
  destination := 384697
  witness := ⟨#[6, 3, 4, 0, 1, 2, 5], #[3, 4, 5, 1, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 1093468
  destination := 48825
  witness := ⟨#[3, 0, 5, 2, 4, 1, 6], #[1, 5, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 1109852
  destination := 380275
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 1224540
  destination := 61308
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 1240924
  destination := 380796
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 1617756
  destination := 120570
  witness := ⟨#[5, 2, 4, 3, 1, 0, 6], #[5, 4, 1, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 1634140
  destination := 380796
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 1748828
  destination := 122748
  witness := ⟨#[5, 2, 6, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 1765212
  destination := 384764
  witness := ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows16704
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows16896 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows16896

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[3, 1, 5, 0, 4, 2], #[3, 1, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 60252
  destination := 43900
  witness := ⟨#[1, 3, 0, 5, 2, 4, 6], #[2, 0, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 60284
  destination := 44924
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 61276
  destination := 48825
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 61308
  destination := 61308
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 191324
  destination := 111989
  witness := ⟨#[3, 2, 1, 0, 5, 4, 6], #[3, 2, 1, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 191356
  destination := 120570
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 192348
  destination := 120570
  witness := ⟨#[3, 0, 2, 1, 5, 4, 6], #[1, 3, 2, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 192380
  destination := 122748
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 584540
  destination := 44924
  witness := ⟨#[2, 4, 0, 5, 1, 3, 6], #[2, 4, 0, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 584572
  destination := 61308
  witness := ⟨#[1, 3, 0, 5, 2, 4, 6], #[2, 0, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 585564
  destination := 120570
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 585596
  destination := 122748
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 715612
  destination := 120570
  witness := ⟨#[4, 5, 1, 2, 0, 3, 6], #[4, 2, 3, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 715644
  destination := 380796
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 716636
  destination := 384697
  witness := ⟨#[6, 3, 4, 0, 1, 2, 5], #[3, 4, 5, 1, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 716668
  destination := 384764
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1108828
  destination := 48825
  witness := ⟨#[3, 5, 0, 4, 2, 1, 6], #[2, 5, 4, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1108860
  destination := 120570
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1109852
  destination := 380275
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1109884
  destination := 380796
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1239900
  destination := 120570
  witness := ⟨#[5, 4, 2, 1, 3, 0, 6], #[5, 3, 2, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1239932
  destination := 384697
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1240924
  destination := 380796
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1240956
  destination := 384764
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1633116
  destination := 61308
  witness := ⟨#[3, 5, 1, 4, 0, 2, 6], #[4, 2, 5, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1633148
  destination := 122748
  witness := ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1634140
  destination := 380796
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1634172
  destination := 384764
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1764188
  destination := 122748
  witness := ⟨#[6, 5, 3, 2, 1, 0, 4], #[5, 4, 3, 2, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1764220
  destination := 384764
  witness := ⟨#[4, 6, 1, 5, 0, 2, 3], #[4, 2, 5, 6, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1765212
  destination := 384764
  witness := ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1765244
  destination := 454463
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 43900
  destination := 43900
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 44924
  destination := 44924
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 174972
  destination := 48825
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 175996
  destination := 61308
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 568188
  destination := 48825
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 569212
  destination := 120570
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 699260
  destination := 380275
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 700284
  destination := 380796
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1092476
  destination := 111989
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1093500
  destination := 120570
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1223548
  destination := 120570
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1224572
  destination := 122748
  witness := ⟨#[3, 1, 6, 0, 5, 2, 4], #[3, 1, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1616764
  destination := 120570
  witness := ⟨#[2, 5, 3, 4, 0, 1, 6], #[4, 5, 0, 2, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1617788
  destination := 384697
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1747836
  destination := 380796
  witness := ⟨#[4, 2, 6, 0, 3, 1, 5], #[3, 5, 1, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1748860
  destination := 384764
  witness := ⟨#[4, 1, 6, 0, 5, 2, 3], #[3, 1, 5, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 568156
  destination := 43900
  witness := ⟨#[3, 5, 1, 4, 0, 2, 6], #[4, 2, 5, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 569180
  destination := 111989
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 699228
  destination := 48825
  witness := ⟨#[5, 3, 4, 0, 1, 2, 6], #[3, 4, 5, 1, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 700252
  destination := 120570
  witness := ⟨#[4, 1, 5, 0, 2, 3, 6], #[3, 1, 4, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1616732
  destination := 44924
  witness := ⟨#[5, 4, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1617756
  destination := 120570
  witness := ⟨#[5, 2, 4, 3, 1, 0, 6], #[5, 4, 1, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1747804
  destination := 61308
  witness := ⟨#[5, 3, 4, 1, 2, 0, 6], #[5, 3, 4, 1, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1748828
  destination := 122748
  witness := ⟨#[5, 2, 6, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 1633148
  destination := 122748
  witness := ⟨#[3, 6, 1, 5, 0, 2, 4], #[4, 2, 5, 0, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 44892
  destination := 43900
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 175964
  destination := 44924
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 569180
  destination := 111989
  witness := ⟨#[3, 1, 2, 5, 0, 4, 6], #[4, 1, 2, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 1093468
  destination := 48825
  witness := ⟨#[3, 0, 5, 2, 4, 1, 6], #[1, 5, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1224540
  destination := 61308
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 174940
  destination := 43900
  witness := ⟨#[3, 1, 5, 0, 4, 2, 6], #[3, 1, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 1223516
  destination := 44924
  witness := ⟨#[4, 2, 5, 0, 3, 1, 6], #[3, 5, 1, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 1764188
  destination := 122748
  witness := ⟨#[5, 6, 2, 3, 0, 1, 4], #[4, 5, 2, 3, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1092444
  destination := 43900
  witness := ⟨#[5, 3, 4, 1, 2, 0, 6], #[5, 3, 4, 1, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1616732
  destination := 44924
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1764220
  destination := 384764
  witness := ⟨#[5, 6, 2, 4, 0, 1, 3], #[4, 5, 2, 6, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1093468
  destination := 48825
  witness := ⟨#[4, 1, 5, 2, 3, 0, 6], #[5, 1, 3, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1109852
  destination := 380275
  witness := ⟨#[5, 1, 2, 3, 4, 0, 6], #[5, 1, 2, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1240924
  destination := 380796
  witness := ⟨#[6, 3, 4, 1, 2, 0, 5], #[5, 3, 4, 1, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1634140
  destination := 380796
  witness := ⟨#[6, 4, 3, 2, 1, 0, 5], #[5, 4, 3, 2, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1108828
  destination := 48825
  witness := ⟨#[4, 5, 1, 3, 2, 0, 6], #[5, 2, 4, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1633116
  destination := 61308
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 568156
  destination := 43900
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 60284
  destination := 44924
  witness := ⟨#[1, 3, 0, 5, 2, 4, 6], #[2, 0, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 585596
  destination := 122748
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 191324
  destination := 111989
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 716636
  destination := 384697
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 568188
  destination := 48825
  witness := ⟨#[1, 4, 2, 5, 0, 3, 6], #[4, 0, 2, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 584572
  destination := 61308
  witness := ⟨#[2, 4, 0, 5, 1, 3, 6], #[2, 4, 0, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1617788
  destination := 384697
  witness := ⟨#[1, 4, 2, 6, 0, 3, 5], #[4, 0, 2, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1634172
  destination := 384764
  witness := ⟨#[2, 5, 0, 6, 1, 4, 3], #[2, 4, 0, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 716636
  destination := 384697
  witness := ⟨#[6, 4, 3, 1, 0, 2, 5], #[4, 3, 5, 2, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1765212
  destination := 384764
  witness := ⟨#[6, 5, 4, 2, 1, 0, 3], #[5, 4, 3, 6, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 60252
  destination := 43900
  witness := ⟨#[2, 4, 0, 5, 1, 3, 6], #[2, 4, 0, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 584540
  destination := 44924
  witness := ⟨#[3, 5, 1, 4, 0, 2, 6], #[4, 2, 5, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 699228
  destination := 48825
  witness := ⟨#[5, 4, 3, 1, 0, 2, 6], #[4, 3, 5, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 1747804
  destination := 61308
  witness := ⟨#[5, 4, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 1109884
  destination := 380796
  witness := ⟨#[1, 3, 0, 6, 2, 4, 5], #[2, 0, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 61276
  destination := 48825
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 716636
  destination := 384697
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1109852
  destination := 380275
  witness := ⟨#[5, 2, 1, 4, 3, 0, 6], #[5, 2, 1, 4, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 7100
  destination := 7100
  witness := ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 1224572
  destination := 122748
  witness := ⟨#[2, 0, 5, 1, 6, 3, 4], #[1, 3, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 1748860
  destination := 384764
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 175964
  destination := 44924
  witness := ⟨#[2, 0, 4, 1, 5, 3, 6], #[1, 3, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1224540
  destination := 61308
  witness := ⟨#[4, 2, 5, 0, 3, 1, 6], #[3, 5, 1, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1748828
  destination := 122748
  witness := ⟨#[6, 3, 5, 1, 2, 0, 4], #[5, 3, 4, 1, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 699260
  destination := 380275
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1747836
  destination := 380796
  witness := ⟨#[4, 6, 2, 3, 0, 1, 5], #[4, 5, 2, 3, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1109852
  destination := 380275
  witness := ⟨#[4, 0, 2, 3, 5, 1, 6], #[1, 5, 2, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 7101
  destination := 7101
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 43901
  destination := 43901
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 44925
  destination := 44925
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 60285
  destination := 44926
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 61309
  destination := 61309
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 174973
  destination := 48827
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 175997
  destination := 61309
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 191357
  destination := 120574
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 192381
  destination := 122749
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 568189
  destination := 48829
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 569213
  destination := 120571
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 584573
  destination := 61374
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 585597
  destination := 122750
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 699261
  destination := 380279
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 700285
  destination := 380797
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 715645
  destination := 380798
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 716669
  destination := 384765
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1092477
  destination := 111991
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1093501
  destination := 120571
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1108861
  destination := 120702
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1109885
  destination := 380797
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 1223549
  destination := 122617
  witness := ⟨#[1, 2, 4, 0, 6, 3, 5], #[3, 0, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 1224573
  destination := 122750
  witness := ⟨#[2, 0, 5, 1, 6, 3, 4], #[1, 3, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 1239933
  destination := 384699
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 1240957
  destination := 384765
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 1616765
  destination := 122683
  witness := ⟨#[0, 4, 3, 5, 1, 2, 6], #[0, 4, 5, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 1617789
  destination := 384701
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 1633149
  destination := 128958
  witness := ⟨#[0, 4, 1, 6, 2, 3, 5], #[0, 2, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 1634173
  destination := 384958
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 1747837
  destination := 384764
  witness := ⟨#[3, 1, 6, 0, 5, 2, 4], #[3, 1, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 1748861
  destination := 384958
  witness := ⟨#[3, 0, 6, 1, 5, 2, 4], #[1, 3, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 1764221
  destination := 454525
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 1765245
  destination := 454527
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 60253
  destination := 44026
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 61277
  destination := 48827
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 191325
  destination := 114037
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 192349
  destination := 120574
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 584541
  destination := 48892
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 585565
  destination := 122617
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 715613
  destination := 380410
  witness := ⟨#[1, 2, 0, 4, 3, 6, 5], #[2, 0, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 716637
  destination := 384699
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 1108829
  destination := 114041
  witness := ⟨#[2, 4, 0, 5, 3, 1, 6], #[2, 5, 0, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1109853
  destination := 380279
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 1239901
  destination := 380410
  witness := ⟨#[2, 1, 4, 0, 6, 3, 5], #[3, 1, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 1240925
  destination := 380798
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 1633117
  destination := 122748
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1634141
  destination := 384764
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 1765213
  destination := 454525
  witness := ⟨#[3, 0, 5, 2, 6, 4, 1], #[1, 6, 3, 0, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 568157
  destination := 48053
  witness := ⟨#[1, 3, 2, 5, 0, 4, 6], #[4, 0, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 569181
  destination := 111991
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 699229
  destination := 114041
  witness := ⟨#[4, 2, 5, 0, 1, 3, 6], #[3, 4, 1, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 700253
  destination := 120702
  witness := ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1616733
  destination := 112122
  witness := ⟨#[2, 4, 3, 5, 0, 1, 6], #[4, 5, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1617757
  destination := 122683
  witness := ⟨#[4, 0, 5, 3, 2, 1, 6], #[1, 5, 4, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 1747805
  destination := 122748
  witness := ⟨#[4, 2, 6, 0, 3, 1, 5], #[3, 5, 1, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1748829
  destination := 128958
  witness := ⟨#[4, 0, 6, 1, 3, 2, 5], #[1, 3, 5, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 4
  source := 7101
  destination := 7101
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 44893
  destination := 43901
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 175965
  destination := 44926
  witness := ⟨#[2, 0, 4, 1, 5, 3, 6], #[1, 3, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 1093469
  destination := 48829
  witness := ⟨#[3, 0, 5, 2, 4, 1, 6], #[1, 5, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 1224541
  destination := 61374
  witness := ⟨#[3, 0, 5, 1, 4, 2, 6], #[1, 3, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 191325
  destination := 114037
  witness := ⟨#[3, 2, 1, 0, 5, 4, 6], #[3, 2, 1, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 174941
  destination := 44026
  witness := ⟨#[2, 1, 4, 0, 5, 3, 6], #[3, 1, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 1223517
  destination := 48892
  witness := ⟨#[3, 2, 5, 0, 4, 1, 6], #[3, 5, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 1092445
  destination := 48053
  witness := ⟨#[3, 1, 5, 2, 4, 0, 6], #[5, 1, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 1633117
  destination := 122748
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 1747805
  destination := 122748
  witness := ⟨#[4, 3, 5, 1, 2, 0, 6], #[5, 3, 4, 1, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 1616733
  destination := 112122
  witness := ⟨#[4, 2, 5, 3, 1, 0, 6], #[5, 4, 1, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 715613
  destination := 380410
  witness := ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 1239901
  destination := 380410
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 1617789
  destination := 384701
  witness := ⟨#[3, 0, 6, 2, 4, 1, 5], #[1, 5, 3, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 585565
  destination := 122617
  witness := ⟨#[3, 1, 0, 4, 2, 5, 6], #[2, 1, 4, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 1634141
  destination := 384764
  witness := ⟨#[2, 3, 0, 6, 1, 4, 5], #[2, 4, 0, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[2, 6, 0, 5, 1, 3, 4], #[2, 4, 0, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 191357
  destination := 120574
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 1239933
  destination := 384699
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[5, 1, 6, 0, 4, 2, 3], #[3, 1, 5, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 1223549
  destination := 122617
  witness := ⟨#[1, 3, 4, 0, 5, 2, 6], #[3, 0, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 1747837
  destination := 384764
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1765213
  destination := 454525
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 192349
  destination := 120574
  witness := ⟨#[3, 0, 2, 1, 5, 4, 6], #[1, 3, 2, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 716637
  destination := 384699
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[4, 0, 6, 1, 5, 3, 2], #[1, 3, 6, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[6, 2, 5, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[5, 4, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows16896
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows17088 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows17088

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 7101
  destination := 7101
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 60253
  destination := 44026
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 60285
  destination := 44926
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 61277
  destination := 48827
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 61309
  destination := 61309
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 191325
  destination := 114037
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 191357
  destination := 120574
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 192349
  destination := 120574
  witness := ⟨#[3, 0, 2, 1, 5, 4, 6], #[1, 3, 2, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 192381
  destination := 122749
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 584541
  destination := 48892
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 584573
  destination := 61374
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 585565
  destination := 122617
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 585597
  destination := 122750
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 715613
  destination := 380410
  witness := ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 715645
  destination := 380798
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 716637
  destination := 384699
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 716669
  destination := 384765
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1108829
  destination := 114041
  witness := ⟨#[2, 4, 0, 5, 3, 1, 6], #[2, 5, 0, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1108861
  destination := 120702
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1109853
  destination := 380279
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1109885
  destination := 380797
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1239901
  destination := 380410
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1239933
  destination := 384699
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1240925
  destination := 380798
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1240957
  destination := 384765
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1633117
  destination := 122748
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1633149
  destination := 128958
  witness := ⟨#[0, 4, 1, 6, 2, 3, 5], #[0, 2, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1634141
  destination := 384764
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1634173
  destination := 384958
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[6, 2, 5, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1764221
  destination := 454525
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1765213
  destination := 454525
  witness := ⟨#[3, 0, 5, 2, 6, 4, 1], #[1, 6, 3, 0, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1765245
  destination := 454527
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 174941
  destination := 44026
  witness := ⟨#[2, 1, 4, 0, 5, 3, 6], #[3, 1, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 174973
  destination := 48827
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 175965
  destination := 44926
  witness := ⟨#[2, 0, 4, 1, 5, 3, 6], #[1, 3, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 175997
  destination := 61309
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 699229
  destination := 114041
  witness := ⟨#[4, 2, 5, 0, 1, 3, 6], #[3, 4, 1, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 699261
  destination := 380279
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 700253
  destination := 120702
  witness := ⟨#[4, 0, 5, 1, 2, 3, 6], #[1, 3, 4, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 700285
  destination := 380797
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1223517
  destination := 48892
  witness := ⟨#[3, 2, 5, 0, 4, 1, 6], #[3, 5, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1223549
  destination := 122617
  witness := ⟨#[1, 3, 4, 0, 5, 2, 6], #[3, 0, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1224541
  destination := 61374
  witness := ⟨#[3, 0, 5, 1, 4, 2, 6], #[1, 3, 5, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1224573
  destination := 122750
  witness := ⟨#[2, 0, 5, 1, 6, 3, 4], #[1, 3, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1747805
  destination := 122748
  witness := ⟨#[4, 3, 5, 1, 2, 0, 6], #[5, 3, 4, 1, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1747837
  destination := 384764
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1748829
  destination := 128958
  witness := ⟨#[4, 0, 6, 1, 3, 2, 5], #[1, 3, 5, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1748861
  destination := 384958
  witness := ⟨#[3, 0, 6, 1, 5, 2, 4], #[1, 3, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 568157
  destination := 48053
  witness := ⟨#[1, 3, 2, 5, 0, 4, 6], #[4, 0, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 568189
  destination := 48829
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 569181
  destination := 111991
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 569213
  destination := 120571
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1616733
  destination := 112122
  witness := ⟨#[4, 2, 5, 3, 1, 0, 6], #[5, 4, 1, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1616765
  destination := 122683
  witness := ⟨#[0, 4, 3, 5, 1, 2, 6], #[0, 4, 5, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1617757
  destination := 122683
  witness := ⟨#[4, 0, 5, 3, 2, 1, 6], #[1, 5, 4, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1617789
  destination := 384701
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1092445
  destination := 48053
  witness := ⟨#[3, 1, 5, 2, 4, 0, 6], #[5, 1, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 1092477
  destination := 111991
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 1093469
  destination := 48829
  witness := ⟨#[3, 0, 5, 2, 4, 1, 6], #[1, 5, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 1093501
  destination := 120571
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 43901
  destination := 43901
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 44925
  destination := 44925
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 44893
  destination := 43901
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 192349
  destination := 120574
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 585565
  destination := 122617
  witness := ⟨#[3, 1, 0, 4, 2, 5, 6], #[2, 1, 4, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 716637
  destination := 384699
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 1634141
  destination := 384764
  witness := ⟨#[2, 3, 0, 6, 1, 4, 5], #[2, 4, 0, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1765213
  destination := 454525
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[5, 4, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 191325
  destination := 114037
  witness := ⟨#[3, 2, 1, 0, 5, 4, 6], #[3, 2, 1, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1633117
  destination := 122748
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1747805
  destination := 122748
  witness := ⟨#[4, 2, 6, 0, 3, 1, 5], #[3, 5, 1, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 7101
  destination := 7101
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1223549
  destination := 122617
  witness := ⟨#[1, 2, 4, 0, 6, 3, 5], #[3, 0, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1747837
  destination := 384764
  witness := ⟨#[3, 1, 6, 0, 5, 2, 4], #[3, 1, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1764189
  destination := 454524
  witness := ⟨#[2, 6, 0, 5, 1, 3, 4], #[2, 4, 0, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1616733
  destination := 112122
  witness := ⟨#[2, 4, 3, 5, 0, 1, 6], #[4, 5, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1617789
  destination := 384701
  witness := ⟨#[3, 0, 6, 2, 4, 1, 5], #[1, 5, 3, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 7103
  destination := 7103
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 43903
  destination := 43903
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 44927
  destination := 44927
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 60287
  destination := 44927
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 61311
  destination := 61311
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 174975
  destination := 48831
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 175999
  destination := 61375
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 191359
  destination := 120575
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 192383
  destination := 122751
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 568191
  destination := 48831
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 569215
  destination := 120575
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 584575
  destination := 61375
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 585599
  destination := 122751
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 700287
  destination := 380799
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 715647
  destination := 380799
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 716671
  destination := 384767
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 1092479
  destination := 111999
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1093503
  destination := 120703
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 1108863
  destination := 120703
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 1109887
  destination := 380863
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 1223551
  destination := 122687
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 1224575
  destination := 128959
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1239935
  destination := 384703
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1240959
  destination := 384959
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 1616767
  destination := 122687
  witness := ⟨#[0, 4, 2, 6, 1, 3, 5], #[0, 4, 2, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1617791
  destination := 384703
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1633151
  destination := 128959
  witness := ⟨#[0, 4, 1, 6, 2, 3, 5], #[0, 2, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1634175
  destination := 384959
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1748863
  destination := 454527
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1764223
  destination := 454527
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1765247
  destination := 454655
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 44895
  destination := 44027
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 61279
  destination := 48891
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 175967
  destination := 48894
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 192351
  destination := 122619
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 569183
  destination := 114039
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 585567
  destination := 122619
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 700255
  destination := 380411
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1093471
  destination := 114043
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1109855
  destination := 380407
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1224543
  destination := 122750
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 1240927
  destination := 384765
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1617759
  destination := 384501
  witness := ⟨#[1, 3, 2, 6, 0, 4, 5], #[4, 0, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1634143
  destination := 384765
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1748831
  destination := 454525
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 1765215
  destination := 454654
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 60255
  destination := 44027
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 191327
  destination := 114039
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 584543
  destination := 48894
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 715615
  destination := 380411
  witness := ⟨#[1, 2, 0, 4, 3, 6, 5], #[2, 0, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 1108831
  destination := 114043
  witness := ⟨#[2, 4, 0, 5, 3, 1, 6], #[2, 5, 0, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 1239903
  destination := 384501
  witness := ⟨#[1, 2, 3, 0, 6, 4, 5], #[3, 0, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 1633119
  destination := 122750
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 1764191
  destination := 454525
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 174943
  destination := 48117
  witness := ⟨#[1, 2, 3, 0, 5, 4, 6], #[3, 0, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 699231
  destination := 376043
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 1223519
  destination := 114170
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 1747807
  destination := 384764
  witness := ⟨#[3, 4, 5, 1, 2, 0, 6], #[5, 3, 4, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 568159
  destination := 48117
  witness := ⟨#[1, 3, 2, 5, 0, 4, 6], #[4, 0, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1616735
  destination := 114170
  witness := ⟨#[2, 4, 3, 5, 0, 1, 6], #[4, 5, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1092447
  destination := 111595
  witness := ⟨#[1, 2, 4, 3, 5, 0, 6], #[5, 0, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1764223
  destination := 454527
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 4
  source := 7103
  destination := 7103
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 1616767
  destination := 122687
  witness := ⟨#[0, 4, 3, 5, 1, 2, 6], #[0, 4, 5, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 569215
  destination := 120575
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1617791
  destination := 384703
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 699231
  destination := 376043
  witness := ⟨#[2, 4, 3, 1, 0, 5, 6], #[4, 3, 0, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 1747807
  destination := 384764
  witness := ⟨#[3, 5, 4, 2, 1, 0, 6], #[5, 4, 3, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 585567
  destination := 122619
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1617759
  destination := 384501
  witness := ⟨#[3, 1, 4, 5, 0, 2, 6], #[4, 1, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1748831
  destination := 454525
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 1239903
  destination := 384501
  witness := ⟨#[3, 4, 1, 0, 5, 2, 6], #[3, 2, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 1109855
  destination := 380407
  witness := ⟨#[3, 1, 0, 5, 4, 2, 6], #[2, 1, 5, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1092447
  destination := 111595
  witness := ⟨#[1, 4, 2, 5, 3, 0, 6], #[5, 0, 2, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 191359
  destination := 120575
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1239935
  destination := 384703
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 1223551
  destination := 122687
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 192351
  destination := 122619
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 1764191
  destination := 454525
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 61279
  destination := 48891
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows17088
end

/- EN.Certificate.ReplayDegreeMaskMoves.Rows17280 -/
section
namespace EN.Certificate.ReplayDegreeMaskMoves.Rows17280

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 4
  source := 7103
  destination := 7103
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 44895
  destination := 44027
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 44927
  destination := 44927
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 61279
  destination := 48891
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 61311
  destination := 61311
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 175967
  destination := 48894
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 175999
  destination := 61375
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 192351
  destination := 122619
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 192383
  destination := 122751
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 569183
  destination := 114039
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 569215
  destination := 120575
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 585567
  destination := 122619
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 585599
  destination := 122751
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 700255
  destination := 380411
  witness := ⟨#[1, 0, 2, 3, 4, 6, 5], #[1, 0, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 700287
  destination := 380799
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 716671
  destination := 384767
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 1093471
  destination := 114043
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 1093503
  destination := 120703
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 1109855
  destination := 380407
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 1109887
  destination := 380863
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 1224543
  destination := 122750
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 1224575
  destination := 128959
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 1240927
  destination := 384765
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 5
  source := 1240959
  destination := 384959
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 5
  source := 1617759
  destination := 384501
  witness := ⟨#[3, 1, 4, 5, 0, 2, 6], #[4, 1, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 5
  source := 1617791
  destination := 384703
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 1634143
  destination := 384765
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 1634175
  destination := 384959
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 1748831
  destination := 454525
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 1748863
  destination := 454527
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 1765215
  destination := 454654
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 1765247
  destination := 454655
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 174943
  destination := 48117
  witness := ⟨#[1, 2, 3, 0, 5, 4, 6], #[3, 0, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 174975
  destination := 48831
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 191327
  destination := 114039
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 191359
  destination := 120575
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 699231
  destination := 376043
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 715615
  destination := 380411
  witness := ⟨#[1, 2, 0, 4, 3, 6, 5], #[2, 0, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 715647
  destination := 380799
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1223519
  destination := 114170
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1223551
  destination := 122687
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1239903
  destination := 384501
  witness := ⟨#[3, 4, 1, 0, 5, 2, 6], #[3, 2, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1239935
  destination := 384703
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1747807
  destination := 384764
  witness := ⟨#[3, 4, 5, 1, 2, 0, 6], #[5, 3, 4, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1764191
  destination := 454525
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1764223
  destination := 454527
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 7103
  destination := 7103
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 1092447
  destination := 111595
  witness := ⟨#[1, 2, 4, 3, 5, 0, 6], #[5, 0, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 1092479
  destination := 111999
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 1108831
  destination := 114043
  witness := ⟨#[2, 4, 0, 5, 3, 1, 6], #[2, 5, 0, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1108863
  destination := 120703
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1616735
  destination := 114170
  witness := ⟨#[2, 4, 3, 5, 0, 1, 6], #[4, 5, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1616767
  destination := 122687
  witness := ⟨#[0, 4, 2, 6, 1, 3, 5], #[0, 4, 2, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1633119
  destination := 122750
  witness := ⟨#[2, 4, 0, 6, 1, 3, 5], #[2, 4, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1633151
  destination := 128959
  witness := ⟨#[0, 4, 1, 6, 2, 3, 5], #[0, 2, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 43903
  destination := 43903
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 60287
  destination := 44927
  witness := ⟨#[0, 2, 1, 4, 3, 5, 6], #[0, 2, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 568191
  destination := 48831
  witness := ⟨#[0, 3, 2, 5, 1, 4, 6], #[0, 4, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 584575
  destination := 61375
  witness := ⟨#[0, 3, 1, 5, 2, 4, 6], #[0, 2, 4, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 60255
  destination := 44027
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 584543
  destination := 48894
  witness := ⟨#[2, 3, 0, 5, 1, 4, 6], #[2, 4, 0, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 699231
  destination := 376043
  witness := ⟨#[2, 4, 3, 1, 0, 5, 6], #[4, 3, 0, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 1747807
  destination := 384764
  witness := ⟨#[3, 5, 4, 2, 1, 0, 6], #[5, 4, 3, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 568159
  destination := 48117
  witness := ⟨#[1, 3, 2, 5, 0, 4, 6], #[4, 0, 2, 1, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1223551
  destination := 122687
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1616767
  destination := 122687
  witness := ⟨#[0, 4, 3, 5, 1, 2, 6], #[0, 4, 5, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 569215
  destination := 120575
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1617791
  destination := 384703
  witness := ⟨#[0, 3, 2, 6, 1, 4, 5], #[0, 4, 2, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1239903
  destination := 384501
  witness := ⟨#[1, 2, 3, 0, 6, 4, 5], #[3, 0, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1764223
  destination := 454527
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 191359
  destination := 120575
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1239935
  destination := 384703
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1092479
  destination := 111999
  witness := ⟨#[0, 4, 2, 5, 3, 1, 6], #[0, 5, 2, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1109887
  destination := 380863
  witness := ⟨#[0, 3, 1, 6, 2, 4, 5], #[0, 2, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 5, 4, 3, 2, 1, 6], #[0, 5, 4, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1109855
  destination := 380407
  witness := ⟨#[3, 1, 0, 5, 4, 2, 6], #[2, 1, 5, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1092447
  destination := 111595
  witness := ⟨#[1, 4, 2, 5, 3, 0, 6], #[5, 0, 2, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 4, 3, 2, 1, 5, 6], #[0, 4, 3, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1747839
  destination := 454463
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 192351
  destination := 122619
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 716639
  destination := 384763
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1764191
  destination := 454525
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 699263
  destination := 380287
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 7166
  destination := 7166
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 44030
  destination := 44030
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 45054
  destination := 45054
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 60414
  destination := 48893
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 61438
  destination := 61438
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 175102
  destination := 48893
  witness := ⟨#[0, 2, 3, 1, 5, 4, 6], #[0, 3, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 176126
  destination := 61438
  witness := ⟨#[0, 1, 3, 2, 5, 4, 6], #[0, 1, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 191486
  destination := 122619
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 192510
  destination := 122878
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 568318
  destination := 114045
  witness := ⟨#[0, 2, 3, 4, 1, 5, 6], #[0, 4, 1, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 569342
  destination := 120830
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 584702
  destination := 122749
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 585726
  destination := 129022
  witness := ⟨#[0, 1, 2, 4, 3, 6, 5], #[0, 1, 2, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 699390
  destination := 380411
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 700414
  destination := 380926
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 715774
  destination := 384765
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 716798
  destination := 385022
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1092606
  destination := 114045
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1093630
  destination := 120830
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1108990
  destination := 380411
  witness := ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1110014
  destination := 380926
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1223678
  destination := 122749
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1224702
  destination := 129022
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1240062
  destination := 384765
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1241086
  destination := 385022
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 1616894
  destination := 384699
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1617918
  destination := 452606
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1633278
  destination := 454525
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 1634302
  destination := 454654
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1747966
  destination := 454525
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1748990
  destination := 454654
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1764350
  destination := 458685
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1765374
  destination := 458687
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 45022
  destination := 44030
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 61406
  destination := 48893
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 176094
  destination := 48893
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 192478
  destination := 122619
  witness := ⟨#[3, 0, 1, 2, 4, 5, 6], #[1, 2, 3, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 569310
  destination := 114045
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 585694
  destination := 122749
  witness := ⟨#[3, 1, 0, 4, 2, 5, 6], #[2, 1, 4, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 700382
  destination := 380411
  witness := ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 716766
  destination := 384765
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 1093598
  destination := 114045
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 1109982
  destination := 380411
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 1224670
  destination := 122749
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 1241054
  destination := 384765
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 1617886
  destination := 384699
  witness := ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 1634270
  destination := 454525
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 1748958
  destination := 454525
  witness := ⟨#[2, 0, 6, 1, 5, 3, 4], #[1, 3, 0, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 1765342
  destination := 458685
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 60382
  destination := 48055
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 191454
  destination := 112119
  witness := ⟨#[2, 3, 0, 1, 4, 5, 6], #[2, 3, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 584670
  destination := 112126
  witness := ⟨#[2, 3, 0, 4, 1, 5, 6], #[2, 4, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 715742
  destination := 128893
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 1108958
  destination := 114491
  witness := ⟨#[4, 5, 0, 2, 3, 1, 6], #[2, 5, 3, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 1240030
  destination := 128893
  witness := ⟨#[4, 5, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 1633246
  destination := 128958
  witness := ⟨#[4, 5, 0, 3, 1, 2, 6], #[2, 4, 5, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 1764318
  destination := 259965
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 175070
  destination := 48055
  witness := ⟨#[1, 2, 3, 0, 5, 4, 6], #[3, 0, 1, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 699358
  destination := 114491
  witness := ⟨#[4, 5, 2, 0, 1, 3, 6], #[3, 4, 2, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 1223646
  destination := 112126
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 1747934
  destination := 128958
  witness := ⟨#[4, 5, 3, 0, 2, 1, 6], #[3, 5, 4, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 568286
  destination := 111598
  witness := ⟨#[2, 3, 1, 4, 0, 5, 6], #[4, 2, 0, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 1616862
  destination := 114556
  witness := ⟨#[4, 5, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 1092574
  destination := 111598
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 4
  source := 7166
  destination := 7166
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 1617918
  destination := 452606
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 1748990
  destination := 454654
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 1224670
  destination := 122749
  witness := ⟨#[3, 1, 4, 0, 5, 2, 6], #[3, 1, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 1748958
  destination := 454525
  witness := ⟨#[3, 1, 6, 0, 4, 2, 5], #[3, 1, 5, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 1093630
  destination := 120830
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 1617918
  destination := 452606
  witness := ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 1616894
  destination := 384699
  witness := ⟨#[0, 3, 5, 4, 2, 1, 6], #[0, 5, 4, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 1617918
  destination := 452606
  witness := ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 1617886
  destination := 384699
  witness := ⟨#[3, 0, 5, 4, 2, 1, 6], #[1, 5, 4, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 1616862
  destination := 114556
  witness := ⟨#[4, 5, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 4
  source := 7166
  destination := 7166
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 584702
  destination := 122749
  witness := ⟨#[1, 3, 0, 4, 2, 5, 6], #[2, 0, 4, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 1633278
  destination := 454525
  witness := ⟨#[1, 3, 0, 6, 2, 4, 5], #[2, 0, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 4
  source := 7166
  destination := 7166
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 176126
  destination := 61438
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 1093630
  destination := 120830
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 1110014
  destination := 380926
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 1223678
  destination := 122749
  witness := ⟨#[1, 3, 4, 0, 5, 2, 6], #[3, 0, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 1224702
  destination := 129022
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 1241086
  destination := 385022
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 1747966
  destination := 454525
  witness := ⟨#[1, 3, 6, 0, 4, 2, 5], #[3, 0, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 1748990
  destination := 454654
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 192478
  destination := 122619
  witness := ⟨#[3, 0, 2, 1, 5, 4, 6], #[1, 3, 2, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 1240030
  destination := 128893
  witness := ⟨#[5, 4, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 1765342
  destination := 458685
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 699358
  destination := 114491
  witness := ⟨#[5, 4, 2, 0, 1, 3, 6], #[3, 4, 2, 5, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 1747934
  destination := 128958
  witness := ⟨#[5, 4, 3, 0, 2, 1, 6], #[3, 5, 4, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 585694
  destination := 122749
  witness := ⟨#[2, 0, 1, 4, 3, 6, 5], #[1, 2, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 1634270
  destination := 454525
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 568286
  destination := 111598
  witness := ⟨#[3, 2, 1, 4, 0, 5, 6], #[4, 2, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1616862
  destination := 114556
  witness := ⟨#[5, 4, 2, 3, 0, 1, 6], #[4, 5, 2, 3, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 1093630
  destination := 120830
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 45022
  destination := 44030
  witness := ⟨#[1, 0, 3, 2, 5, 4, 6], #[1, 0, 3, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1223646
  destination := 112126
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 1616862
  destination := 114556
  witness := ⟨#[5, 4, 3, 2, 1, 0, 6], #[5, 4, 3, 2, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 1092574
  destination := 111598
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1764318
  destination := 259965
  witness := ⟨#[4, 5, 1, 0, 3, 2, 6], #[3, 2, 5, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 569342
  destination := 120830
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1617918
  destination := 452606
  witness := ⟨#[0, 1, 4, 5, 2, 3, 6], #[0, 1, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 1108958
  destination := 114491
  witness := ⟨#[5, 4, 0, 2, 3, 1, 6], #[2, 5, 3, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 191454
  destination := 112119
  witness := ⟨#[2, 3, 1, 0, 5, 4, 6], #[3, 2, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayDegreeMaskMoves.Rows17280
end
