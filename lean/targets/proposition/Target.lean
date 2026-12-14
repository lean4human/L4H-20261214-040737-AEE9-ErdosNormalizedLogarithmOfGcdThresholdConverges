import Mathlib

def wishpool_target_prop : Prop := (
let fAvoid : ℕ → ℕ → ℕ := fun r N =>
  sSup {k : ℕ | ∃ A : Finset ℕ, A ⊆ Finset.Icc 1 N ∧
    (∀ S ⊆ A, S.card = r →
      ¬ (∃ d, (S : Set ℕ).Pairwise (fun a b => Nat.gcd a b = d))) ∧
    A.card = k}
∀ (r : ℕ), 3 ≤ r →
  ∃ L : ℝ,
    Filter.Tendsto
      (fun N : ℕ => Real.log ((fAvoid r N + 1 : ℕ) : ℝ) *
        (Real.log (Real.log (N : ℝ)) / Real.log (N : ℝ)))
      Filter.atTop (nhds L)
)
