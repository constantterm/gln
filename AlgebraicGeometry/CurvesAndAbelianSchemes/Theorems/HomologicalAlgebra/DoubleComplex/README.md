# Double Complex

[Project guide](../../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.HomologicalAlgebra.DoubleComplex</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,971 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 26 def, 5 abbrev, 86 theorem.

## Reading path

One exit from this directory is [TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean), imported by [Schemes/CechCohomology/Kunneth](../../Schemes/CechCohomology/Kunneth.lean). Follow that import in reverse to see the surrounding argument.

[DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean) → [CechCohomology/Kunneth](../../Schemes/CechCohomology/Kunneth.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_aug_eq`

In this directory, [DoubleComplex.TotalCohomologyOfExactRows](TotalCohomologyOfExactRows.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{N} )$

- $( x : D . C \thinspace 0 \thinspace b )$

- $( \mathsf{hx} : D . \mathsf{dH} \thinspace 0 \thinspace b \thinspace x = 0 )$

The conclusion is

$$
\exists y , \mathsf{aug} \thinspace D \thinspace b \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_aug_eq
    (b : ℕ)
    (x : D.C 0 b)
    (hx : D.dH 0 b x = 0) :
    ∃ y, aug D b y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["TotalCohomology<br/>OfExactRows"]
    m2["DoubleComplex"]
    m3["CohomologyOf<br/>IsomorphicComplexes"]
    m4["DoubleComplex<br/>ProductCover"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [DoubleComplex.TotalCohomologyOfExactRows](TotalCohomologyOfExactRows.lean) · [CechCohomology.DoubleComplex](../../../Definitions/CechCohomology/DoubleComplex.lean) · [ModuleComplexes.CohomologyOfIsomorphicComplexes](../ModuleComplexes/CohomologyOfIsomorphicComplexes.lean) · [CechCohomology.DoubleComplexProductCover](../../Schemes/CechCohomology/DoubleComplexProductCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSpectralSequence.lean](BoundedSpectralSequence.lean) | [<code>leOfSubsingleton</code>](BoundedSpectralSequence.lean#L21) | [<code>DoubleComplex.boundedSpectralSequence</code>](BoundedSpectralSequence.lean#L918) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitenessOfBottomRow.lean](FinitenessOfBottomRow.lean) | — | [<code>DoubleComplex.Convergence.finite_E2_q0</code>](FinitenessOfBottomRow.lean#L106) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TotalCohomologyOfLevelwiseEquivalence.lean](TotalCohomologyOfLevelwiseEquivalence.lean) | — | [<code>DoubleComplex.nonempty_totalCohomology_equiv_of_levelwise_equiv</code>](TotalCohomologyOfLevelwiseEquivalence.lean#L102) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TotalCohomologyOfTranspose.lean](TotalCohomologyOfTranspose.lean) | — | [<code>DoubleComplex.nonempty_totalCohomology_transpose_equiv</code>](TotalCohomologyOfTranspose.lean#L145) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [VanishingOfExactColumns.lean](VanishingOfExactColumns.lean) | — | [<code>DoubleComplex.subsingleton_totalCohomology_of_exact_columns</code>](VanishingOfExactColumns.lean#L190) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TotalCohomologyOfExactRows.lean](TotalCohomologyOfExactRows.lean) | [<code>φ</code>](TotalCohomologyOfExactRows.lean#L42) | [<code>DoubleComplex.nonempty_totalCohomology_equiv_of_augmented_rows_exact</code>](TotalCohomologyOfExactRows.lean#L478) | [ModuleComplexes/CohomologyOfIsomorphicComplexes](../ModuleComplexes/CohomologyOfIsomorphicComplexes.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 6 | [CechCohomology/DoubleComplex](../../../Definitions/CechCohomology/DoubleComplex.lean) → [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean) |
| ModuleComplexes | 1 | [ModuleComplexes/CohomologyOfIsomorphicComplexes](../ModuleComplexes/CohomologyOfIsomorphicComplexes.lean) → [DoubleComplex/TotalCohomologyOfExactRows](TotalCohomologyOfExactRows.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 6 | [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean) → [CechCohomology/Kunneth](../../Schemes/CechCohomology/Kunneth.lean) |
| AbelianVarieties | 3 | [DoubleComplex/TotalCohomologyOfTranspose](TotalCohomologyOfTranspose.lean) → [LineBundleCohomology/MumfordBundleEulerCharacteristic](../../AbelianVarieties/LineBundleCohomology/MumfordBundleEulerCharacteristic.lean) |
| Proofs | 1 | [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](TotalCohomologyOfLevelwiseEquivalence.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](../../../Proofs/Algebra/DoubleComplexTotalCohomologyProduct.lean) |
