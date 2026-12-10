import Mathlib

open PowerSeries

/-- The normalized inverse-diagonal equation defining OEIS A393173. -/
def hannaA393173IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 1 ∧
    ∀ n : ℕ, 1 ≤ n → coeff n (A - C ((n : ℚ) ^ 2) * X)⁻¹ = 0

/-- The first conjecture in the COMMENTS of OEIS A393173, with existence and integrality. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA393173IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA393173IsGF A →
      ∀ n : ℕ, 0 < n → ∃ m : ℤ,
        coeff n A = (m : ℚ) ∧ (Odd m ↔ ∃ k : ℕ, n = 2 ^ k)
