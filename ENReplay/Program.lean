module
public import EN.Certificate.Input

@[expose] public section
namespace EN.Certificate.Program
/-- Sparse terms at the arithmetic layer. -/
abbrev ReplayTerms := List (PatternKey × Rat)
abbrev Join := ReplayTerms → ReplayTerms → ReplayTerms

/-- An instruction chooses one head or combines a pair of matching keys.
    Each branch preserves all entries even if the hint cannot be followed. -/
inductive Plan where
  | stop
  | left (p : Plan)
  | right (p : Plan)
  | both (p : Plan)

noncomputable def run : Plan → Join :=
  Plan.rec (motive := fun _ => Join)
    (fun u v => u ++ v)
    (fun _ next u v => match u with
      | [] => v
      | a :: t => a :: next t v)
    (fun _ next u v => match v with
      | [] => u
      | b :: t => b :: next u t)
    (fun _ next u v => match u, v with
      | [], _ => v
      | _, [] => u
      | a :: us, b :: vs =>
        if a.1 = b.1 then (a.1, a.2 + b.2) :: next us vs else u ++ v)

end EN.Certificate.Program
