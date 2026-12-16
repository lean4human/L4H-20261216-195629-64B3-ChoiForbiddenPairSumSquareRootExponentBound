import Mathlib

/-- The minimax is below the bound iff some allowed B keeps every admissible C
below the bound after adding the cardinality of B. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 1 ≤ N ∧ ∀ n : ℕ, N ≤ n →
      ∃ B : Finset ℕ, B ⊆ Finset.Ioo (2 * n) (4 * n) ∧
        ∀ C : Finset ℕ, C ⊆ Finset.Ioo n (2 * n) →
          (∀ a ∈ C, ∀ b ∈ C, a ≠ b → a + b ∉ B) →
          ((C.card + B.card : ℕ) : ℝ) < Real.rpow (n : ℝ) (1 / 2 + ε)
