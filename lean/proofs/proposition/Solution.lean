-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Arith.Congruence.CloitrePowerMinusIndexPrimeBoundRefutation

/-- The fixed upstream counterexample disproves the frozen conjecture. -/
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.Arith.Congruence.CloitrePowerMinusIndexPrimeBoundRefutation.claim,
    D5.S3.Arith.Congruence.CloitrePowerMinusIndexPrimeBoundRefutation.a] using
    D5.S3.Arith.Congruence.CloitrePowerMinusIndexPrimeBoundRefutation.result
