import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have h₂ := h 2 (by decide) (by decide)
  let g := Nat.setGcd (Set.range (fun t : ℕ =>
    (Finset.Icc 1 2).sum (fun i : ℕ => Nat.fib (t + i) ^ 3)))
  let d := Nat.gcd (Nat.fib (2 + 1) ^ 3 - 1) (Nat.fib (2 + 2) ^ 3 - 1)
  change (g : ℚ) = if 6 ∣ (2 : ℕ) then (d : ℚ) else (d : ℚ) / 2 at h₂
  have hd : d = 1 := by decide +kernel
  rw [ite_eq_right (by decide : ¬ 6 ∣ (2 : ℕ)), hd, Nat.cast_one] at h₂
  have hq : (2 : ℚ) * (g : ℚ) = 1 := by linarith
  have hn : 2 * g = 1 := by exact_mod_cast hq
  omega
