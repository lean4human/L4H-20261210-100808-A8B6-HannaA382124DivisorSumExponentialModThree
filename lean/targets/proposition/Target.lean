import Mathlib

open PowerSeries ArithmeticFunction

/-- The rational ordinary generating series for OEIS A382124. -/
noncomputable def hannaA382124Series : PowerSeries ℚ :=
  (exp ℚ).subst (mk fun n => ((sigma 1 n : ℚ) * (sigma 1 (2 * n) : ℚ) / 3) / (n : ℚ))

/-- The rational ordinary generating series for OEIS A382125. -/
noncomputable def hannaA382125Series : PowerSeries ℚ :=
  (exp ℚ).subst (mk fun n => ((sigma 1 n : ℚ) * (sigma 1 (2 * n) : ℚ)) / (n : ℚ))

/-- Hanna's coefficient congruence at every nonnegative index. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ u v : ℤ,
    coeff n hannaA382124Series = u ∧ coeff (3 * n) hannaA382125Series = v ∧ u ≡ v [ZMOD 3]
