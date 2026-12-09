import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Data.Nat.Factorial.Basic

/-- The Delannoy recurrence with unit weights and factorial values on both axes. -/
def factorialBorderDelannoy : ℕ → ℕ → ℕ
  | 0, n => n.factorial
  | m + 1, 0 => (m + 1).factorial
  | m + 1, n + 1 =>
    factorialBorderDelannoy m (n + 1) +
      factorialBorderDelannoy (m + 1) n + factorialBorderDelannoy m n

open Filter Topology

def wishpool_target_prop : Prop :=
  Tendsto
    (fun n : ℕ =>
      (factorialBorderDelannoy (n + 1) (n + 1) : ℝ) /
        (factorialBorderDelannoy n n : ℝ) - ((n : ℝ) + 1))
    atTop (𝓝 0)
