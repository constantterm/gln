# Differentials

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Differentials</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 829 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean), imported by [Curves/RiemannRoch/DivisorOfForm](../RiemannRoch/DivisorOfForm.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [RiemannRoch/DivisorOfForm](../RiemannRoch/DivisorOfForm.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniformizerAlmostEverywhere.lean](UniformizerAlmostEverywhere.lean#L34) at line 34

~~~lean
theorem finite_not_isUnif_sub_const (hB : CurveBasicProperties.{0}) (hF : IsFunField k F) {x : F}
~~~

From [LaurentDerivative.lean](LaurentDerivative.lean#L137) at line 137

~~~lean
theorem valuation_derivative_uniformizer_eq_one₂ {V : HPlace k F} {t : F} {φ : F →ₐ[k] LaurentSeries k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentDerivative.lean](LaurentDerivative.lean) | — | [<code>valuation_derivative_uniformizer_eq_one₂</code>](LaurentDerivative.lean#L137) | [RiemannRoch/FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) |
| [UniformizerCriterion.lean](UniformizerCriterion.lean) | [<code>MemLocalizedPrincipalIdeal</code>](UniformizerCriterion.lean#L14) | [<code>isUnif_of_local_criterion</code>](UniformizerCriterion.lean#L165) | [RiemannRoch/FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) |
| [LocalRelations.lean](LocalRelations.lean) | — | [<code>memLocalizedPrincipalIdeal_of_simple_root</code>](LocalRelations.lean#L154) | [UniformizerCriterion](UniformizerCriterion.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>separatingFunction_good</code>](SeparatingElement.lean#L89) | [LocalRelations](LocalRelations.lean) |
| [UniformizerAlmostEverywhere.lean](UniformizerAlmostEverywhere.lean) | — | [<code>finite_not_isUnif_sub_const</code>](UniformizerAlmostEverywhere.lean#L34) | [SeparatingElement](SeparatingElement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 2 | [RiemannRoch/FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) → [Differentials/LaurentDerivative](LaurentDerivative.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [Differentials/UniformizerCriterion](UniformizerCriterion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 2 | [Differentials/LaurentDerivative](LaurentDerivative.lean) → [RiemannRoch/DivisorOfForm](../RiemannRoch/DivisorOfForm.lean) |
| TaylorEvaluation | 2 | [Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [TaylorEvaluation/PlaceBelow](../../TaylorEvaluation/PlaceBelow.lean) |
| ArtinSchreierFamily | 1 | [Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [ArtinSchreierFamily/PlaceStabilizerOpen](../../ArtinSchreierFamily/PlaceStabilizerOpen.lean) |
| ClassFieldTheory | 1 | [Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [FrobeniusElements/ValuationRingLemmas](../../../ClassFieldTheory/FrobeniusElements/ValuationRingLemmas.lean) |
| GenericPoint | 1 | [Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [GenericPoint/PointwiseToGeneric](../../GenericPoint/PointwiseToGeneric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
