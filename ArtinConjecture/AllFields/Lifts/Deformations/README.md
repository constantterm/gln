# Deformations

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Deformations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 1 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/Sheets/Defs](../Sheets/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/Defs](Defs.lean) → [Sheets/Defs](../Sheets/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.ArtinSoluble.isCont_int_iff`

In a related module on the import path, [Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompactSpace} \thinspace T ]$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\mathsf{IsCont} \thinspace \mathbb{Z} \thinspace h \leftrightarrow \mathbf{N1} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.ArtinSoluble.isCont_int_iff
    [CompactSpace T] :
    IsCont ℤ h ↔ IsLocallyConstant h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["Deformations.Defs"]
    m2["TriangularAlgebra"]
    m3["CompleteLocalRings.Defs"]
    m4["Sheets.Defs"]
    m5["SheetDefs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [Deformations.Defs](Defs.lean) · [GaloisPoints.TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) · [CompleteLocalRings.Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) · [Sheets.Defs](../Sheets/Defs.lean) · [DirectSummands.SheetDefs](../DirectSummands/SheetDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ArtinianTestRing</code>](Defs.lean#L12) | — | [Lifts/ChangeOfLevelDefs](../ChangeOfLevelDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Deformations/Defs](Defs.lean) |
| ChangeOfLevelDefs.lean | 1 | [Lifts/ChangeOfLevelDefs](../ChangeOfLevelDefs.lean) → [Deformations/Defs](Defs.lean) |
| GaloisPoints | 1 | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) → [Deformations/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSummands | 1 | [Deformations/Defs](Defs.lean) → [DirectSummands/SheetDefs](../DirectSummands/SheetDefs.lean) |
| Sheets | 1 | [Deformations/Defs](Defs.lean) → [Sheets/Defs](../Sheets/Defs.lean) |
