import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k → 2 ∣ k →
    let windowGcd := Nat.setGcd (Set.range (fun t : ℕ =>
      (Finset.Icc 1 k).sum (fun i : ℕ => Nat.fib (t + i) ^ 3)))
    let endpointGcd := Nat.gcd (Nat.fib (k + 1) ^ 3 - 1) (Nat.fib (k + 2) ^ 3 - 1)
    (windowGcd : ℚ) =
      if 6 ∣ k then (endpointGcd : ℚ) else (endpointGcd : ℚ) / 2
