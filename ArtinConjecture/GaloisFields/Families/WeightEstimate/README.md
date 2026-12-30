# Weight Estimate

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.WeightEstimate</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 3,492 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 instance, 147 theorem, 1 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightEstimate/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.jWtE_holds : ArtinGalois.BaseChangeLemmaOfInputs.JWtE := ArtinGaloisProofs.TraceWeightEstimate.weightEstimate_of_haarSmall ArtinGaloisProofs.TraceWeightEstima…
~~~

From [HaarSmallBall.lean](HaarSmallBall.lean#L19) at line 19

~~~lean
theorem haarSmall : HaarSmall := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnticoncentrationTransfer.lean](AnticoncentrationTransfer.lean) | [<code>iota</code>](AnticoncentrationTransfer.lean#L32) | [<code>ac_of</code>](AnticoncentrationTransfer.lean#L80) | [Parts/Part10](../../Parts/Part10.lean) |
| [BlockBound.lean](BlockBound.lean) | — | [<code>block_bound</code>](BlockBound.lean#L37) | [Parts/Part10](../../Parts/Part10.lean) |
| [Cover.lean](Cover.lean) | — | [<code>cover</code>](Cover.lean#L13) | [Parts/Part10](../../Parts/Part10.lean) |
| [CrossTerms.lean](CrossTerms.lean) | [<code>xf</code>](CrossTerms.lean#L10) | [<code>cross0</code>](CrossTerms.lean#L116) | [Parts/Part10](../../Parts/Part10.lean) |
| [KuznetsovError.lean](KuznetsovError.lean) | — | [<code>kuznetsov_mean_estimate</code>](KuznetsovError.lean#L102) | [Parts/Part10](../../Parts/Part10.lean) |
| [OddTraceMean.lean](OddTraceMean.lean) | [<code>grpBorel</code>](OddTraceMean.lean#L9) | [<code>integral_trace_pow_eq_one_of_odd</code>](OddTraceMean.lean#L153) | [Parts/Part10](../../Parts/Part10.lean) |
| [SmallBallStatement.lean](SmallBallStatement.lean) | [<code>HaarSmall</code>](SmallBallStatement.lean#L10) | — | [Parts/Part10](../../Parts/Part10.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>truncatedCoefficient</code>](Coefficients.lean#L51) | [<code>coef_norm</code>](Coefficients.lean#L66) | [AnticoncentrationTransfer](AnticoncentrationTransfer.lean) |
| [TowerHypotheses.lean](TowerHypotheses.lean) | — | [<code>axT</code>](TowerHypotheses.lean#L68) | [AnticoncentrationTransfer](AnticoncentrationTransfer.lean) |
| [GeometricSums.lean](GeometricSums.lean) | — | [<code>geom_bound</code>](GeometricSums.lean#L81) | [BlockBound](BlockBound.lean) |
| [SchurTest.lean](SchurTest.lean) | — | [<code>count_place</code>](SchurTest.lean#L34) | [CrossTerms](CrossTerms.lean) |
| [EvenTraceMean.lean](EvenTraceMean.lean) | [<code>TorusC</code>](EvenTraceMean.lean#L10) | [<code>trMean</code>](EvenTraceMean.lean#L127) | [OddTraceMean](OddTraceMean.lean) |
| [PolynomialMajorant.lean](PolynomialMajorant.lean) | — | [<code>majorant</code>](PolynomialMajorant.lean#L60) | [SmallBallStatement](SmallBallStatement.lean) |
| [TraceMeasurable.lean](TraceMeasurable.lean) | — | [<code>measurable_trp_apply</code>](TraceMeasurable.lean#L111) | [SmallBallStatement](SmallBallStatement.lean) |
| [CoefficientExpansion.lean](CoefficientExpansion.lean) | — | [<code>hp_eq</code>](CoefficientExpansion.lean#L22) | [Coefficients](Coefficients.lean) |
| [DyadicWeight.lean](DyadicWeight.lean) | — | [<code>weight_le</code>](DyadicWeight.lean#L29) | [GeometricSums](GeometricSums.lean) |
| [HaarMeanSquare.lean](HaarMeanSquare.lean) | — | [<code>e0w_of_traceMean</code>](HaarMeanSquare.lean#L10) | [SchurTest](SchurTest.lean) |
| [Alternant.lean](Alternant.lean) | [<code>SymplecticAlternant₃</code>](Alternant.lean#L31) | [<code>alternant_mul_conj_eq_sum</code>](Alternant.lean#L173) | [EvenTraceMean](EvenTraceMean.lean) |
| [Anticoncentration.lean](Anticoncentration.lean) | — | [<code>traceAnticoncentration_of_haarSmall</code>](Anticoncentration.lean#L37) | [PolynomialMajorant](PolynomialMajorant.lean) |
| [SmallBallTransfer.lean](SmallBallTransfer.lean) | — | [<code>haarSmallW_of_haarSmall</code>](SmallBallTransfer.lean#L10) | [TraceMeasurable](TraceMeasurable.lean) |
| [CoefficientSum.lean](CoefficientSum.lean) | — | [<code>truncatedCoefficient_sum</code>](CoefficientSum.lean#L9) | [CoefficientExpansion](CoefficientExpansion.lean) |
| [LowDegreeBound.lean](LowDegreeBound.lean) | — | [<code>low_bound</code>](LowDegreeBound.lean#L10) | [DyadicWeight](DyadicWeight.lean) |
| [TorusIdentity.lean](TorusIdentity.lean) | — | [<code>torusC</code>](TorusIdentity.lean#L60) | [Alternant](Alternant.lean) |
| [MeanSquareTransfer.lean](MeanSquareTransfer.lean) | — | [<code>meanSquare_of_primeSumMeanSquareBound</code>](MeanSquareTransfer.lean#L28) | [CoefficientSum](CoefficientSum.lean) |
| [HighDegreeBound.lean](HighDegreeBound.lean) | — | [<code>high_bound</code>](HighDegreeBound.lean#L9) | [LowDegreeBound](LowDegreeBound.lean) |
| [RealProjection.lean](RealProjection.lean) | — | [<code>reduce_proj</code>](RealProjection.lean#L9) | [TorusIdentity](TorusIdentity.lean) |
| [MeanSquare.lean](MeanSquare.lean) | — | [<code>meanSquareBound_of_kuznetsov</code>](MeanSquare.lean#L29) | [HighDegreeBound](HighDegreeBound.lean) |
| [UnitBoxSlices.lean](UnitBoxSlices.lean) | [<code>unitBox₂</code>](UnitBoxSlices.lean#L153) | [<code>slice_le</code>](UnitBoxSlices.lean#L170) | [RealProjection](RealProjection.lean) |
| [FromAnticoncentration.lean](FromAnticoncentration.lean) | — | [<code>weightEstimate_of_anticoncentration</code>](FromAnticoncentration.lean#L15) | [MeanSquare](MeanSquare.lean) |
| [TorusSmallBall.lean](TorusSmallBall.lean) | [<code>fSp</code>](TorusSmallBall.lean#L16) | [<code>volume_torusTracePowRealPart_smallBall_le_add_two</code>](TorusSmallBall.lean#L64) | [UnitBoxSlices](UnitBoxSlices.lean) |
| [FromSmallBall.lean](FromSmallBall.lean) | — | [<code>weightEstimate_of_haarSmall</code>](FromSmallBall.lean#L8) | [FromAnticoncentration](FromAnticoncentration.lean) |
| [TracePolynomials.lean](TracePolynomials.lean) | — | [<code>polynomial_eval_re_trace_pow_mem_tracePolynomials</code>](TracePolynomials.lean#L76) | [TorusSmallBall](TorusSmallBall.lean) |
| [HaarToTorus.lean](HaarToTorus.lean) | — | [<code>trace_pow_diagonal_symplecticTorus</code>](HaarToTorus.lean#L139) | [TracePolynomials](TracePolynomials.lean) |
| [HaarSmallBall.lean](HaarSmallBall.lean) | — | [<code>haarSmall</code>](HaarSmallBall.lean#L19) | [HaarToTorus](HaarToTorus.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.jWtE_holds</code>](Main.lean#L5) | [HaarSmallBall](HaarSmallBall.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 8 | [ConfigurationMeasure/ContourMove](../../LFunctions/ConfigurationMeasure/ContourMove.lean) → [WeightEstimate/PolynomialMajorant](PolynomialMajorant.lean) |
| Parts | 7 | [Parts/Part10](../../Parts/Part10.lean) → [WeightEstimate/AnticoncentrationTransfer](AnticoncentrationTransfer.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightEstimate/AnticoncentrationTransfer](AnticoncentrationTransfer.lean) |
| Statements | 2 | [RelativeTraceFormula/WeylIntegration](../../Statements/RelativeTraceFormula/WeylIntegration.lean) → [WeightEstimate/SmallBallStatement](SmallBallStatement.lean) |
| Analysis | 1 | [IntegralEstimates/RectangleResidue](../../Analysis/IntegralEstimates/RectangleResidue.lean) → [WeightEstimate/PolynomialMajorant](PolynomialMajorant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [WeightEstimate/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
