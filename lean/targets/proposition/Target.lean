import Mathlib

def wishpool_target_prop : Prop :=
  let gap : ℕ → ℕ := fun n =>
    Nat.nth Nat.Prime (n + 1) - Nat.nth Nat.Prime n
  let r : ℕ → ℕ := fun x =>
    sInf {t : ℕ | 0 < t ∧ t % 2 = 0 ∧ ¬ (∃ n < x, gap n = t)}
  Filter.Tendsto r Filter.atTop Filter.atTop
