# Triangular Families

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TriangularFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 470 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFamilies/GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_mul_single_same`

In this directory, [TriangularFamilies.GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace Q )$

- $( l : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
( A \cdot \mathsf{single} \thinspace l \thinspace l \thinspace 1 ) . \mathsf{trace} = A \thinspace l \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_mul_single_same
    (A : Matrix (Fin m) (Fin m) Q)
    (l : Fin m) :
    (A * single l l 1).trace = A l l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralizedMatrixAlgebra"]
    m1["BlockSpace"]
    m2["GaloisRibbon"]
    m0 --> m1
    m1 --> m2
```

[TriangularFamilies.GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [RankInduction.GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralizedMatrixAlgebra.lean](GeneralizedMatrixAlgebra.lean) | [<code>scaledLagrangeBasis</code>](GeneralizedMatrixAlgebra.lean#L119) | [<code>triangular_and_diagonal_eq</code>](GeneralizedMatrixAlgebra.lean#L329) | <code>Mathlib</code> |
| [PadicUnitOrder.lean](PadicUnitOrder.lean) | — | [<code>padicInt_units_zpow_ne_one</code>](PadicUnitOrder.lean#L72) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [TriangularFamilies/GeneralizedMatrixAlgebra](GeneralizedMatrixAlgebra.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |
