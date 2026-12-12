module

public import EN.Certificate.ReplayPentagon.Pentagon2
public import EN.Certificate.ReplayPentagon.Pentagon3
public import EN.Certificate.ReplayPentagon.Pentagon4
public import EN.Certificate.ReplayPentagon.Pentagon5
public import EN.Certificate.ReplayPentagon.Pentagon6
public import EN.Certificate.ReplayPentagon.Pentagon7

@[expose] public section

namespace EN.Certificate.ReplayPentagon


def keys : List PatternKey :=
  Pentagon2.keys ++ (Pentagon3.keys ++ (Pentagon4.keys ++ (Pentagon5.keys ++ (Pentagon6.keys ++ (Pentagon7.keys)))))

private theorem appendCount {u v : List PatternKey} {a b : ℕ}
    (hu : u.length = a) (hv : v.length = b) : (u ++ v).length = a + b :=
  List.length_append.trans (congrArg₂ Nat.add hu hv)

theorem count : keys.length = 259 :=
  appendCount Pentagon2.count (appendCount Pentagon3.count (appendCount Pentagon4.count (appendCount Pentagon5.count (appendCount Pentagon6.count (Pentagon7.count)))))

end EN.Certificate.ReplayPentagon
