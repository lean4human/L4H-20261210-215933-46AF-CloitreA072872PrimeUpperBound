import Mathlib.Data.Nat.ModEq
import Mathlib.Data.Nat.Prime.Nth
import Mathlib.Tactic.NormNum.Prime

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 47 < n →
    sInf {k : ℕ | 0 < k ∧ n ∣ 2 ^ k - k} < Nat.nth Nat.Prime (n - 1)
