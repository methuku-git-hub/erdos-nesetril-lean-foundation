module
public meta import Lean

/- Decode the entries of a sparse vector directly as pairs of natural and
   signed integers. The certificate's packing equations are checked in Lean. -/
open Lean Elab
namespace ENReplay.SparseVectorLiteral
public meta section

elab "sparseVector% " s:str : term => do
  let nat := mkConst `Nat
  let int := mkConst `Int
  let pair := mkApp2 (mkConst `Prod [.zero, .zero]) nat int
  let mut xs := mkApp (mkConst `List.nil [.zero]) pair
  for token in (s.getString.splitOn ";").reverse do
    let [i, v] := token.splitOn " " | throwError "malformed sparse entry"
    let some k := i.toNat? | throwError "invalid index"
    let some z := v.toInt? | throwError "invalid coefficient"
    let value := match z with
      | .ofNat n => mkApp (mkConst `Int.ofNat) (mkRawNatLit n)
      | .negSucc n => mkApp (mkConst `Int.negSucc) (mkRawNatLit n)
    let item := mkApp4 (mkConst `Prod.mk [.zero, .zero]) nat int (mkRawNatLit k) value
    xs := mkApp3 (mkConst `List.cons [.zero]) pair item xs
  return mkApp2 (mkConst `Array.mk [.zero]) pair xs

end
end ENReplay.SparseVectorLiteral
