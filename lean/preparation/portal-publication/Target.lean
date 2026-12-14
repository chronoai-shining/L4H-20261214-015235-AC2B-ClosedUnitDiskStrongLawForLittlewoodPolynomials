import Mathlib

def wishpool_target_prop : Prop := (
∀ {Ω : Type*} [MeasurableSpace Ω] (μ : MeasureTheory.Measure Ω)
    [MeasureTheory.IsProbabilityMeasure μ] (ε : ℕ → Ω → ℂ),
  ProbabilityTheory.iIndepFun ε μ →
  (∀ k, MeasureTheory.pdf.IsUniform (ε k) ({-1, 1} : Set ℂ) μ
    MeasureTheory.Measure.count) →
  let rootFraction (n : ℕ) (ω : Ω) : ℝ :=
    let P : Polynomial ℂ :=
      Finset.sum (Finset.range (n + 1)) (fun k => Polynomial.monomial k (ε k ω))
    let inDisk : ℂ → Prop := fun z => z ∈ Metric.closedBall 0 1
    let roots := @Multiset.filter ℂ inDisk
      (fun z => Classical.propDecidable (inDisk z)) P.roots
    (roots.card : ℝ) / (n : ℝ)
  μ {ω | Filter.Tendsto (fun n : ℕ => rootFraction n ω)
    Filter.atTop (nhds (1 / 2 : ℝ))} = 1
)
