-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.QuadraticSquareReversionModFour

open D5.S1.Recurrence.Parity.QuadraticSquareReversionModFour

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 he n hn
  rw [generating_unique A h0 h1 he]
  simpa only [a] using hanna_conjecture n hn
