import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    ((∑ k ∈ Finset.Icc 1 n,
      Nat.totient k * ((n / k) ^ 2 - ((n - 1) / k) ^ 2) : ℕ) : ℤ) =
      ∑ k ∈ Finset.Icc 1 (2 * n), (-1 : ℤ) ^ k * Nat.gcd k (4 * n)
