import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (6044 : ℝ) ≤ x →
    let matching := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
      (fun (j : ℕ) => (7 : ℤ) ∣ ((j : ℤ) - (ArithmeticFunction.cardFactors j : ℤ)))
    x / 7 < (matching.card : ℝ)
