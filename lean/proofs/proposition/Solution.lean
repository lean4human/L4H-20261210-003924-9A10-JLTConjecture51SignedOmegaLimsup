-- trureturing-ref: b253d330cf4d798996da941c53ba792e34f46e40
import Target
import D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture

theorem wishpool_solution : wishpool_target_prop := by
  have hLimsup :
      jltNormalizedLimsup = D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture.s := by
    funext a
    rfl
  unfold wishpool_target_prop
  rw [hLimsup]
  exact D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture.result
