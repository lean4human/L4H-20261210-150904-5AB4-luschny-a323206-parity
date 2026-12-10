import Mathlib

open scoped BigOperators

noncomputable def wishpool_A323206 (n k : ℕ) : ℚ :=
  ∑ j ∈ Finset.range (k + 1),
    ordinaryHypergeometricCoefficient (-(k : ℚ)) ((k : ℚ) + 1)
      (-(k : ℚ) - 1) j * (n : ℚ) ^ j

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (k : ℕ), ∃ a : ℤ,
    (a : ℚ) = wishpool_A323206 n k ∧
      (Odd a ↔ Even n ∨ (Odd n ∧ ∃ e : ℕ, 0 < e ∧ k + 2 = 2 ^ e))
