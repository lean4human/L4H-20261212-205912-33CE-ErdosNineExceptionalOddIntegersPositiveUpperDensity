import Mathlib

def wishpool_target_prop : Prop := (
let A : Set ℕ := {n | Odd n ∧ ¬ ∃ p k l : ℕ, Nat.Prime p ∧ n = p + 2 ^ k + 2 ^ l}
0 < Filter.atTop.limsup (fun N : ℕ => ((A ∩ Set.Iio N).ncard : ℝ) / (N : ℝ))
)
