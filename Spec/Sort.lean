module

/-- ROOT: a function that sorts a list of natural numbers. The result is in
order, and it is a rearrangement of the input: nothing lost, nothing added. -/
@[expose] public def Spec.Sort : Type :=
  { f : List Nat → List Nat // ∀ l, (f l).Pairwise (· ≤ ·) ∧ (f l).Perm l }
