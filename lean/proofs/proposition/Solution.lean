-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Factorization.A091259

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  exact D5.S3.Factorization.A091259.a091259_mod_three n hn
