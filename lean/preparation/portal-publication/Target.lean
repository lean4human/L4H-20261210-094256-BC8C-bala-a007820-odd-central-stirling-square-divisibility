import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), (2 * n + 1) ^ 2 ∣
    Nat.stirlingSecond (2 * (2 * n + 1)) (2 * n + 1)
