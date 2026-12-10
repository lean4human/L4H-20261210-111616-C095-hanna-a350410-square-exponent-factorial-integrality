import Mathlib

open scoped BigOperators

/-- The finite square-power sum with the cutoff included. -/
noncomputable def hannaA350410SquarePowerSum (M : ℕ) (A : PowerSeries ℚ) : PowerSeries ℚ :=
  ∑ m ∈ Finset.range (M + 1), (1 / (Nat.factorial m : ℚ)) • A ^ (m * m)

/-- The normalized rational generating series from OEIS A350410. -/
def hannaA350410IsSource (A : PowerSeries ℚ) : Prop :=
  (PowerSeries.constantCoeff A = (-1 : ℚ) ∧ PowerSeries.coeff 1 A = 1) ∧
    ∀ n : ℕ, 2 ≤ n → PowerSeries.coeff n (hannaA350410SquarePowerSum n A) = 0

/-- The defining series exists uniquely and all its coefficients are integers. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ,
    hannaA350410IsSource A ∧ ∀ A' : PowerSeries ℚ, hannaA350410IsSource A' → A' = A) ∧
  (∀ A : PowerSeries ℚ, hannaA350410IsSource A →
    ∀ n : ℕ, ∃ z : ℤ, PowerSeries.coeff n A = (z : ℚ))
