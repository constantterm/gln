# Differentials

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Differentials</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 829 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 41 theorem.

## Reading path

One exit from this directory is [UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean), imported by [Curves/RiemannRoch/DivisorOfForm](../RiemannRoch/DivisorOfForm.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/UniformizerAlmostEverywhere](UniformizerAlmostEverywhere.lean) → [RiemannRoch/DivisorOfForm](../RiemannRoch/DivisorOfForm.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `laurentResidueMulDeriv_X₃`

In this directory, [Differentials.LaurentDerivative](LaurentDerivative.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{LaurentSeries} \thinspace k )$

Here $\mathbf{N1}$ denotes `LaurentResidueMulDeriv`.

The conclusion is

$$
\mathbf{N1} \thinspace a \thinspace \mathsf{LaurentSeriesX} = a . \mathsf{coeff} \thinspace ( - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem laurentResidueMulDeriv_X₃
    (a : LaurentSeries k) :
    LaurentResidueMulDeriv a LaurentSeriesX = a.coeff (-1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsResiduesStatements"]
    m1["LaurentDerivative"]
    m2["DivisorOfForm"]
    m3["Main02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RiemannRoch.FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) · [Differentials.LaurentDerivative](LaurentDerivative.lean) · [RiemannRoch.DivisorOfForm](../RiemannRoch/DivisorOfForm.lean) · [RiemannRoch.Main02](../RiemannRoch/Main02.lean)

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
