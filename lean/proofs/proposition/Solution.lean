-- trureturing-ref: 44ea123adce4659bebb8f963be3fa302baba7cbc
import Target
import D5.S3.Arith.Recurrence.ChhabraGarciaLucasRankRefutation

open D5.S3.Arith.Recurrence.ChhabraGarciaLucasRankRefutation

private theorem term_eq (P Q : ℤ) : ∀ n, topicLucasTerm P Q n = U P Q n
  | 0 => by simp only [topicLucasTerm, U]
  | 1 => by simp only [topicLucasTerm, U]
  | n + 2 => by
    rw [topicLucasTerm, U, term_eq P Q (n + 1), term_eq P Q n]

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, claim, HasRank, term_eq] using result
