import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    A.subst (A ^ 2 - X ^ 2) = 4 * A ^ 3 →
    ∀ n : ℕ, 1 < n →
      (coeff n A % 4 = 2 ↔ ∃ k : ℕ, n = 2 ^ k + 1) ∧
      (coeff n A % 4 = 0 ↔ ¬ ∃ k : ℕ, n = 2 ^ k + 1)
