# Marked Lines

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.MarkedLines</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 75 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 structure.

## Reading path

One exit from this directory is [OpenGraph](OpenGraph.lean), imported by [FundamentalGroups/TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLines/OpenGraph](OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `CjE`

In a related module on the import path, [Regulators.GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean#L26) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Set} \thinspace ( \mathsf{G0} \thinspace p ) )$

The result has type

$$
\mathsf{Set} \thinspace ( \mathsf{G0} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def CjE
    (U : Set (G0 p)) :
    Set (G0 p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectiveLine<br/>Conjugation"]
    m1["GeometricSubgroup"]
    m2["OpenGraph"]
    m3["MarkedLines.Defs"]
    m4["GenusAtLeastTwo"]
    m5["WeilBound.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[TowerFrobenius.ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean) · [Regulators.GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) · [MarkedLines.OpenGraph](OpenGraph.lean) · [MarkedLines.Defs](Defs.lean) · [ProLTower.GenusAtLeastTwo](../../Statements/ProLTower/GenusAtLeastTwo.lean) · [WeilBound.Defs](../../Curves/WeilBound/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MarkedLine₃</code>](Defs.lean#L11) | — | [FermatCovers/OpenGraph](../../Statements/FermatCovers/OpenGraph.lean) |
| [OpenGraph.lean](OpenGraph.lean) | [<code>Opb</code>](OpenGraph.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [FermatCovers/OpenGraph](../../Statements/FermatCovers/OpenGraph.lean) → [MarkedLines/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MarkedLines/Defs](Defs.lean) → [ProLTower/GenusAtLeastTwo](../../Statements/ProLTower/GenusAtLeastTwo.lean) |
| TowerFrobenius | 1 | [MarkedLines/OpenGraph](OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](../TowerFrobenius/ProjectiveLineConjugation.lean) |
