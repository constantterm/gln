# Elimination

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Elimination</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 342 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[Elimination/Main](Main.lean) → [BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `e1FreeA_key`

In this directory, [Elimination.NonprincipalPrimeConstant](NonprincipalPrimeConstant.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsDomain} \thinspace R ]$

- $[ \mathsf{IsGCDMonoid} \thinspace R ]$

- $[ \mathbf{N1} \thinspace R [ X ] ]$

- $( P : \mathsf{Ideal} \thinspace R [ X ] )$

- $( \mathsf{hP} : P . \mathsf{IsPrime} )$

- $( \mathsf{hnp} : \neg \mathsf{Submodule} . \mathsf{IsPrincipal} \thinspace P )$

Here $\mathbf{N1}$ denotes `UniqueFactorizationMonoid`.

The conclusion is

$$
\exists c : R , c \ne 0 \land C \thinspace c \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e1FreeA_key
    {R : Type}
    [CommRing R]
    [IsDomain R]
    [IsGCDMonoid R]
    [UniqueFactorizationMonoid R[X]]
    (P : Ideal R[X])
    (hP : P.IsPrime)
    (hnp : ¬ Submodule.IsPrincipal P) :
    ∃ c : R, c ≠ 0 ∧ C c ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nonprincipal<br/>PrimeConstant"]
    m1["FreeCase"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Elimination.NonprincipalPrimeConstant](NonprincipalPrimeConstant.lean) · [Elimination.FreeCase](FreeCase.lean) · [Elimination.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonprincipalPrimeConstant.lean](NonprincipalPrimeConstant.lean) | — | [<code>e1FreeA_key</code>](NonprincipalPrimeConstant.lean#L8) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>E1Claim</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>PrimeAvoidingNonzeroPolynomials</code>](Reduction.lean#L9) | [<code>e1Claim_of</code>](Reduction.lean#L26) | [Statement](Statement.lean) |
| [TwoBlocksStatement.lean](TwoBlocksStatement.lean) | [<code>EliminationTwoVariableBlocks</code>](TwoBlocksStatement.lean#L7) | — | [Statement](Statement.lean) |
| [FreeCase.lean](FreeCase.lean) | — | [<code>e1Free_holds</code>](FreeCase.lean#L10) | [Reduction](Reduction.lean) |
| [PrimeAvoidingSet.lean](PrimeAvoidingSet.lean) | — | [<code>primeAvoidingNonzeroPolynomials_holds</code>](PrimeAvoidingSet.lean#L7) | [Reduction](Reduction.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>e1Trdeg_holds</code>](TranscendenceDegree.lean#L100) | [Reduction](Reduction.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | — | [<code>e1SumOf_holds</code>](TwoBlocks.lean#L7) | [TwoBlocksStatement](TwoBlocksStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>eliminationTwoVariableBlocks_holds</code>](Main.lean#L12) | [TwoBlocks](TwoBlocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Elimination/Main](Main.lean) → [BihomogeneousRelation/Main](../../Curves/BihomogeneousRelation/Main.lean) |
