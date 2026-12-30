# Triangular Off Diagonal

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TriangularOffDiagonal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 872 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 abbrev, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EveryField/LocalSecondCohomology/Family](../LocalSecondCohomology/Family.lean). Follow that import in reverse to see the surrounding argument.

[TriangularOffDiagonal/Defs](Defs.lean) → [LocalSecondCohomology/Family](../LocalSecondCohomology/Family.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_iff`

In this directory, [TriangularOffDiagonal.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Bool} )$

- $( i \thinspace k : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
\mathsf{Out} \thinspace b \thinspace i \thinspace k \leftrightarrow \neg \mathsf{OrientedLe} \thinspace b \thinspace i \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_iff
    (b : Bool)
    (i k : Fin (n + 1)) :
    Out b i k ↔ ¬ OrientedLe b i k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TriangularOff<br/>Diagonal.Main"]
    m2["DiagonalInduction"]
    m3["DomainFamilies"]
    m4["TriangularFamily.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TriangularOffDiagonal.Defs](Defs.lean) · [TriangularOffDiagonal.Main](Main.lean) · [TriangularOffDiagonal.DiagonalInduction](DiagonalInduction.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [TriangularFamily.Main](../TriangularFamily/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMatrices.lean](TriangularMatrices.lean) | [<code>OrientedLe</code>](TriangularMatrices.lean#L7) | [<code>mid_map</code>](TriangularMatrices.lean#L115) | <code>Mathlib</code> |
| [Continuity.lean](Continuity.lean) | — | [<code>isCont_of_entries</code>](Continuity.lean#L96) | [Cochains/ContinuousCocycles](../../../SolubleLayers/SelmerGroups/Cochains/ContinuousCocycles.lean) |
| [CocycleLift.lean](CocycleLift.lean) | [<code>Kill</code>](CocycleLift.lean#L13) | [<code>twoLift</code>](CocycleLift.lean#L143) | [Continuity](Continuity.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Data</code>](InductionStep.lean#L15) | [<code>entry</code>](InductionStep.lean#L96) | [CocycleLift](CocycleLift.lean) |
| [DiagonalInduction.lean](DiagonalInduction.lean) | — | [<code>famFill</code>](DiagonalInduction.lean#L90) | [InductionStep](InductionStep.lean) |
| [Defs.lean](Defs.lean) | [<code>FamilyH2Claim</code>](Defs.lean#L11) | — | [RankInduction/Defs](../../../AllFields/EveryField/RankInduction/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_offDiagonal_fill_of_familyH2</code>](Main.lean#L24) | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TriangularOffDiagonal/Main](Main.lean) |
| SolubleLayers | 1 | [Cochains/ContinuousCocycles](../../../SolubleLayers/SelmerGroups/Cochains/ContinuousCocycles.lean) → [TriangularOffDiagonal/Continuity](Continuity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSecondCohomology | 1 | [TriangularOffDiagonal/Defs](Defs.lean) → [LocalSecondCohomology/Family](../LocalSecondCohomology/Family.lean) |
| TriangularFamily | 1 | [TriangularOffDiagonal/Main](Main.lean) → [TriangularFamily/Main](../TriangularFamily/Main.lean) |
