import Mathlib

def wishpool_target_prop : Prop :=
  ∀ S : Finset (EuclideanSpace ℝ (Fin 2)),
    ∃ T : Finset (EuclideanSpace ℝ (Fin 2)),
      T ⊆ S ∧
        (S.card : ℝ) / 4 ≤ (T.card : ℝ) ∧
        (∀ x ∈ T, ∀ y ∈ T, x ≠ y → dist x y ≠ 1)
