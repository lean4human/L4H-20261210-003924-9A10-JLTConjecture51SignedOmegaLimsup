import Mathlib

open scoped BigOperators Topology

/-- The sum of the signed weights at positive integers at most x. -/
noncomputable def jltSignedSum (a x : ℝ) : ℝ :=
  ∑ n ∈ Finset.Icc 1 (Nat.floor x), (-a) ^ ArithmeticFunction.cardFactors n

/-- The real limsup in Theorem 1.5. -/
noncomputable def jltNormalizedLimsup (a : ℝ) : ℝ :=
  Filter.limsup (fun x : ℝ => |jltSignedSum a x| / x ^ Real.logb 2 a) Filter.atTop

/-- Johnston–Leong–Tudzi Conjecture 5.1. -/
def wishpool_target_prop : Prop :=
  Filter.Tendsto jltNormalizedLimsup Filter.atTop (𝓝 (1 : ℝ))
