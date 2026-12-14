import Mathlib

def wishpool_target_prop : Prop := (
∀ w : ℕ, 0 < w → ∃ m n : ℕ, 0 < m ∧ 0 < n ∧
  (2 : ℚ) ^ w = (Nat.totient (m ^ 2 + 1) : ℚ) / (Nat.totient (n ^ 2) : ℚ)
)
