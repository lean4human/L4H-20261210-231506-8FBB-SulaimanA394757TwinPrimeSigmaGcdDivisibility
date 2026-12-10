import Mathlib.NumberTheory.ArithmeticFunction.Misc

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 < k →
    Nat.Prime (k - 1) →
    Nat.Prime (k + 1) →
    Nat.Prime (Nat.gcd k (ArithmeticFunction.sigma 1 k)) →
    18 ∣ k
