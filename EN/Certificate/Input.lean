module

public import Init.Data.Rat

/-! Only the rational certificate inputs of Claim 3.5 belong here. The Lean
checker computes the pattern universe, identities, flag products, and objective. -/

@[expose] public section

namespace EN.Certificate

/-- The canonical serialization of a reduced pattern in the certificate. -/
structure PatternKey where
  activeSize : Nat
  mask : Nat
  firstMark : Nat
  secondMark : Nat
  leaves : Array Nat
  deriving BEq, ReflBEq, LawfulBEq, Hashable, Repr

/- Compare the mask and marks first. When they agree, compare the leaf
   lists from the front, avoiding array indexing for each position.
   All five fields are checked, including for arbitrary input records. -/
def samePattern (a b : PatternKey) : Bool :=
  a.mask == b.mask && a.firstMark == b.firstMark &&
  a.secondMark == b.secondMark && a.activeSize == b.activeSize &&
  decide (a.leaves.toList = b.leaves.toList)

theorem samePattern_iff (a b : PatternKey) : samePattern a b = true ↔ a = b := by
  cases a
  cases b
  simp only [samePattern, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq,
    Array.toList_inj, PatternKey.mk.injEq]
  simp only [and_assoc, and_comm]

def instDecidableEqPatternKey.decEq (a b : PatternKey) : Decidable (a = b) :=
  if h : samePattern a b = true then isTrue ((samePattern_iff a b).mp h)
  else isFalse (fun eq => h ((samePattern_iff a b).mpr eq))

instance instDecidableEqPatternKey : DecidableEq PatternKey :=
  instDecidableEqPatternKey.decEq

/-- A multiplier and the sparse degree row to which it applies. -/
structure WeightedRow where
  weight : Rat
  terms : Array (PatternKey × Int)
  deriving Repr

/-- A flag as serialized in the certificate. Its root occupies the first
positions, and its mark is an index in the unordered pairs of all positions. -/
structure FlagKey where
  extensionSize : Nat
  mask : Nat
  active : Nat
  mark : Nat
  deriving DecidableEq, BEq, ReflBEq, LawfulBEq, Hashable, Repr

/-- A common weight for a list of sparse integer vectors. -/
structure WeightedSquares where
  weight : Rat
  vectors : Array (Array (Nat × Int))
  deriving Repr

/-- A list of flags over a common type, with its rational square decomposition. -/
structure CertificateBlock where
  rootSize : Nat
  flags : Array FlagKey
  squares : Array WeightedSquares
  deriving Repr

/-- The full input for the exact arithmetic check. -/
structure CertificateInput where
  potential : Nat × Nat × Nat
  slack : Rat
  identities : Array WeightedRow
  blocks : Array CertificateBlock
  deriving Repr

end EN.Certificate

/-! A compact wire format keeps certificate input declarations small enough
for Lean elaboration. Only input values are serialized by the converter. -/

namespace EN.Certificate

/-- Input chunks for one flag list and its weighted squares. -/
structure PackedBlock where
  rootSize : Nat
  flags : String
  squares : Array String

/-- Decimal input chunks produced by the standalone converter. -/
structure PackedCertificate where
  potential : Nat × Nat × Nat
  slack : Rat
  identities : Array String
  blocks : Array PackedBlock

abbrev ReadInts := StateT (List Int) (Except String)

def readInt : ReadInts Int := do
  match ← get with
  | [] => throw "certificate record ended early"
  | x :: xs =>
    set xs
    return x

def readNat : ReadInts Nat := do
  let z ← readInt
  if z < 0 then throw "negative natural number in certificate record"
  return z.toNat

def readRational : ReadInts Rat := do
  let num ← readInt
  let den ← readNat
  if den == 0 then throw "zero rational denominator in certificate record"
  return mkRat num den

def readArray (item : ReadInts α) : ReadInts (Array α) := do
  let n ← readNat
  let mut items := #[]
  for _ in [:n] do
    items := items.push (← item)
  return items

def readPattern : ReadInts PatternKey := do
  return ⟨← readNat, ← readNat, ← readNat, ← readNat, ← readArray readNat⟩

def readRow : ReadInts WeightedRow := do
  let weight ← readRational
  let terms ← readArray do return (← readPattern, ← readInt)
  return ⟨weight, terms⟩

def readFlag : ReadInts FlagKey := do
  return ⟨← readNat, ← readNat, ← readNat, ← readNat⟩

def readSquare : ReadInts WeightedSquares := do
  let weight ← readRational
  let vector ← readArray do return (← readNat, ← readInt)
  return ⟨weight, #[vector]⟩

def readRecords (read : ReadInts α) (chunks : Array String) : Except String (Array α) := do
  let mut records := #[]
  for chunk in chunks do
    for line in chunk.splitOn "\n" do
      if line.isEmpty then continue
      let tokens ← (line.splitOn " ").mapM fun field =>
        match field.toInt? with
        | some value => pure value
        | none => throw "invalid decimal field in certificate record"
      let (value, rest) ← read.run tokens
      if !rest.isEmpty then throw "extra fields in certificate record"
      records := records.push value
  return records

/-- Decode the exact certificate inputs. The independent checker regenerates
all tables from their definitions after decoding. -/
def PackedCertificate.decode (packed : PackedCertificate) : Except String CertificateInput := do
  let identities ← readRecords readRow packed.identities
  let blocks ← packed.blocks.mapM fun block => do
    let flags ← readRecords readFlag #[block.flags]
    let squares ← readRecords readSquare block.squares
    return ⟨block.rootSize, flags, squares⟩
  return ⟨packed.potential, packed.slack, identities, blocks⟩

end EN.Certificate
