import Mathlib

def wishpool_target_prop : Prop := (
∀ t : ℤ, 2 ≤ t → Irrational (tsum (fun n : ℕ+ => (1 : ℝ) / ((t : ℝ) ^ (n : ℕ) - 1)))
)
