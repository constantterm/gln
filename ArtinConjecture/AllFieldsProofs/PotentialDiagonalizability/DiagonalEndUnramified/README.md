# Diagonal End Unramified

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndUnramified</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 261 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Pullback](Pullback.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndUnramified/Pullback](Pullback.lean) → [DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divNat_finProdFinEquiv₂`

In this directory, [DiagonalEndUnramified.Pullback](Pullback.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace d : \mathbb{N} \rbrace$

- $( x : \mathsf{Fin} \thinspace N \times \mathsf{Fin} \thinspace d )$

Here $\mathbf{N1}$ denotes `finProdFinEquiv`.

The conclusion is

$$
( \mathbf{N1} \thinspace x ) . \mathsf{divNat} = x . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divNat_finProdFinEquiv₂
    {N d : ℕ}
    (x : Fin N × Fin d) :
    (finProdFinEquiv x).divNat = x.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubdivisionDefs"]
    m1["Pullback"]
    m2["UnramifiedPullback"]
    m3["RamifiedBaseChange"]
    m4["UnramifiedStep"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DiagonalEnds.SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) · [DiagonalEndUnramified.Pullback](Pullback.lean) · [DiagonalEnds.UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean) · [DiagonalEnds.RamifiedBaseChange](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/RamifiedBaseChange.lean) · [DiagonalEnds.UnramifiedStep](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pullback.lean](Pullback.lean) | — | [<code>injective_prevComponent</code>](Pullback.lean#L259) | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEnds/SubdivisionDefs](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SubdivisionDefs.lean) → [DiagonalEndUnramified/Pullback](Pullback.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndUnramified/Pullback](Pullback.lean) → [DiagonalEnds/UnramifiedPullback](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnramifiedPullback.lean) |
