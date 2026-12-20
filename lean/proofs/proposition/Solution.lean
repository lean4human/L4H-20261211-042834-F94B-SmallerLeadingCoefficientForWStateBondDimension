import Target
import SqrtUpper

open SublinearW

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨1 / 4, 81, by norm_num, by norm_num, by norm_num, ?_⟩
  intro n hn
  obtain ⟨d, A, hd, hbound, hA⟩ := sqrt_upper_real n hn
  have hsq := Real.sq_sqrt (show (0 : ℝ) ≤ n by positivity)
  have hb : 9 * Real.sqrt n ≤ (1 / 4 : ℝ) * n + 81 := by
    nlinarith only [sq_nonneg (Real.sqrt n - 18), hsq]
  exact ⟨d, A, hd, hbound.trans hb, hA⟩
