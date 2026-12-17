module
public import EN.Certificate.ReplayPackedRoutes

@[expose] public section
namespace EN.Certificate.VerifiedFlagAction.Points

/-- The original layout stores up to 32 entries per page. -/
def pages (n : ℕ) (f : ℕ → ℕ × ℕ) : Array (Array (ℕ × ℕ)) :=
  ((List.range ((n + 31) / 32)).map fun p =>
    ((List.range (min 32 (n - 32 * p))).map fun j => f (32 * p + j)).toArray).toArray

/-- An equality of complete tables certifies every individual access,
    including the final short page and the out-of-range default. -/
theorem lookup {n : ℕ} {f : ℕ → ℕ × ℕ} {xs : Array (Array (ℕ × ℕ))}
    (h : pages n f = xs) (i : ℕ) (fallback : ℕ × ℕ) :
    ((xs[i / 32]?.getD #[])[i % 32]?.getD fallback) =
      (if i < n then f i else fallback) := by
  rw [← h]
  simp only [pages, List.getElem?_toArray, List.getElem?_map]
  by_cases hq : i / 32 < (n + 31) / 32
  · rw [List.getElem?_range hq]
    simp only [Option.map_some, Option.getD_some, List.getElem?_toArray, List.getElem?_map]
    by_cases hi : i < n
    · rw [List.getElem?_range (show i % 32 < min 32 (n - 32 * (i / 32)) by omega)]
      simp only [Option.map_some, Option.getD_some, ite_eq_left hi, Nat.div_add_mod]
    · rw [List.getElem?_eq_none (by simp only [List.length_range]; omega)]
      simp [hi]
  · rw [List.getElem?_eq_none (by simpa using Nat.le_of_not_lt hq)]
    have hi : ¬ i < n := by omega
    simp [hi]

/-- Read the very same coordinates from pages carrying the full witnesses. -/
theorem packed_eq {block : CertificateBlock} {root : TypeKey}
    {present : ∀ i : Fin block.flags.size, (decodeFlag root (block.flags[i.val]'(i.isLt))).isSome}
    {n : ℕ} {f : ℕ → ℕ × ℕ} {xs : Array (RepresentativePage block root present)}
    (h : pages n f = xs.map (fun page => page.coordinates))
    {r : ℕ} (size bits : ℕ) (data : Fin r → ℕ) (fallback : ℕ × ℕ)
    (route : Route r) (point : ℕ × ℕ) :
    packedRouteOK size bits 32 data xs fallback route point =
      decide (runPacked size bits data route.moves point =
        if route.representative < n then f route.representative else fallback) := by
  rw [← lookup h route.representative fallback]
  unfold packedRouteOK
  rw [Array.getElem?_map]
  cases xs[route.representative / 32]? <;> rfl

end EN.Certificate.VerifiedFlagAction.Points
