import Mathlib

open PowerSeries

/-- The triangular exponent used in OEIS A226839. -/
def a226839Triangular (m : ℕ) : ℕ := m * (m + 1) / 2

/-- The formal sum of the inner monomials with weight 1 / m! for m > 0. -/
noncomputable def a226839Inner : PowerSeries ℚ := PowerSeries.mk fun n =>
  ∑ᶠ m : ℕ, if 0 < m then
    coeff n (monomial (a226839Triangular m) (1 / (m.factorial : ℚ))) else 0

/-- The formal exponential of the inner series. -/
noncomputable def a226839EGF : PowerSeries ℚ := (PowerSeries.exp ℚ).subst a226839Inner

/-- Every factorial-normalized coefficient is an integer congruent to one modulo three. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ k : ℤ,
    (n.factorial : ℚ) * coeff n a226839EGF = 1 + 3 * (k : ℚ)
