# Line Data Evaluation

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LineDataEvaluation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 741 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 theorem.

## Reading path

One exit from this directory is [ClassOfProduct](ClassOfProduct.lean), imported by [LemmasOne/SectionTwo/Part11](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part11.lean). Follow that import in reverse to see the surrounding argument.

[LineDataEvaluation/ClassOfProduct](ClassOfProduct.lean) → [SectionTwo/Part11](../../../ProPGrothendieckConjecture/LemmasOne/SectionTwo/Part11.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_mul_mem_iff_forall_span_mul_mem`

In this directory, [LineDataEvaluation.SpanProducts](SpanProducts.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( v : \iota \to K )$

- $( s : K )$

The conclusion is

$$
( \forall i , s \cdot v \thinspace i \in A ) \leftrightarrow \forall m \in \mathsf{Submodule} . \mathsf{span} \thinspace A \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace v ) , s \cdot m \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_mul_mem_iff_forall_span_mul_mem
    {ι : Type}
    (v : ι → K)
    (s : K) :
    (∀ i, s * v i ∈ A) ↔ ∀ m ∈ Submodule.span A (Set.range v), s * m ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorProducts"]
    m1["SpanProducts"]
    m2["GeneratorValues"]
    m3["PointOnCurve"]
    m4["GeneratorModules"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LineData.GeneratorProducts](../LineData/GeneratorProducts.lean) · [LineDataEvaluation.SpanProducts](SpanProducts.lean) · [LineDataEvaluation.GeneratorValues](GeneratorValues.lean) · [LineDataEvaluation.PointOnCurve](PointOnCurve.lean) · [LineDataEvaluation.GeneratorModules](GeneratorModules.lean)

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
