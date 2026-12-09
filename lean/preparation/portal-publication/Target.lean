import Mathlib

/-- Every strictly positive Gibbs weight vector admits a Gibbs-stochastic matrix
whose complex characteristic polynomial has no repeated root. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (d : Fin n → ℝ), (∀ i, 0 < d i) →
    ∃ P : Matrix (Fin n) (Fin n) ℝ,
      (P ∈ Matrix.colStochastic ℝ (Fin n) ∧ Matrix.mulVec P d = d) ∧
        ((P.map (algebraMap ℝ ℂ)).charpoly.roots).Nodup
