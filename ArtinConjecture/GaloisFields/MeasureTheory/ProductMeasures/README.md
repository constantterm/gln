# Product Measures

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.ProductMeasures</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [ShearInvariance](ShearInvariance.lean), imported by [AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean). Follow that import in reverse to see the surrounding argument.

[ProductMeasures/ShearInvariance](ShearInvariance.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_compact`

In this directory, [ProductMeasures.SumIndexEquivalence](SumIndexEquivalence.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `GlobalWhittakerIntegral`, $\mathbf{N3}$ denotes `AdelicFundamentalBox`.

The conclusion is

$$
\exists C : \mathsf{Set} \thinspace ( \iota \to \mathbf{N1} . \mathsf{Ad} \thinspace K ) , \mathsf{IsCompact} \thinspace C \land \mathsf{ArtinGalois} . \mathbf{N2} . \mathbf{N3} \thinspace K \thinspace \iota \subseteq C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_compact :
    ∃ C : Set (ι → RamanujanSelberg.Ad K), IsCompact C ∧ ArtinGalois.GlobalWhittakerIntegral.AdelicFundamentalBox K ι ⊆ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixMultiplicationMap"]
    m1["SumIndexEquivalence"]
    m2["ColumnIntegralsVanish"]
    m3["GenericComponents"]
    m4["HidaTower"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Minors.MatrixMultiplicationMap](../../LinearAlgebra/Minors/MatrixMultiplicationMap.lean) · [ProductMeasures.SumIndexEquivalence](SumIndexEquivalence.lean) · [WhittakerCoefficients.ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) · [SelectedVectors.GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) · [Assembly.HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearInvariance.lean](ShearInvariance.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.shearI_holds</code>](ShearInvariance.lean#L154) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [SumIndexEquivalence.lean](SumIndexEquivalence.lean) | [<code>J</code>](SumIndexEquivalence.lean#L51) | [<code>ArtinGalois.GlobalWhittakerIntegral.adelicQuotientIntegralBasics_holds</code>](SumIndexEquivalence.lean#L97) | [Minors/MatrixMultiplicationMap](../../LinearAlgebra/Minors/MatrixMultiplicationMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [Minors/MatrixMultiplicationMap](../../LinearAlgebra/Minors/MatrixMultiplicationMap.lean) → [ProductMeasures/SumIndexEquivalence](SumIndexEquivalence.lean) |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [ProductMeasures/ShearInvariance](ShearInvariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ProductMeasures/ShearInvariance](ShearInvariance.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AutomorphicForms | 2 | [ProductMeasures/ShearInvariance](ShearInvariance.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 2 | [ProductMeasures/ShearInvariance](ShearInvariance.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
