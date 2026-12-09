-- trureturing-ref: 837f9c718ae0607cf45876459311ba4677717d22
import Target
import D5.S3.Combinatorics.Delannoy.GrauOllerMarcenVaronaFactorialBorderGrowth

open D5.S3.Combinatorics.Delannoy.GrauOllerMarcenVaronaFactorialBorderGrowth

private theorem factorialBorderDelannoy_eq (m n : ℕ) :
    factorialBorderDelannoy m n = f Nat.factorial m n := by
  induction m generalizing n with
  | zero => simp only [factorialBorderDelannoy, f]
  | succ m ih =>
    induction n with
    | zero => simp only [factorialBorderDelannoy, f]
    | succ n ihn => rw [factorialBorderDelannoy, f, ih, ihn, ih]

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, claimFactorial, factorialBorderDelannoy_eq] using result
