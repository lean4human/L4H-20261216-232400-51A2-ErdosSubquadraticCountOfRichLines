import Mathlib

def wishpool_target_prop : Prop :=
  let IsAffineLine (L : Set (ℝ × ℝ)) : Prop :=
    ∃ p v : ℝ × ℝ, v ≠ 0 ∧ L = Set.range (fun t : ℝ => p + t • v)
  ∀ k : ℕ, 4 ≤ k →
    ∀ ε : ℝ, 0 < ε →
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        ∀ S : Set (ℝ × ℝ), S.Finite → S.ncard = n →
          (∀ L : Set (ℝ × ℝ), IsAffineLine L → (L ∩ S).ncard ≤ k) →
          (↑(Set.ncard {L : Set (ℝ × ℝ) | IsAffineLine L ∧ k ≤ (L ∩ S).ncard}) : ℝ) ≤
            ε * (n : ℝ) ^ 2
