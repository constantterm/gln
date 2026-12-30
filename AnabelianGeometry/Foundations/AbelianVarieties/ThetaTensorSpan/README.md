# Theta Tensor Span

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaTensorSpan</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 613 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 19 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/EffectiveDivisors/Part04](../../Curves/EffectiveDivisors/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaTensorSpan/Part01](Part01.lean) → [EffectiveDivisors/Part04](../../Curves/EffectiveDivisors/Part04.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L89) at line 89

~~~lean
theorem theta_section_evaluation_holds : ThetaSectionEvaluation.EvK := by
~~~

From [SpanFromBasis.lean](SpanFromBasis.lean#L70) at line 70

~~~lean
theorem thetaSectionEvaluation_of_basis (hB : Bas) (hZ : ThetaZeroPlacesFinite) : ThetaSectionEvaluation.TensorExpansion :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanCondition.lean](SpanCondition.lean) | [<code>SpanAt</code>](SpanCondition.lean#L20) | [<code>thetaSectionEvaluation_of_move</code>](SpanCondition.lean#L70) | [MinimalSubspace/TensorExpansion](../MinimalSubspace/TensorExpansion.lean) |
| [FinePoints.lean](FinePoints.lean) | [<code>Fine</code>](FinePoints.lean#L16) | [<code>move_of</code>](FinePoints.lean#L54) | [SpanCondition](SpanCondition.lean) |
| [CrossRelation.lean](CrossRelation.lean) | — | [<code>cross</code>](CrossRelation.lean#L16) | [FinePoints](FinePoints.lean) |
| [NonRationalPlace.lean](NonRationalPlace.lean) | [<code>ExistsNonRationalPlace</code>](NonRationalPlace.lean#L18) | [<code>move_of</code>](NonRationalPlace.lean#L97) | [CrossRelation](CrossRelation.lean) |
| [ChangeOfData.lean](ChangeOfData.lean) | — | [<code>move_holds</code>](ChangeOfData.lean#L117) | [NonRationalPlace](NonRationalPlace.lean) |
| [SpanFromBasis.lean](SpanFromBasis.lean) | [<code>Bas</code>](SpanFromBasis.lean#L20) | [<code>thetaSectionEvaluation_of_basis</code>](SpanFromBasis.lean#L70) | [ChangeOfData](ChangeOfData.lean) |
| [Part01.lean](Part01.lean) | — | [<code>theta_section_evaluation_holds</code>](Part01.lean#L89) | [SpanFromBasis](SpanFromBasis.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [CartierOnProduct/TensorEvaluation](../../Curves/CartierOnProduct/TensorEvaluation.lean) → [ThetaTensorSpan/Part01](Part01.lean) |
| CartierThetaSections | 3 | [CartierThetaSections/RationalSpan](../CartierThetaSections/RationalSpan.lean) → [ThetaTensorSpan/SpanFromBasis](SpanFromBasis.lean) |
| CartierGenerators | 2 | [CartierGenerators/EvaluationMultiplicative](../CartierGenerators/EvaluationMultiplicative.lean) → [ThetaTensorSpan/SpanFromBasis](SpanFromBasis.lean) |
| ThetaPullback | 2 | [ThetaPullback/QuotientValue](../ThetaPullback/QuotientValue.lean) → [ThetaTensorSpan/NonRationalPlace](NonRationalPlace.lean) |
| KummerPairing | 1 | [KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean) → [ThetaTensorSpan/SpanFromBasis](SpanFromBasis.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaTensorSpan/Part01](Part01.lean) → [EffectiveDivisors/Part04](../../Curves/EffectiveDivisors/Part04.lean) |
| ThetaTensorBasis | 1 | [ThetaTensorSpan/SpanFromBasis](SpanFromBasis.lean) → [ThetaTensorBasis/EpsilonFunction](../ThetaTensorBasis/EpsilonFunction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
