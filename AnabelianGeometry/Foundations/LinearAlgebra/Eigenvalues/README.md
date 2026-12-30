# Eigenvalues

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Eigenvalues</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EigenvalueInSubfield](EigenvalueInSubfield.lean), imported by [AbelianVarieties/SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) → [SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_zero`

In a related module on the import path, [SymmetricEigenSections.TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( A : T . M )$

The conclusion is

$$
T . \mathsf{Tr} \thinspace n \thinspace A \thinspace ( 0 : T . M \to \Omega ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_zero
    (n : ℕ)
    (A : T.M) :
    T.Tr n A (0 : T.M → Ω) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvalueInSubfield"]
    m1["TranslationComposition"]
    m2["TranslationLinearMap"]
    m3["TorsionLifts"]
    m0 --> m1
    m2 --> m0
    m1 --> m3
```

[Eigenvalues.EigenvalueInSubfield](EigenvalueInSubfield.lean) · [SymmetricEigenSections.TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean) · [SymmetricEigenSections.TranslationLinearMap](../../AbelianVarieties/SymmetricEigenSections/TranslationLinearMap.lean) · [SymmetricEigenSections.TorsionLifts](../../AbelianVarieties/SymmetricEigenSections/TorsionLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueInSubfield.lean](EigenvalueInSubfield.lean) | — | [<code>eig_mem</code>](EigenvalueInSubfield.lean#L34) | [SymmetricEigenSections/TranslationLinearMap](../../AbelianVarieties/SymmetricEigenSections/TranslationLinearMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [SymmetricEigenSections/TranslationLinearMap](../../AbelianVarieties/SymmetricEigenSections/TranslationLinearMap.lean) → [Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) → [SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean) |
