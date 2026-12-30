# Smooth

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Smooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,179 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 58 theorem.

## Reading path

One exit from this directory is [DiscreteValuationLocalization](DiscreteValuationLocalization.lean), imported by [Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/DiscreteValuationLocalization](DiscreteValuationLocalization.lean) → [SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rel_inl`

In this directory, [Smooth.LocalPresentationKaehlerBasis](LocalPresentationKaehlerBasis.lean#L252) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\mathsf{rel} \thinspace h \thinspace ( \mathsf{Sum} . \mathsf{inl} \thinspace a ) = \mathsf{emb} \thinspace ( h \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rel_inl
    (a : Fin m) :
    rel h (Sum.inl a) = emb (h a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LocalPresentation<br/>KaehlerBasis"]
    m2["Smoothness<br/>DefectDilatation"]
    m3["CurveOf<br/>AlgebraicallyClosed"]
    m4["SmoothnessDefectDecrease"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Smooth.LocalPresentationKaehlerBasis](LocalPresentationKaehlerBasis.lean) · [NeronModels.SmoothnessDefectDilatation](../../AbelianVarieties/NeronModels/SmoothnessDefectDilatation.lean) · [FunctionFields.CurveOfAlgebraicallyClosed](../../Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) · [NeronModels.SmoothnessDefectDecrease](../../AbelianVarieties/NeronModels/SmoothnessDefectDecrease.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValuationLocalization.lean](DiscreteValuationLocalization.lean) | — | [<code>Algebra.IsStandardSmoothOfRelativeDimension.isDiscreteValuationRing_localization_atPrime</code>](DiscreteValuationLocalization.lean#L143) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalPresentationKaehlerBasis.lean](LocalPresentationKaehlerBasis.lean) | [<code>V</code>](LocalPresentationKaehlerBasis.lean#L240) | [<code>Algebra.exists_smooth_surjective_localizationAway_basis_kaehlerDifferential_comap_eq_span</code>](LocalPresentationKaehlerBasis.lean#L1931) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [NormalLocalization.lean](NormalLocalization.lean) | — | [<code>Algebra.Smooth.isDomain_and_isIntegrallyClosed_of_isLocalization_atPrime</code>](NormalLocalization.lean#L75) | [Etale/NormalLocalization](../Etale/NormalLocalization.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Smooth/DiscreteValuationLocalization](DiscreteValuationLocalization.lean) |
| Etale | 1 | [Etale/NormalLocalization](../Etale/NormalLocalization.lean) → [Smooth/NormalLocalization](NormalLocalization.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Smooth/NormalLocalization](NormalLocalization.lean) → [NeronModels/SmoothnessDefectZero](../../AbelianVarieties/NeronModels/SmoothnessDefectZero.lean) |
| Schemes | 2 | [Smooth/DiscreteValuationLocalization](DiscreteValuationLocalization.lean) → [SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean) |
| Curves | 1 | [Smooth/DiscreteValuationLocalization](DiscreteValuationLocalization.lean) → [SmoothCurves/InfinitelyManyClosedPoints](../../Curves/SmoothCurves/InfinitelyManyClosedPoints.lean) |
| Functoriality | 1 | [Smooth/NormalLocalization](NormalLocalization.lean) → [ComplexUniformisation/Ampleness](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/Ampleness.lean) |
| Proofs | 1 | [Smooth/DiscreteValuationLocalization](DiscreteValuationLocalization.lean) → [AlgebraicCurves/ClosedPoints](../../../Proofs/AlgebraicCurves/ClosedPoints.lean) |
