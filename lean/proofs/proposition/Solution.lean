-- trureturing-ref: b253d330cf4d798996da941c53ba792e34f46e40
import Target
import D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, jltNormalizedLimsup, jltSignedSum,
    D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture.s,
    D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture.W] using
    D5.S3.Arith.Robin.Analytic.OmegaSigned.JLTConjecture.result
