import Mathlib

def wishpool_target_prop : Prop := (
let digit : ℕ → ℕ := fun i =>
  ⌊(10 : ℝ) ^ (i + 1) * Int.fract Real.pi⌋₊ % 10
∀ (k : ℕ), 0 < k → ∀ w : Fin k → ℕ, (∀ j, w j < 10) →
  Filter.Tendsto
    (fun n : ℕ =>
      (((Finset.range n).filter
        (fun i => ∀ j : Fin k, digit (i + (j : ℕ)) = w j)).card : ℝ) / (n : ℝ))
    Filter.atTop
    (nhds (1 / (10 : ℝ) ^ k))
)
