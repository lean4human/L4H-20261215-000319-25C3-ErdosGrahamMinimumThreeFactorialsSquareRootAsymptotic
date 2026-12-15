import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  let hasRep (m j : ℕ) : Prop :=
    2 ≤ j ∧
      ∃ a : Fin j → ℕ,
        StrictMono a ∧
        (∀ i : Fin j, 1 ≤ a i) ∧
        (∀ i : Fin j, i.val + 1 = j → a i = m) ∧
        (∃ y : ℕ, (Finset.univ.prod (fun i : Fin j => (a i).factorial)) = y ^ 2)
  let isMinimum (k m : ℕ) : Prop :=
    1 < m ∧ hasRep m k ∧
      ∀ j : ℕ, 2 ≤ j → j < k → ¬ hasRep m j
  let prefixCount (k n : ℕ) : ℕ :=
    ((Finset.Icc 1 n).filter (isMinimum k)).card
  exact ∃ c : ℝ, 0 < c ∧
    ∀ δ : ℝ, 0 < δ → ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n → |(prefixCount 3 n : ℝ) / Real.sqrt (n : ℝ) - c| < δ

)
