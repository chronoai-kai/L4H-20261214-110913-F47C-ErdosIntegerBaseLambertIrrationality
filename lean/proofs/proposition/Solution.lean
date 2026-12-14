import Target
import LambertSeries

/-
Copyright (c) 2026 Will Cook. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Will Cook
Adapted from the Plectis adapter to the frozen Lean4Human target.
-/

theorem wishpool_solution : wishpool_target_prop := by
  intro t ht
  obtain ⟨b, hb⟩ : ∃ b : ℕ, (b : ℤ) = t :=
    ⟨t.toNat, Int.toNat_of_nonneg (by omega)⟩
  have hb2 : 2 ≤ b := by omega
  have hcast : (b : ℝ) = (t : ℝ) := by
    exact_mod_cast hb
  have hsum := tsum_pnat_eq_tsum_succ
    (f := fun n : ℕ => (1 : ℝ) / ((b : ℝ) ^ n - 1))
  have h : Irrational (∑' n : ℕ+, (1 : ℝ) / ((b : ℝ) ^ (n : ℕ) - 1)) := by
    rw [hsum]
    exact Erdos249257.irrational_erdosSum_full_support b hb2
  simpa only [hcast] using h
