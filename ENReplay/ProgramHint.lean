module
public meta import Lean

open Lean Elab
namespace EN.Certificate.Program
public meta section

/-- Compiles a hint. Soundness holds for every plan, regardless of its origin. -/
elab "packedJoin% " s:str : term => do
  let mut out := mkConst `EN.Certificate.Program.Plan.stop
  let mut rest := s.getString.toList.reverse
  for _ in [0:rest.length / 5] do
    let key := String.ofList (rest.take 5).reverse
    let nm := Name.str `EN.Certificate.Program ("c" ++ key)
    out := mkApp (mkConst nm) out
    rest := rest.drop 5
  for c in rest do
    let nm ← match c with
      | 'l' => pure `EN.Certificate.Program.Plan.left
      | 'r' => pure `EN.Certificate.Program.Plan.right
      | 'b' => pure `EN.Certificate.Program.Plan.both
      | _ => throwError "unknown merge instruction"
    out := mkApp (mkConst nm) out
  return out

end
end EN.Certificate.Program
