module
public import EN.Certificate.ReplayStagedMerge
public import ENReplay.Program

@[expose] public section
namespace EN.Certificate.Program
private theorem coeffApp (p : PatternKey) (u v : ReplayTerms) :
    sparseCoefficient p (u ++ v) = sparseCoefficient p u + sparseCoefficient p v := by
  simp [sparseCoefficient]

private theorem coeffCons (p : PatternKey) (a : PatternKey × ℚ) (u : ReplayTerms) :
    sparseCoefficient p (a :: u) = (if a.1 = p then a.2 else 0) + sparseCoefficient p u := rfl

theorem value (k : Plan) (u v : ReplayTerms) (p : PatternKey) :
    sparseCoefficient p (run k u v) = sparseCoefficient p u + sparseCoefficient p v := by
  induction k generalizing u v with
  | stop => exact coeffApp p u v
  | left k ih =>
    cases u with
    | nil => simp [run, sparseCoefficient]
    | cons a us =>
      change sparseCoefficient p (a :: run k us v) = _
      simp only [coeffCons, ih]
      ring
  | right k ih =>
    cases v with
    | nil => simp [run, sparseCoefficient]
    | cons b vs =>
      change sparseCoefficient p (b :: run k u vs) = _
      simp only [coeffCons, ih]
      ring
  | both k ih =>
    cases u with
    | nil => simp [run, sparseCoefficient]
    | cons a us =>
      cases v with
      | nil => simp [run, sparseCoefficient]
      | cons b vs =>
        change sparseCoefficient p (if a.1 = b.1 then
            (a.1, a.2 + b.2) :: run k us vs else (a :: us) ++ (b :: vs)) = _
        split
        · rename_i h
          simp only [coeffCons, ih, ← h]
          split <;> ring
        · exact coeffApp _ _ _

theorem support (k : Plan) (u v : ReplayTerms) (p : PatternKey) :
    p ∈ (run k u v).map Prod.fst ↔ p ∈ u.map Prod.fst ∨ p ∈ v.map Prod.fst := by
  induction k generalizing u v with
  | stop => simp [run]
  | left k ih =>
    cases u with
    | nil => simp [run]
    | cons a us =>
      change p ∈ (a :: run k us v).map Prod.fst ↔ _
      simp only [List.map_cons, List.mem_cons, ih]
      tauto
  | right k ih =>
    cases v with
    | nil => simp [run]
    | cons b vs =>
      change p ∈ (b :: run k u vs).map Prod.fst ↔ _
      simp only [List.map_cons, List.mem_cons, ih]
      tauto
  | both k ih =>
    cases u with
    | nil => simp [run]
    | cons a us =>
      cases v with
      | nil => simp [run]
      | cons b vs =>
        change p ∈ (if a.1 = b.1 then (a.1, a.2 + b.2) :: run k us vs
            else (a :: us) ++ (b :: vs)).map Prod.fst ↔ _
        split
        · rename_i h
          simp only [List.map_cons, List.mem_cons, ih, ← h]
          tauto
        · rw [List.map_append, List.mem_append]

theorem coefficients (k : Plan) (u v rows : ReplayTerms) (h : run k u v = rows) :
    ReplayCoefficientsEq (u ++ v) rows := by
  intro p
  rw [← h, value, coeffApp]

theorem keys (k : Plan) (u v rows : ReplayTerms) (h : run k u v = rows) :
    ReplaySameKeys (u ++ v) rows := by
  intro p
  rw [← h, support, List.map_append, List.mem_append]
end EN.Certificate.Program
