import Mathlib.Analysis.Complex.Basic
import Mathlib.RingTheory.PowerSeries.Inverse

open PowerSeries

def wishpool_target_prop : Prop :=
  let a (m : ℕ) : ℂ :=
    (∑ j ∈ Finset.range (m + 1),
      coeff m ((X : ℂ⟦X⟧) ^ j * (C (3 : ℂ) + X ^ j) ^ (2 * j))) +
    ∑ k ∈ Finset.Icc 1 m,
      coeff m ((X : ℂ⟦X⟧) ^ (2 * k ^ 2 - k) * ((1 + C (3 : ℂ) * X ^ k) ^ (2 * k))⁻¹)
  ∀ n : ℕ, 0 < n → a (2 ^ n) = (9 : ℂ) ^ (2 ^ n)
