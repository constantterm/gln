# Idempotent Permutation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.IdempotentPermutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [GaloisAction](GaloisAction.lean), imported by [PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentPermutation/GaloisAction](GaloisAction.lean) → [Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `z_unit`

In a related module on the import path, [PotentialDiagonalisability.SwissCheeseGaussNorms](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SwissCheeseGaussNorms.lean#L758) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

- $( h : a . \mathsf{map} \thinspace f = 1 )$

The conclusion is

$$
\exists b , a \cdot b = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z_unit
    (a : Matrix (Fin n) (Fin n) R)
    (h : a.map f = 1) :
    ∃ b, a * b = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SwissCheeseGaussNorms"]
    m1["GaloisAction"]
    m2["GaloisAction<br/>Specialisation"]
    m3["Frame"]
    m4["DiagonalMatrixInvariance"]
    m5["SmithForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.SwissCheeseGaussNorms](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SwissCheeseGaussNorms.lean) · [IdempotentPermutation.GaloisAction](GaloisAction.lean) · [PotentialDiagonalisability.GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [Perturbation.DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean) · [LocalPath.SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>liftLam_comp</code>](GaloisAction.lean#L30) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/GaloisActionSpecialisation](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/GaloisActionSpecialisation.lean) → [IdempotentPermutation/GaloisAction](GaloisAction.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [IdempotentPermutation/GaloisAction](GaloisAction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [IdempotentPermutation/GaloisAction](GaloisAction.lean) → [LocalPath/SmithForm](../../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean) |
| RankInduction | 1 | [IdempotentPermutation/GaloisAction](GaloisAction.lean) → [Perturbation/DiagonalMatrixInvariance](../../RankInduction/PotentialDiagonalizability/Perturbation/DiagonalMatrixInvariance.lean) |
