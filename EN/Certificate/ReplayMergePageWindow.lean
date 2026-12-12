module

public import EN.Certificate.ReplayStagedMerge

@[expose] public section

namespace EN.Certificate

/-- Reduce a drop-and-take to a window with a known preceding length. The
window may be a single page or a concatenation of overlapping pages. -/
theorem replayTakeDrop_from_window {α : Type*} (before window after : List α)
    (lead offset count : ℕ) (hbefore : before.length = lead)
    (hwindow : offset + count ≤ window.length) :
    ((before ++ (window ++ after)).drop (lead + offset)).take count =
      (window.drop offset).take count := by
  rw [List.drop_append, List.drop_eq_nil_of_le (by omega), List.nil_append,
    show lead + offset - before.length = offset by omega]
  rw [List.drop_append_of_le_length (by omega)]
  exact List.take_append_of_le_length (by rw [List.length_drop]; omega)

end EN.Certificate
