# Algebra

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Algebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 411 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 8 def, 22 theorem, 2 lemma.

## Reading path

One exit from this directory is [DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean), imported by [Schemes/CechCohomology/Kunneth](../../Theorems/Schemes/CechCohomology/Kunneth.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) → [CechCohomology/Kunneth](../../Theorems/Schemes/CechCohomology/Kunneth.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fstT_pairT`

In this directory, [Algebra.DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( a : \mathsf{Tot} \thinspace A \thinspace m )$

- $( b : \mathsf{Tot} \thinspace B \thinspace m )$

The conclusion is

$$
\mathsf{fstT} \thinspace A \thinspace B \thinspace m \thinspace ( \mathsf{pairT} \thinspace A \thinspace B \thinspace m \thinspace ( a , b ) ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fstT_pairT
    (m : ℕ)
    (a : Tot A m)
    (b : Tot B m) :
    fstT A B m (pairT A B m (a, b)) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["DoubleComplexTotal<br/>CohomologyProduct"]
    m2["DoubleComplex"]
    m3["TotalCohomologyOf<br/>LevelwiseEquivalence"]
    m4["Kunneth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [Algebra.DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) · [CechCohomology.DoubleComplex](../../Definitions/CechCohomology/DoubleComplex.lean) · [DoubleComplex.TotalCohomologyOfLevelwiseEquivalence](../../Theorems/HomologicalAlgebra/DoubleComplex/TotalCohomologyOfLevelwiseEquivalence.lean) · [CechCohomology.Kunneth](../../Theorems/Schemes/CechCohomology/Kunneth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRankTwo.lean](CharpolyRankTwo.lean) | — | [<code>solution</code>](CharpolyRankTwo.lean#L10) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [PairingFieldRangeDegreeBound.lean](PairingFieldRangeDegreeBound.lean) | — | [<code>solution</code>](PairingFieldRangeDegreeBound.lean#L146) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [DoubleComplexTotalCohomologyProduct.lean](DoubleComplexTotalCohomologyProduct.lean) | [<code>prodDoubleComplex</code>](DoubleComplexTotalCohomologyProduct.lean#L19) | [<code>solution</code>](DoubleComplexTotalCohomologyProduct.lean#L184) | [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](../../Theorems/HomologicalAlgebra/DoubleComplex/TotalCohomologyOfLevelwiseEquivalence.lean) |
| [CharpolyRankTwoIff.lean](CharpolyRankTwoIff.lean) | — | [<code>solution</code>](CharpolyRankTwoIff.lean#L11) | [Endomorphisms/CharpolyRankTwo](../../Theorems/LinearAlgebra/Endomorphisms/CharpolyRankTwo.lean) |
| [TraceOfQuadraticRelation.lean](TraceOfQuadraticRelation.lean) | — | [<code>solution</code>](TraceOfQuadraticRelation.lean#L12) | [Endomorphisms/CharpolyRankTwo](../../Theorems/LinearAlgebra/Endomorphisms/CharpolyRankTwo.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCommand.lean | 5 | [Proofs/OpenCommand](../OpenCommand.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) |
| Theorems | 3 | [DoubleComplex/TotalCohomologyOfLevelwiseEquivalence](../../Theorems/HomologicalAlgebra/DoubleComplex/TotalCohomologyOfLevelwiseEquivalence.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) |
| Definitions | 1 | [CechCohomology/DoubleComplex](../../Definitions/CechCohomology/DoubleComplex.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 5 | [Algebra/DoubleComplexTotalCohomologyProduct](DoubleComplexTotalCohomologyProduct.lean) → [CechCohomology/Kunneth](../../Theorems/Schemes/CechCohomology/Kunneth.lean) |
