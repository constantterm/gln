# Line Data Evaluation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LineDataEvaluation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 741 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 theorem.

## Reading path

One exit from this directory is [ClassOfProduct](ClassOfProduct.lean), imported by [LemmasOne/SectionTwo/Part11](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part11.lean). Follow that import in reverse to see the surrounding argument.

[LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) → [SectionTwo/Part11](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassOfProduct.lean](ClassOfProduct.lean#L87) at line 87

~~~lean
theorem class_prod_of_principalUnit {ι : Type} (s : Finset ι) (u : ι → K) (h : ∀ i ∈ s, U1 (u i)) :
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem productIdealsPointwise_holds (hL1 : L1) : ProductIdealsPointwise := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfPoint.lean](ChangeOfPoint.lean) | — | [<code>principalUnit_changeOfPoint</code>](ChangeOfPoint.lean#L104) | [ChordModules/TopologicalNakayama](../../EllipticCurves/ChordModules/TopologicalNakayama.lean) |
| [PointOnCurve.lean](PointOnCurve.lean) | — | [<code>ev_satisfies_legendre_equation</code>](PointOnCurve.lean#L53) | [ChangeOfPoint](ChangeOfPoint.lean) |
| [SpanProducts.lean](SpanProducts.lean) | — | [<code>span_four_eq_span_pair_mul_span_pair</code>](SpanProducts.lean#L44) | [LineData/GeneratorProducts](../LineData/GeneratorProducts.lean) |
| [SeriesAtPoint.lean](SeriesAtPoint.lean) | — | [<code>coeff_termDenominator_and_g_at_point</code>](SeriesAtPoint.lean#L17) | [PointOnCurve](PointOnCurve.lean) |
| [ClassOfProduct.lean](ClassOfProduct.lean) | — | [<code>class_prod_of_principalUnit</code>](ClassOfProduct.lean#L87) | [SeriesAtPoint](SeriesAtPoint.lean) |
| [GeneratorValues.lean](GeneratorValues.lean) | — | [<code>eval_term_generators_eq_vec</code>](GeneratorValues.lean#L39) | [ClassOfProduct](ClassOfProduct.lean) |
| [GeneratorModules.lean](GeneratorModules.lean) | — | [<code>term_generator_module_change_of_point</code>](GeneratorModules.lean#L23) | [GeneratorValues](GeneratorValues.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>const_mem_rational_series</code>](CoefficientField.lean#L78) | [GeneratorModules](GeneratorModules.lean) |
| [EvaluatedDatum.lean](EvaluatedDatum.lean) | — | [<code>isLineDatum_eval_factorProducts</code>](EvaluatedDatum.lean#L11) | [CoefficientField](CoefficientField.lean) |
| [Main.lean](Main.lean) | — | [<code>productIdealsPointwise_holds</code>](Main.lean#L8) | [EvaluatedDatum](EvaluatedDatum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineData | 2 | [LineData/GeneratorProducts](../LineData/GeneratorProducts.lean) → [LineDataEvaluation/PointOnCurve](PointOnCurve.lean) |
| DiscDivisorClasses | 1 | [DiscDivisorClasses/ProductOfFunction](../DiscDivisorClasses/ProductOfFunction.lean) → [LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) |
| EllipticCurves | 1 | [ChordModules/TopologicalNakayama](../../EllipticCurves/ChordModules/TopologicalNakayama.lean) → [LineDataEvaluation/ChangeOfPoint](ChangeOfPoint.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [LineDataEvaluation/PointOnCurve](PointOnCurve.lean) |
| LocalFields | 1 | [PadicEstimates/RootNearRootOfUnity](../../LocalFields/PadicEstimates/RootNearRootOfUnity.lean) → [LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) → [GluedLifts/Main](../../EllipticCurves/GluedLifts/Main.lean) |
| ProPGrothendieckConjecture | 1 | [LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) → [SectionTwo/Part11](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part11.lean) |
| TwoVariableSeries | 1 | [LineDataEvaluation/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
