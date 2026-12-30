# Minors

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.LinearAlgebra.Minors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 542 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [MatrixMultiplicationMap](MatrixMultiplicationMap.lean), imported by [HeckeAlgebras/SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean). Follow that import in reverse to see the surrounding argument.

[Minors/MatrixMultiplicationMap](MatrixMultiplicationMap.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prL_xE`

In this directory, [Minors.HermitianBasis](HermitianBasis.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathsf{xIx} \thinspace D \thinspace j )$

The conclusion is

$$
\mathsf{prL} \thinspace D \thinspace j \thinspace ( \mathsf{xE} \thinspace D \thinspace j \thinspace q ) = \mathsf{bv} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prL_xE
    (q : xIx D j) :
    prL D j (xE D j q) = bv q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["HermitianBasis"]
    m2["CoordinatePermutation"]
    m3["AlternatingExpansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Minors.Coordinates](Coordinates.lean) · [Minors.HermitianBasis](HermitianBasis.lean) · [GaloisChainMap.CoordinatePermutation](../../AutomorphicForms/GaloisChainMap/CoordinatePermutation.lean) · [Minors.AlternatingExpansion](AlternatingExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixMultiplicationMap.lean](MatrixMultiplicationMap.lean) | [<code>T</code>](MatrixMultiplicationMap.lean#L9) | [<code>ArtinGalois.GlobalWhittakerIntegral.linI_holds</code>](MatrixMultiplicationMap.lean#L111) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>minor</code>](Coordinates.lean#L10) | [<code>eps_sum</code>](Coordinates.lean#L115) | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) |
| [HermitianBasis.lean](HermitianBasis.lean) | [<code>hf</code>](HermitianBasis.lean#L80) | [<code>oddProjection_ad</code>](HermitianBasis.lean#L192) | [Coordinates](Coordinates.lean) |
| [AlternatingExpansion.lean](AlternatingExpansion.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.linAlgP_holds</code>](AlternatingExpansion.lean#L37) | [HermitianBasis](HermitianBasis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [Minors/MatrixMultiplicationMap](MatrixMultiplicationMap.lean) |
| AutomorphicForms | 1 | [GaloisChainMap/CoordinatePermutation](../../AutomorphicForms/GaloisChainMap/CoordinatePermutation.lean) → [Minors/HermitianBasis](HermitianBasis.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [Minors/AlternatingExpansion](AlternatingExpansion.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| HeckeAlgebras | 1 | [Minors/MatrixMultiplicationMap](MatrixMultiplicationMap.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| MeasureTheory | 1 | [Minors/MatrixMultiplicationMap](MatrixMultiplicationMap.lean) → [ProductMeasures/SumIndexEquivalence](../../MeasureTheory/ProductMeasures/SumIndexEquivalence.lean) |
