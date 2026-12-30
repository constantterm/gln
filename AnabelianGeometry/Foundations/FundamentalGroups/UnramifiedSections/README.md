# Unramified Sections

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedSections</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 145 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 5 structure.

## Reading path

One exit from this directory is [PointMinusOne](PointMinusOne.lean), imported by [Statements/TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedSections/PointMinusOne](PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `pl`

In a related module on the import path, [ArtinSchreierPicard.Part01](../../Statements/ArtinSchreierPicard/Part01.lean#L30) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{PruferNode} \thinspace l \thinspace 2 )$

The result has type

$$
\mathsf{PruferNode} \thinspace l \thinspace 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def pl
    (x : PruferNode l 2) :
    PruferNode l 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["MainStatement"]
    m2["PointMinusOne"]
    m3["Defs"]
    m4["Part05"]
    m5["FrobeniusSquares"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[ArtinSchreierPicard.Part01](../../Statements/ArtinSchreierPicard/Part01.lean) · [HodgeTate.MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) · [UnramifiedSections.PointMinusOne](PointMinusOne.lean) · [UnramifiedSections.Defs](Defs.lean) · [ArtinSchreierPicard.Part05](../../Statements/ArtinSchreierPicard/Part05.lean) · [TraceFunctions.FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sk</code>](Defs.lean#L11) | — | [ArtinSchreierPicard/IndexTwoSplitting](../../Statements/ArtinSchreierPicard/IndexTwoSplitting.lean) |
| [PointMinusOne.lean](PointMinusOne.lean) | [<code>Lc</code>](PointMinusOne.lean#L17) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ArtinSchreierPicard/Part05](../../Statements/ArtinSchreierPicard/Part05.lean) → [UnramifiedSections/PointMinusOne](PointMinusOne.lean) |
| PadicHodgeTheory | 1 | [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) → [UnramifiedSections/PointMinusOne](PointMinusOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnramifiedSections/PointMinusOne](PointMinusOne.lean) → [TraceFunctions/FrobeniusSquares](../../Statements/TraceFunctions/FrobeniusSquares.lean) |
