# Special Fibre Solvability

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialFibreSolvability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SolvableTuples](SolvableTuples.lean), imported by [PotentialDiagonalizability/Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) → [Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_FB_natCast_iff_SmB`

In a related module on the import path, [PotentialDiagonalisability.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean#L376) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( x )$

Here $\mathbf{N1}$ denotes `IsPowMultipleOfAmax`.

The conclusion is

$$
x \in \mathsf{FB} \thinspace p \thinspace A \thinspace m \leftrightarrow \mathbf{N1} \thinspace p \thinspace A \thinspace m \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_FB_natCast_iff_SmB
    (m : ℕ)
    (x) :
    x ∈ FB p A m ↔ IsPowMultipleOfAmax p A m x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SolvableTuples"]
    m2["TriangularMinors"]
    m3["ConnectedPointsRelated"]
    m4["TateTheorem"]
    m5["SpecialFibre"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[PotentialDiagonalisability.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean) · [SpecialFibreSolvability.SolvableTuples](SolvableTuples.lean) · [PotentialDiagonalisability.TriangularMinors](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/TriangularMinors.lean) · [Connection.ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean) · [PeriodRings.TateTheorem](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TateTheorem.lean) · [PotentialDiagonalisability.SpecialFibre](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/SpecialFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolvableTuples.lean](SolvableTuples.lean) | — | [<code>solStep</code>](SolvableTuples.lean#L8) | [PotentialDiagonalisability/TriangularMinors](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/TriangularMinors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean) → [SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) → [Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean) |
