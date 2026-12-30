# Hermitian

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>Reciprocity.RegularWeight.LinearAlgebra.Hermitian</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 810 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 21 def, 3 abbrev, 44 theorem, 9 lemma.

## Reading path

One exit from this directory is [SkewHermitianDimension](SkewHermitianDimension.lean), imported by [AutomorphicForms/IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `den`

In this directory, [Hermitian.SkewHermitianDimension](SkewHermitianDimension.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace K )$

The conclusion is

$$
\exists m : \mathbb{N} , 0 \lt m \land \forall i \thinspace j , \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace ( ( m : K ) \cdot B \thinspace i \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem den
    (B : Matrix ι ι K) :
    ∃ m : ℕ, 0 < m ∧ ∀ i j, IsIntegral ℤ ((m : K) * B i j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonIdentities"]
    m1["SkewHermitianDimension"]
    m2["PairMorphismsTransfer"]
    m3["TensorDecomposition"]
    m4["LeviRestriction"]
    m5["SupercuspidalTypeLevel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightCongruences.NewtonIdentities](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/NewtonIdentities.lean) · [Hermitian.SkewHermitianDimension](SkewHermitianDimension.lean) · [ArithmeticGroupCohomology.PairMorphismsTransfer](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/PairMorphismsTransfer.lean) · [IwahoriLevel.TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean) · [IwahoriLevel.LeviRestriction](../../AutomorphicForms/IwahoriLevel/LeviRestriction.lean) · [IwahoriLevel.SupercuspidalTypeLevel](../../AutomorphicForms/IwahoriLevel/SupercuspidalTypeLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SkewHermitianDimension.lean](SkewHermitianDimension.lean) | [<code>skewHermitianSubmodule₂</code>](SkewHermitianDimension.lean#L18) | [<code>charpolyFactorTracePolynomials_holds</code>](SkewHermitianDimension.lean#L768) | [WeightCongruences/NewtonIdentities](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/NewtonIdentities.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [WeightCongruences/NewtonIdentities](../../../../Functoriality/SmallRank/AutomorphicForms/WeightCongruences/NewtonIdentities.lean) → [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [IwahoriLevel/TensorDecomposition](../../AutomorphicForms/IwahoriLevel/TensorDecomposition.lean) |
| HomologicalAlgebra | 2 | [Hermitian/SkewHermitianDimension](SkewHermitianDimension.lean) → [WeightedShifting/CoefficientFunctoriality](../../HomologicalAlgebra/WeightedShifting/CoefficientFunctoriality.lean) |
