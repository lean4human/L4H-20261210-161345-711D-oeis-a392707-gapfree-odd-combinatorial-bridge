import Mathlib

/-- Adjacent sums of a strictly increasing sequence starting at zero. -/
def A392707.IsStrictFirstSums (y : List ℕ) : Prop :=
  ∃ s : List ℕ, s.Pairwise (· < ·) ∧ (∀ x ∈ s, 0 < x) ∧
    List.zipWith (· + ·) (0 :: s) s = y

/-- The distinct part sizes form an initial segment of the positive odd integers. -/
def A392707.GapfreeOdd (parts : Multiset ℕ) : Prop :=
  ∃ k : ℕ, ∀ x : ℕ, x ∈ parts ↔ ∃ i < k, x = 2 * i + 1

open scoped Classical in
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    ((Finset.univ : Finset (Nat.Partition n)).filter
      (fun p => A392707.IsStrictFirstSums (p.parts.sort (· ≤ ·)))).card =
    ((Finset.univ : Finset (Nat.Partition n)).filter
      (fun p => A392707.GapfreeOdd p.parts)).card
