module

public import EN.Certificate.ReplayPackedRoutes

/-! Routing checks can use the numeric coordinates without importing the
proofs of the representative gluings. The final block proof connects them. -/

@[expose] public section

namespace EN.Certificate.VerifiedFlagAction

def numericPackedRouteOK {n : ℕ} (size bits width : ℕ) (data : Fin n → ℕ)
    (coordinates : Array (Array (ℕ × ℕ))) (fallback : ℕ × ℕ)
    (route : Route n) (point : ℕ × ℕ) : Bool :=
  let page := coordinates[route.representative / width]?.getD #[]
  decide (runPacked size bits data route.moves point =
    page[route.representative % width]?.getD fallback)

variable {block : CertificateBlock} {root : TypeKey}
  {present : ∀ i : Fin block.flags.size, (decodeFlag root (block.flags[i.val]'(i.isLt))).isSome}

theorem numericPackedRoute_sound {n : ℕ} (action : Fin n → VerifiedFlagAction block root present)
    (images : Fin n → Array ℕ) (himages : ∀ g, images g = (action g).images)
    (bits : ℕ) (data : Fin n → ℕ)
    (hpacked : ∀ g (i : Fin block.flags.size), packedImage bits (data g) i.val = (images g)[i.val]!)
    (width : ℕ) (pages : Array (RepresentativePage block root present))
    (coordinates : Array (Array (ℕ × ℕ)))
    (hcoordinates : coordinates = pages.map (fun page => page.coordinates))
    (fallback : Representative block root present) (route : Route n)
    (point : Fin block.flags.size × Fin block.flags.size)
    (h : numericPackedRouteOK block.flags.size bits width data coordinates fallback.coordinates
      route (point.1.val, point.2.val) = true) :
    gluing (present := present) point = some (pagedRepresentative width pages fallback route).keys := by
  apply packedRoute_sound action images himages bits data hpacked width pages fallback route point
  unfold numericPackedRouteOK at h
  unfold packedRouteOK
  rw [hcoordinates, Array.getElem?_map] at h
  cases he : pages[route.representative / width]? <;>
    simpa only [he, Option.map_none, Option.map_some, Option.getD_none, Option.getD_some] using h

end EN.Certificate.VerifiedFlagAction
