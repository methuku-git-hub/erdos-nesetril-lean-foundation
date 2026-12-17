module

public import EN.Certificate.ReplayCatalogue
public import EN.Certificate.ReplayGraph.Masks6

@[expose] public section

namespace EN.Certificate.ReplayGraph.Masks7


def masks : Array (ActiveMask 5) := #[0, 1, 3, 7, 15, 31, 63, 67, 68, 69, 71, 76, 77, 79, 92, 93, 95, 124, 125, 127, 198, 199, 202, 203, 206, 207, 216, 217, 218, 219, 222, 223, 248, 249, 250, 251, 254, 255, 462, 463, 470, 471, 478, 479, 498, 499, 502, 503, 510, 511, 990, 991, 1006, 1007, 1022, 1023, 2046, 2047, 2247, 2248, 2249, 2251, 2255, 2264, 2265, 2267, 2271, 2296, 2297, 2299, 2303, 2319, 2320, 2321, 2323, 2326, 2327, 2335, 2352, 2353, 2355, 2358, 2359, 2367, 2380, 2381, 2383, 2387, 2388, 2389, 2390, 2391, 2396, 2397, 2399, 2416, 2417, 2419, 2420, 2421, 2422, 2423, 2428, 2429, 2431, 2510, 2511, 2518, 2519, 2520, 2521, 2522, 2523, 2526, 2527, 2544, 2545, 2546, 2547, 2550, 2551, 2552, 2553, 2554, 2555, 2558, 2559, 2840, 2841, 2842, 2843, 2846, 2847, 2856, 2857, 2858, 2859, 2862, 2863, 2872, 2873, 2874, 2875, 2878, 2879, 2906, 2907, 2908, 2909, 2910, 2911, 2922, 2923, 2924, 2925, 2926, 2927, 2936, 2937, 2938, 2939, 2940, 2941, 2942, 2943, 3038, 3039, 3054, 3055, 3064, 3065, 3066, 3067, 3070, 3071, 3896, 3897, 3898, 3899, 3902, 3903, 3962, 3963, 3964, 3965, 3966, 3967, 4094, 4095, 6543, 6549, 6551, 6559, 6576, 6577, 6579, 6581, 6583, 6591, 6607, 6612, 6613, 6615, 6620, 6621, 6623, 6640, 6641, 6643, 6644, 6645, 6647, 6652, 6653, 6655, 6808, 6809, 6811, 6812, 6813, 6815, 6820, 6821, 6823, 6824, 6825, 6826, 6827, 6828, 6829, 6830, 6831, 6840, 6841, 6843, 6844, 6845, 6847, 6875, 6876, 6877, 6879, 6887, 6890, 6891, 6892, 6893, 6894, 6895, 6904, 6905, 6907, 6908, 6909, 6911, 7068, 7069, 7070, 7071, 7084, 7085, 7086, 7087, 7088, 7089, 7090, 7091, 7092, 7093, 7094, 7095, 7100, 7101, 7102, 7103, 7134, 7135, 7150, 7151, 7152, 7153, 7154, 7155, 7156, 7157, 7158, 7159, 7164, 7165, 7166, 7167, 7740, 7741, 7743, 7804, 7805, 7807, 7860, 7861, 7862, 7863, 7864, 7865, 7866, 7867, 7868, 7869, 7870, 7871, 7926, 7927, 7930, 7931, 7932, 7933, 7934, 7935, 8124, 8125, 8126, 8127, 8190, 8191, 15260, 15261, 15263, 15276, 15277, 15279, 15292, 15293, 15295, 15327, 15340, 15341, 15343, 15356, 15357, 15359, 15796, 15797, 15799, 15804, 15805, 15807, 15863, 15868, 15869, 15871, 16316, 16317, 16318, 16319, 16382, 16383, 32700, 32701, 32703, 32767, 39375, 39376, 39377, 39379, 39383, 39391, 39408, 39409, 39411, 39415, 39423, 39441, 39443, 39447, 39455, 39456, 39457, 39458, 39459, 39462, 39463, 39470, 39471, 39473, 39475, 39479, 39487, 39509, 39511, 39516, 39517, 39518, 39519, 39522, 39523, 39524, 39525, 39526, 39527, 39532, 39533, 39534, 39535, 39536, 39537, 39538, 39539, 39540, 39541, 39542, 39543, 39548, 39549, 39550, 39551, 39639, 39642, 39643, 39646, 39647, 39654, 39655, 39658, 39659, 39662, 39663, 39664, 39665, 39666, 39667, 39670, 39671, 39672, 39673, 39674, 39675, 39678, 39679, 39902, 39903, 39918, 39919, 39920, 39921, 39922, 39923, 39926, 39927, 39934, 39935, 40496, 40497, 40498, 40499, 40502, 40503, 40510, 40511, 40562, 40563, 40564, 40565, 40566, 40567, 40572, 40573, 40574, 40575, 40694, 40695, 40698, 40699, 40702, 40703, 40958, 40959, 41950, 41951, 41952, 41953, 41954, 41955, 41958, 41959, 41964, 41965, 41966, 41967, 41982, 41983, 42047, 42096, 42097, 42099, 42100, 42101, 42103, 42108, 42109, 42111, 42218, 42219, 42220, 42221, 42222, 42223, 42232, 42233, 42234, 42235, 42238, 42239, 42412, 42413, 42414, 42415, 42418, 42419, 42422, 42423, 42430, 42431, 42478, 42479, 42486, 42487, 42492, 42493, 42494, 42495, 43006, 43007, 43807, 43814, 43815, 43821, 43823, 43839, 43868, 43869, 43871, 43878, 43879, 43884, 43885, 43887, 43888, 43889, 43891, 43892, 43893, 43894, 43895, 43900, 43901, 43903, 43998, 43999, 44006, 44007, 44008, 44009, 44010, 44011, 44012, 44013, 44014, 44015, 44024, 44025, 44026, 44027, 44030, 44031, 44280, 44281, 44283, 44287, 44336, 44337, 44339, 44340, 44341, 44342, 44343, 44348, 44349, 44351, 44403, 44404, 44405, 44406, 44407, 44412, 44413, 44415, 44460, 44461, 44462, 44463, 44466, 44467, 44470, 44471, 44472, 44473, 44474, 44475, 44476, 44477, 44478, 44479, 44526, 44527, 44534, 44535, 44536, 44537, 44538, 44539, 44540, 44541, 44542, 44543, 44856, 44857, 44858, 44859, 44862, 44863, 44922, 44923, 44924, 44925, 44926, 44927, 45054, 45055, 48029, 48031, 48044, 48045, 48047, 48048, 48049, 48051, 48052, 48053, 48055, 48060, 48061, 48063, 48095, 48108, 48109, 48111, 48112, 48113, 48115, 48116, 48117, 48119, 48124, 48125, 48127, 48560, 48561, 48563, 48564, 48565, 48567, 48572, 48573, 48575, 48624, 48625, 48627, 48628, 48629, 48631, 48636, 48637, 48639, 48689, 48690, 48691, 48692, 48693, 48694, 48695, 48700, 48701, 48702, 48703, 48754, 48755, 48756, 48757, 48758, 48759, 48764, 48765, 48766, 48767, 48820, 48821, 48822, 48823, 48824, 48825, 48826, 48827, 48828, 48829, 48830, 48831, 48886, 48887, 48890, 48891, 48892, 48893, 48894, 48895, 49084, 49085, 49086, 49087, 49150, 49151, 58931, 58935, 58943, 58995, 58997, 58999, 59004, 59005, 59007, 59063, 59065, 59066, 59067, 59069, 59070, 59071, 59126, 59127, 59130, 59131, 59132, 59133, 59134, 59135, 59324, 59325, 59326, 59327, 59390, 59391, 61111, 61112, 61113, 61115, 61116, 61117, 61119, 61175, 61176, 61177, 61179, 61180, 61181, 61183, 61244, 61245, 61247, 61308, 61309, 61311, 61372, 61373, 61374, 61375, 61438, 61439, 65468, 65469, 65471, 65535, 111582, 111583, 111594, 111595, 111598, 111599, 111614, 111615, 111979, 111980, 111981, 111982, 111983, 111988, 111989, 111990, 111991, 111998, 111999, 112110, 112111, 112118, 112119, 112122, 112123, 112126, 112127, 112638, 112639, 113631, 113640, 113641, 113643, 113647, 113656, 113657, 113659, 113663, 113961, 113963, 113967, 113969, 113970, 113971, 113974, 113975, 113977, 113978, 113979, 113982, 113983, 114029, 114031, 114034, 114035, 114036, 114037, 114038, 114039, 114040, 114041, 114042, 114043, 114044, 114045, 114046, 114047, 114159, 114166, 114167, 114168, 114169, 114170, 114171, 114174, 114175, 114489, 114490, 114491, 114494, 114495, 114554, 114555, 114556, 114557, 114558, 114559, 114686, 114687, 120383, 120443, 120444, 120445, 120447, 120568, 120569, 120570, 120571, 120574, 120575, 120639, 120699, 120700, 120701, 120702, 120703, 120830, 120831, 122616, 122617, 122619, 122623, 122681, 122682, 122683, 122686, 122687, 122746, 122747, 122748, 122749, 122750, 122751, 122878, 122879, 128831, 128891, 128892, 128893, 128895, 128956, 128957, 128958, 128959, 129022, 129023, 131004, 131005, 131007, 131071, 259903, 259963, 259964, 259965, 259967, 260094, 260095, 262143, 375775, 375776, 375777, 375779, 375783, 375791, 375807, 375841, 375843, 375847, 375855, 375871, 375907, 375909, 375911, 375917, 375919, 375932, 375933, 375934, 375935, 376039, 376043, 376047, 376056, 376057, 376058, 376059, 376062, 376063, 376303, 376310, 376311, 376318, 376319, 376830, 376831, 377983, 378106, 378107, 378111, 378358, 378359, 378366, 378367, 378878, 378879, 380275, 380278, 380279, 380287, 380406, 380407, 380410, 380411, 380415, 380731, 380735, 380795, 380796, 380797, 380798, 380799, 380863, 380926, 380927, 384501, 384503, 384511, 384697, 384699, 384701, 384703, 384763, 384764, 384765, 384767, 384957, 384958, 384959, 385022, 385023, 393149, 393151, 393215, 425917, 425919, 425983, 452606, 452607, 454463, 454524, 454525, 454527, 454654, 454655, 458685, 458687, 458751, 522111, 522238, 522239, 524287, 1015743, 1015807, 1048575, 2097151]

def oldParts : List (List (ActiveMask 4)) := [[0], [1], [3], [7], [15], [31], [35], [36], [37], [39], [44], [45], [47], [60], [61], [63], [102], [103], [106], [107], [110], [111], [120], [121], [122], [123], [126], [127], [238], [239], [246], [247], [254], [255], [510], [511], [615], [616], [617], [619], [623], [632], [633], [635], [639], [655], [656], [657], [659], [662], [663], [671], [684], [685], [687], [691], [692], [693], [694], [695], [700], [701], [703], [750], [751], [758], [759], [760], [761], [762], [763], [766], [767], [920], [921], [922], [923], [926], [927], [954], [955], [956], [957], [958], [959], [1022], [1023], [1743], [1749], [1751], [1759], [1775], [1780], [1781], [1783], [1788], [1789], [1791], [1880], [1881], [1883], [1884], [1885], [1887], [1915], [1916], [1917], [1919], [2012], [2013], [2014], [2015], [2046], [2047], [4060], [4061], [4063], [4095], [5871], [5872], [5873], [5875], [5879], [5887], [5905], [5907], [5911], [5919], [5941], [5943], [5948], [5949], [5950], [5951], [6007], [6010], [6011], [6014], [6015], [6142], [6143], [6654], [6655], [7071], [7100], [7101], [7103], [7166], [7167], [8157], [8159], [8191], [15870], [15871], [16383], [32767]]

theorem oldParts_eq : oldParts.flatten = Masks6.masks.toList := by decide +kernel


/-- The catalogue of seven-vertex masks stored in consecutive 21-bit fields. -/
def maskWord : ℕ := 0xfffffbffffdefffef7fbf3ffff9fdffcfeffc7f77f37fff9bfefcdff7a6efff377ff1bbdfcddefa6ef7c3779f9b9ffcdcffc67fff33fdf99fef4bfffe5ffbf2ffde977ffcbbffc5dfbf2efdf177ef4bbdfe5defd2ef7e177becbbd7e5debd2ef5d977ae4bbbfe5ddf72eefa973ffcb9ffc5cfbf2e7bf973df8b9efa5cf7c2e7bd973cfcb9e765cdff2e6fd9737e8b9bee5cdf62e6bf9735dcb9aec5cd732e3ff971ff8b8bfe5c5fe2e2fb9717d8b89fe5c4fb2e27d1711fcb7ffe5bffe2deff96f7f8b7bee5bdf62def796f3fcb79fc5bcfb2de7d16f3e4b79f05bcef2de7596f39cb78fe5bc7e2de3e96f1f0b78de5bc6d2de3396f194b78c65bc3f2de1796f09cb78465bc212ddff96efbcb77ce5bbe32ddf096ef80b77be3ffff1fbff8fdff87eefe3f77d1fbbe0fddec7ee7e1ffff0ffdf87fef43ff781f7ff0fbff07defc3ef7c1f7bd0fbde07ddfc3eefa1f77c0fbbd87dcfc3bffe1dffe0efbf877df83befa1df7c0efbd877de83be7e1df3e0ef9d877ce83be721deff0ef7d877be43bdf01d7ff0ebff075dfc3aefc1d77d0ebbe075dec3ae7e1d6ff0eb7f075bec3adf41d6f90eb7c0759fc3acfa1d67c0eb3d8758fc37ffe1bffe0dfbf86fdf837efa1bf7c0dfbd86fde837e7e1bf3e0df9d86fce837e721bdff0deff06f7ec37bf41bdf90defc06f7dc37bec1bdef0debf86f5f837afa1bd7c0debd86f5e837af21bd780debb86f5d837aea1bd740deb986f5c837ade1bd6d0de9f86f4f837a761bd3a0de9c86f4dc37a6c1bd330de9906f4c437a5e1bd2b0de9486effc377f61bbf90ddfc06efbc377d61bbe90ddf406ef7c36ffe1b7fe0daff86d7f836bf61b5fa0dafb86d7d836bde1b5ee0dabf86d5f836aee1b5760daba86d5d036ade1b56e0dab686d5b036ad61b3ff0d9ff06cfbc367dc1b3eb0d9f506cf7c367bc0ffff07fdf83fef41ff780efff077ff03befc1df7c0efbd077de03bdfc1defa0ef7c0779f83bcf41de780eeff0777e83bbf01ddf60eef90777c03bbdc1dd7e0eebd0775e03baec1dd720eeb80775b839ffc1cffc0e7bf073df039ef41cf780e6ff0737f039bf41cdf80e6fb0737d039bdc1cdec0e6bf0735f039af41cd760e6ba0735c839adc1ccfe0e67d0733e0399dc1ccea0e6730731f8398dc1cc660bfff05fff02fefc17f7c0bfbd05fde02fbfc17dfc0befd05f7e02fbec17df40bef705f7b02fafc17d7c0bebd05f5e02faec17d740beb905f5c02fadc17d6c0beb505f5a02f9fc17cfc0be7d05f3e02f9dc17cec0be7505f3a02f9cc17ce40be3f05f1f02f8f417c780be3705f1b02f8d417c680be3305f1902f8c417bfe0bdfd05efe02f7dc17bea0bdf405ef982f7c417be00bdbf05ede82f6f017b6e0bdb505eda02f6cc17b620bdb005dff82eff4177f80bbf705dfa82efd0177e60bbf105df802efbc177da0bbec05def82eefc1777a0bbbc05ddb82eed4177680bbb305dd882eec01775e0bbad05dd602ee7c1773a0afff057ff02bdfc15efc0af7d057be02bdec15ef40af3f0579f02bcec15e740af390579c02b7fc15bfc0adfd056fe02b7ec15bf40adf9056fc02b7dc15bec0adef056f702b6fc15b7c0adbd056de02b6ec15b740adb9056dc02b6dc15b6c0adb3056d902b6bc15b5c0adad056d602b5fc15afa0ad7c056bb82b5d815aea0ad74056b982b4fc15a7a0ad3c0569b82b4d815a6a0ad340569982b4c415a600acff0567d82b3e4159f00abff055ff02afec157f40abf9055fc02afbc157dc0abed055f602afac157d40abe9055f402af9c157cc0abdf055ef02adfc156fa0ab7c055bb82add8156ea0ab74055b982adc4156e00ab6f055b682adb0156ce0ab66055af82ad74156b80ab3f0559782acb41564e0ab260558f829ffc14ffc0a5ff052ff0297f414bf80a5f7052fb0297bc14bdc0a5bf052df0296dc14b6c0a5b3052d90296bc14b5c0a5ad052d60293fc149fc0a4fb0527d0293e4149f00a4ef052770293b4149d80a4eb052750291fc148fa0a47c0523b8291d4148e80a473052388291c01487e0a3ff051ff028fbc147dc0a3ed051f6028f9c147cc0a3e3051f1028f84147c00a3df051ef027ffc13ffc09eff04f7f027bec13df409ef704f7b0279fc13cfc09e7d04f3e0279dc13cec09e7504f3a0279cc13ce409e3f04f1f0278dc13c6c09e3304f190278c413c6009bff04dff026fdc137ec09bf304df9026fc4137e009bef04df7026f7c137bc09aff04d7f026bec135f409af904d7c026bdc135ec09af304d79026bc4135e009aef04d77026bac135d409ae704d73026b7c135bc09adb04d6d026b5c134fe09a7e04d3e8269f0134ee09a7604d3a8269d0134e609a7204d388269c0134de09a6e04d368269b0134ce09a6604d32826990134c609a6204d2f826978134ba09a5c04d2b8269541347e09a3704d198268c41345e09a2e04d138268981344609a2204d108268801343e09a1704d09826844133fe099f704cf98267c4133e0099df04ceb82674c133a2099d004ce781fffc0ff7e07fbd03fde00fffc07ffc03fbf01fdf00fef407f7803dff01efe80f7f007bee03dbf01ede80f6f007b6e03db501eda00effc077fa03bfc01df780efb4077d803bdf01ddf80eef40777803baf01dd680eeb00773e03b9d01dce007ffc03ffc01fbf00fdf007ef403f7801eff00f7f007bf403df801efb00f7d007bdc03dec01ebf00f5f007af403d7801ebb00f5d007ae403d7001eb700f5b007ad403d6801e7f00f3e8079f003c7e01e3d00f1e006ffc037fc01bfd00dfe006fdc037ec01bf500dfa006fcc037e401bf100df8006fbc037dc01bdf00def006efc0377c01bbd00dde006edc0376c01bb500dda006ecc0376401bb100dd8006ebc0375c01bad00dd6006e7c0373c01b9d00dce006bfc035fa01afc00d7d806be4035f001aef00d77006bb4035d801aeb00d75006b9c035be01add00d6e006b6c0357e01abd00d5e006aec0357201ab800d57806ab80355a01aac00d55806aa80355201aa800d53806a940354801a9f00d4e806a700353601a9900d4c0067fc033fa019fc00cfb8067d4033e8019f300cf88067c0033be019dd00cee00675c033aa019d400ce78066fc0336e019b500cd98066c4033600199f00ccb8066540331e00fff007ff003dfc01efc00f7d007be003dec01ef400f3f0079f003cec01e7400f390079c002ffc017fc00bfb005fd002fe4017f000bef005f7002f7c017bc00b7f005bf002df4016f800b7b005bd002de4016f000b6f005b7002db4016d800b6b005b5002d7c016bc00b5d005ae002d6c016b400b3f0059f002cec0167400b390059c002cbc0165c00b2b00595002ca40165000b1f0058f002c6c0163400b190058c0027fc013fc009fb004fd0027e4013f0009f7004fb0027cc013e4009f1004f800277c013bc009db004ed002764013b0009d7004eb00273c0139c0097f004be8025f0012ee00976004ba8025d0012e600971004b800257c012ba0095c004ab802558012aa00954004a980253c0129a0094c0049f8024dc0126c00933004988024c00123e009170048b00244c0122200910004878023fc011f6008f90047c00237c011b6008d90046c00233c01196008c90046400231c00ffe007fe001ff800ff8007de003ee001ef800f78003fe001fe000fb8007d8003e6001f2000ef800778003ae001d6000e7800738001fe000fe0007d8003e8001f2000f80006f800378001b6000da0006c8003600019e000ce000658003280018e000c60003f8001f4000f80005f0002e8001700009e0004d0002600011c0008a00044000218000fc0003e0000f0000380000c0000200000

def readMask (i : ℕ) : ActiveMask 5 :=
  Fin.ofNat _ (maskWord >>> (21 * i))

def verifyCodes : ℕ → List (ActiveMask 5) → Bool
  | _, [] => true
  | i, x :: xs => x == readMask i && verifyCodes (i+1) xs

theorem verifyCodes_spec (i : ℕ) (xs : List (ActiveMask 5))
    (h : verifyCodes i xs = true) (j : ℕ) :
    xs[j]? = if j < xs.length then some (readMask (i+j)) else none := by
  induction xs generalizing i j with
  | nil => simp
  | cons x xs ih =>
    simp only [verifyCodes, Bool.and_eq_true, beq_iff_eq] at h
    cases j with
    | zero => simp [h.1]
    | succ j =>
      have e : i + j.succ = i + 1 + j := by omega
      simpa only [List.getElem?_cons_succ, List.length_cons, Nat.succ_lt_succ_iff, e]
        using ih (i+1) h.2 j

set_option maxHeartbeats 20000000 in
set_option maxRecDepth 50000 in
theorem readMask_table : verifyCodes 0 masks.toList = true := by
  decide +kernel

def lookupMask (i : ℕ) : Option (ActiveMask 5) :=
  if i < 1044 then some (readMask i) else none

theorem lookupMask_eq (i : ℕ) : lookupMask i = masks[i]? := by
  have size : masks.size = 1044 := by decide +kernel
  simpa [lookupMask, size] using (verifyCodes_spec 0 _ readMask_table i).symm

def packedCheck (c : ActiveMask 5) (w : MaskWitness) : Bool :=
  (lookupMask w.representative).any fun r => maskWitnessOK c r w.relabelling

def packedOK (cs : List (ActiveMask 5)) (ws : List MaskWitness) : Bool :=
  (cs.length == ws.length) && (cs.zip ws).all fun (c,w) => packedCheck c w

theorem packedOK_sound (cs : List (ActiveMask 5)) (ws : List MaskWitness)
    (h : packedOK cs ws = true) : maskCatalogueOK masks cs ws = true := by
  simpa only [packedOK, packedCheck, lookupMask_eq, maskCatalogueOK, checkMaskWitness] using h

/-- The fifteen pairs in the old graph. The six pairs containing the new
vertex will be checked separately against the neighbourhood signature. -/
def oldPairs : List (Fin 6 × Fin 6) :=
  [(0,1),(0,2),(0,3),(0,4),(0,5),(1,2),(1,3),(1,4),(1,5),
   (2,3),(2,4),(2,5),(3,4),(3,5),(4,5)]

theorem mem_oldPairs : ∀ i j : Fin 6, i < j → (i,j) ∈ oldPairs := by decide +kernel

/-- A five-bit field for each ordered pair. The diagonal points at the
first bit beyond the mask, which is always zero. -/
def slot (i j : Fin 7) : ℕ :=
  (0x15a4e2e51695941a924e557b1038c1f559c4e6b1753054941cd50148310415 >>> (5 * (i.val * 7 + j.val))) % 32

theorem slot_spec : ∀ i j : Fin 7,
    slot i j = if i = j then 21 else LabelledPattern.pairIndex i j := by
  decide +kernel

def bit (r : ActiveMask 5) (i j : Fin 7) : Bool :=
  r.val.testBit (slot i j)

theorem bit_spec (r : ActiveMask 5) (i j : Fin 7) :
    bit r i j = maskAdj r i j := by
  rw [bit, slot_spec]
  by_cases he : i = j
  · subst j
    have h : r.val < 2 ^ 21 := r.isLt
    simp [maskAdj, LabelledPattern.adjacent, Nat.testBit_lt_two_pow h]
  · simp [maskAdj, LabelledPattern.adjacent, he]

def agrees (m : ActiveMask 4) (s : Fin 6 → Bool) (r : ActiveMask 5)
    (p : Equiv.Perm (Fin 7)) : Bool :=
  (oldPairs.all fun (i,j) =>
    bit r (p.symm i.castSucc) (p.symm j.castSucc) == maskAdj m i j) &&
  ((List.finRange 6).all fun i => bit r (p.symm i.castSucc) (p.symm (Fin.last 6)) == s i)

private theorem extension_bit (m : ActiveMask 4) (s : Fin 6 → Bool)
    (i j : Fin 6 ⊕ Fin 1) :
    maskAdj (extensionMask (n := 4) (by decide) m s)
      (finSumFinEquiv (m := 6) (n := 1) i) (finSumFinEquiv (m := 6) (n := 1) j) =
        extensionAdj m s i j := by
  rw [extensionMask, encodeMaskFast_eq]
  let e := finSumFinEquiv (m := 6) (n := 1)
  have hc : ∀ i j, extensionAdj m s i j = extensionAdj m s j i := by
    intro i j
    cases i <;> cases j <;> first | rfl | exact maskAdj_comm _ _ _
  have hd : ∀ i, extensionAdj m s i i = false := by
    intro i
    cases i <;> simp [extensionAdj, maskAdj, LabelledPattern.adjacent]
  have he := Stability.encodeMask_correct (n := Next 4 (by decide))
    (fun i j => extensionAdj m s (e.symm i) (e.symm j))
    (fun _ _ => hc _ _) (fun _ => hd _) (e i) (e j)
  simpa only [Equiv.symm_apply_apply, e, maskAdj, LabelledPattern.adjacent] using he

theorem agrees_sound (m : ActiveMask 4) (s : Fin 6 → Bool) (r : ActiveMask 5)
    (p : Equiv.Perm (Fin 7)) (h : agrees m s r p = true) :
    permuteMaskFast r p = extensionMask (n := 4) (by decide) m s := by
  rw [permuteMaskFast_eq]
  simp only [agrees, Bool.and_eq_true, bit_spec] at h
  have old (i j : Fin 6) (lt : i < j) :
      maskAdj r (p.symm i.castSucc) (p.symm j.castSucc) = maskAdj m i j :=
    beq_iff_eq.mp (List.all_eq_true.mp h.1 (i,j) (mem_oldPairs i j lt))
  have newEdge (i : Fin 6) :
      maskAdj r (p.symm i.castSucc) (p.symm (Fin.last 6)) = s i :=
    beq_iff_eq.mp (List.all_eq_true.mp h.2 i (List.mem_finRange i))
  apply mask_eq_of_adj_eq (S := dummy (permuteMask r p))
    (T := dummy (extensionMask (n := 4) (by decide) m s))
  funext i j
  obtain ⟨i, rfl⟩ := (finSumFinEquiv (m := 6) (n := 1)).surjective i
  obtain ⟨j, rfl⟩ := (finSumFinEquiv (m := 6) (n := 1)).surjective j
  change maskAdj (permuteMask r p) _ _ = maskAdj (extensionMask (n := 4) (by decide) m s) _ _
  rw [permuteMask_adj, extension_bit]
  cases i with
  | inl i =>
    cases j with
    | inl j =>
      rcases lt_trichotomy i j with lt | rfl | gt
      · exact old i j lt
      · simp [extensionAdj, maskAdj, LabelledPattern.adjacent]
      · rw [maskAdj_comm]
        exact (old j i gt).trans (maskAdj_comm m j i)
    | inr j =>
      obtain rfl : j = 0 := Subsingleton.elim _ _
      exact newEdge i
  | inr i =>
    obtain rfl : i = 0 := Subsingleton.elim _ _
    cases j with
    | inl j => rw [maskAdj_comm]; exact newEdge j
    | inr j =>
      obtain rfl : j = 0 := Subsingleton.elim _ _
      simp [extensionAdj, maskAdj, LabelledPattern.adjacent]

def agreesAt (m : ActiveMask 4) (s : Fin 6 → Bool) (w : MaskWitness) : Bool :=
  (lookupMask w.representative).any fun r =>
    (w.relabelling.decode 5).any fun p => agrees m s r p

theorem agreesAt_sound (m : ActiveMask 4) (s : Fin 6 → Bool) (w : MaskWitness)
    (h : agreesAt m s w = true) :
    packedCheck (extensionMask (n := 4) (by decide) m s) w = true := by
  unfold agreesAt at h
  unfold packedCheck maskWitnessOK
  cases hr : lookupMask w.representative with
  | none => simp [hr] at h
  | some r =>
    cases hp : w.relabelling.decode 5 with
    | none => simp [hr, hp] at h
    | some p =>
      simp [hr, hp] at h
      simp [agrees_sound m s r p h]

def direct (m : ActiveMask 4) : List (Fin 6 → Bool) → List MaskWitness → Bool
  | [], [] => true
  | s::ss, w::ws => agreesAt m s w && direct m ss ws
  | _, _ => false

theorem direct_sound (m : ActiveMask 4) (ss : List (Fin 6 → Bool)) (ws : List MaskWitness)
    (h : direct m ss ws = true) :
    packedOK (ss.map (extensionMask (n := 4) (by decide) m)) ws = true := by
  induction ss generalizing ws with
  | nil => cases ws <;> simp [direct, packedOK] at *
  | cons s ss ih =>
    cases ws with
    | nil => simp [direct] at h
    | cons w ws =>
      rw [direct, Bool.and_eq_true] at h
      have ih' := ih ws h.2
      simp [packedOK, agreesAt_sound m s w h.1] at ih' ⊢
      exact ih'

theorem direct_check (m : ActiveMask 4) (ws : List MaskWitness)
    (h : direct m (signatureList 6) ws = true) :
    maskCatalogueOK masks (extensionMasks (n := 4) (by decide) [m]) ws = true := by
  apply packedOK_sound
  simp only [extensionMasks, List.flatMap_cons, List.flatMap_nil, List.append_nil]
  exact direct_sound m (signatureList 6) ws h

end EN.Certificate.ReplayGraph.Masks7
