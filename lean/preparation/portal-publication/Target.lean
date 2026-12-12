import Mathlib

def wishpool_target_prop : Prop := (
let F : ℕ → ℕ := fun N =>
  ((Finset.Icc 1 N).powerset.filter
    (fun S => ∀ n ∈ Finset.Icc 1 (N / 3), n ∉ S ∨ 2 * n ∉ S ∨ 3 * n ∉ S)).sup
    Finset.card
∃ L : ℝ,
  Filter.Tendsto (fun N : ℕ => (F N : ℝ) / (N : ℝ)) Filter.atTop (nhds L) ∧
  Irrational L

)
