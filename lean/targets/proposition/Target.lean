import Mathlib

open scoped ArithmeticFunction.sigma

/-- Infinitely many coprime pairs with the same abundancy ratio, as in Erdős's equation (3). -/
def wishpool_target_prop : Prop :=
  Set.Infinite
    {pair : ℕ × ℕ |
      0 < pair.1 ∧
      pair.1 < pair.2 ∧
      Nat.Coprime pair.1 pair.2 ∧
      σ 1 pair.1 * pair.2 = σ 1 pair.2 * pair.1}
