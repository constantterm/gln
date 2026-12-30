# Genus Existence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean). Follow that import in reverse to see the surrounding argument.

[GenusExistence/Main](Main.lean) → [ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_riemann_inequality`

In this directory, [GenusExistence.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{ka} \thinspace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Finite} \thinspace \mathsf{ka} ]$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Algebra} \thinspace \mathsf{ka} \thinspace K ]$

- $( \mathsf{hK} : \mathsf{IsFunField} \thinspace \mathsf{ka} \thinspace K )$

Here $\mathbf{N1}$ denotes `FiniteDimensional`.

The conclusion is

$$
\exists \mathsf{g0} : \mathbb{Z} , \forall D : \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K , \mathbf{N1} \thinspace \mathsf{ka} \thinspace ( \mathsf{LSp} \thinspace D ) \land D . \mathsf{deg} + 1 - \mathsf{g0} \le ( \mathsf{Module} . \mathsf{finrank} \thinspace \mathsf{ka} \thinspace ( \mathsf{LSp} \thinspace D ) : \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_riemann_inequality
    {ka K : Type}
    [Field ka]
    [Finite ka]
    [Field K]
    [Algebra ka K]
    (hK : IsFunField ka K) :
    ∃ g0 : ℤ, ∀ D : HDiv ka K, FiniteDimensional ka (LSp D) ∧ D.deg + 1 - g0 ≤ (Module.finrank ka (LSp D) : ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearIndependence"]
    m1["Main"]
    m2["DegreeOfPlaces"]
    m3["BasicProperties"]
    m4["GenusInvariance"]
    m5["FromModEll"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusExistence.LinearIndependence](LinearIndependence.lean) · [GenusExistence.Main](Main.lean) · [LPolynomialDegree.DegreeOfPlaces](../../LFunctions/LPolynomialDegree/DegreeOfPlaces.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [ConstantExtension.GenusInvariance](../ConstantExtension/GenusInvariance.lean) · [ModEllCongruence.FromModEll](../../LFunctions/ModEllCongruence/FromModEll.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>up_mem</code>](LinearIndependence.lean#L79) | [ConstantExtensionGenus/GenusInequality](../ConstantExtensionGenus/GenusInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>genusEx_holds</code>](Main.lean#L49) | [LinearIndependence](LinearIndependence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtensionGenus | 1 | [ConstantExtensionGenus/GenusInequality](../ConstantExtensionGenus/GenusInequality.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusExistence/Main](Main.lean) |
| LFunctions | 1 | [LPolynomialDegree/DegreeOfPlaces](../../LFunctions/LPolynomialDegree/DegreeOfPlaces.lean) → [GenusExistence/Main](Main.lean) |
| Valuations | 1 | [ConstantExtensionPlaces/Main](../../Valuations/ConstantExtensionPlaces/Main.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |
| WildCovers | 1 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [GenusExistence/LinearIndependence](LinearIndependence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [GenusExistence/Main](Main.lean) → [ConstantExtension/GenusInvariance](../ConstantExtension/GenusInvariance.lean) |
| LFunctions | 1 | [GenusExistence/Main](Main.lean) → [ModEllCongruence/FromModEll](../../LFunctions/ModEllCongruence/FromModEll.lean) |
