# Diagonal End Polytope

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndPolytope</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 360 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndPolytope/Main](Main.lean) → [DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tight_empty`

In this directory, [DiagonalEndPolytope.TightSets](TightSets.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Lambda \thinspace r : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `PhiModuleTheory`.

The conclusion is

$$
\mathbf{N1} . P . \mathsf{Tight} \thinspace \Lambda \thinspace r \thinspace \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tight_empty
    (Λ r : Fin n → ℤ) :
    PhiModuleTheory.P.Tight Λ r ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitMoves"]
    m1["TightSets"]
    m2["Defs"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Polytope.UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) · [DiagonalEndPolytope.TightSets](TightSets.lean) · [Unbroken.Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) · [DiagonalEndPolytope.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightSets.lean](TightSets.lean) | — | [<code>unit_of_cancel</code>](TightSets.lean#L143) | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L167) | [TightSets](TightSets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [DiagonalEndPolytope/TightSets](TightSets.lean) |
| Reciprocity | 1 | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [DiagonalEndPolytope/TightSets](TightSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndPolytope/Main](Main.lean) → [DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean) |
