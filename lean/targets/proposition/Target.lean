import Mathlib

open scoped BigOperators
open Filter MeasureTheory

def wishpool_target_prop : Prop :=
  let energy (n : ℕ) (nodes : Fin n → ℝ) : ℝ :=
    ∫ x in (-1 : ℝ)..(1 : ℝ),
      ∑ k : Fin n,
        ((∏ j ∈ Finset.univ.erase k, (x - nodes j)) /
          (∏ j ∈ Finset.univ.erase k, (nodes k - nodes j))) ^ 2
  let best (n : ℕ) : ℝ :=
    sInf {v : ℝ | ∃ nodes : Fin n → ℝ,
      Function.Injective nodes ∧ (∀ k, nodes k ∈ Set.Icc (-1 : ℝ) 1) ∧
        v = energy n nodes}
  Tendsto (fun n : ℕ => (n : ℝ) * (2 - best n)) atTop (𝓝 (1 : ℝ))
