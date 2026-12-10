-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Factorization.AlternatingGcdSumPillai

open D5.S3.Factorization.AlternatingGcdSumPillai

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n hn
  simpa only [a, altGcdSum] using bala_conjecture n hn
