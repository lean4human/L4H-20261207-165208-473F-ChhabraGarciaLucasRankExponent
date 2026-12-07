import Mathlib.NumberTheory.Padics.PadicVal.Basic

def topicLucasTerm (P Q : ℤ) : ℕ → ℤ
  | 0 => 0
  | 1 => 1
  | n + 2 => P * topicLucasTerm P Q (n + 1) - Q * topicLucasTerm P Q n

def wishpool_target_prop : Prop :=
  ∀ p n k : ℕ, p.Prime → 1 ≤ n → 1 ≤ k →
    ∃ P Q : ℤ,
      IsLeast {j : ℕ | 2 ≤ j ∧ (p : ℤ) ∣ topicLucasTerm P Q j} n ∧
      topicLucasTerm P Q n ≠ 0 ∧ padicValInt p (topicLucasTerm P Q n) = k
