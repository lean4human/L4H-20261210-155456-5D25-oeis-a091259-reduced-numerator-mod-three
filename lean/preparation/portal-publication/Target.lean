import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((ArithmeticFunction.sigma 3) n /
      Nat.gcd ((ArithmeticFunction.sigma 3) n) ((ArithmeticFunction.sigma 1) n)) % 3 =
      if ∀ p ∈ n.primeFactors, p % 3 = 2 → Even (n.factorization p) then 1 else 0
