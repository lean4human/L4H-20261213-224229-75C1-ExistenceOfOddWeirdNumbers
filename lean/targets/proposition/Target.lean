import Mathlib

def wishpool_target_prop : Prop := (
∃ n : ℕ, 0 < n ∧ Odd n ∧ 2 * n ≤ Finset.sum n.divisors id ∧
  ¬ (∃ ds : Finset ℕ, ds ⊆ n.properDivisors ∧ Finset.sum ds id = n)
)
