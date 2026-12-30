# Family Through Base Point

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyThroughBasePoint</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 96 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def.

## Reading path

One exit from this directory is [RankComparison](RankComparison.lean), imported by [Families/FamilyThroughPoint/ExistenceUniqueness](../../Families/FamilyThroughPoint/ExistenceUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[FamilyThroughBasePoint/RankComparison](RankComparison.lean) → [FamilyThroughPoint/ExistenceUniqueness](../../Families/FamilyThroughPoint/ExistenceUniqueness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `N_pos`

In a related module on the import path, [FamilyThroughPoint.LimitPoint](../../Families/FamilyThroughPoint/LimitPoint.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Datum} \thinspace B )$

The conclusion is

$$
0 \lt D . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem N_pos
    (D : Datum B) :
    0 < D.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankComparison"]
    m1["LimitPoint"]
    m2["Parts"]
    m3["IntermediateStatements"]
    m4["FinitenessAndEtale"]
    m5["ExistenceUniqueness"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[FamilyThroughBasePoint.RankComparison](RankComparison.lean) · [FamilyThroughPoint.LimitPoint](../../Families/FamilyThroughPoint/LimitPoint.lean) · [FamilyThroughBasePoint.Parts](Parts.lean) · [Statements.IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) · [EtaleLocalStructure.FinitenessAndEtale](../EtaleLocalStructure/FinitenessAndEtale.lean) · [FamilyThroughPoint.ExistenceUniqueness](../../Families/FamilyThroughPoint/ExistenceUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parts.lean](Parts.lean) | [<code>IsLocalFiniteAnchorFamily</code>](Parts.lean#L10) | — | [Families/GoodPoints](../Families/GoodPoints.lean) |
| [RankComparison.lean](RankComparison.lean) | [<code>FamilyRankConstancy</code>](RankComparison.lean#L12) | — | [Parts](Parts.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [FamilyThroughBasePoint/RankComparison](RankComparison.lean) |
| AutomorphicHypotheses | 1 | [AutomorphicHypotheses/Basic](../AutomorphicHypotheses/Basic.lean) → [FamilyThroughBasePoint/Parts](Parts.lean) |
| EtaleLocalStructure | 1 | [EtaleLocalStructure/FinitenessAndEtale](../EtaleLocalStructure/FinitenessAndEtale.lean) → [FamilyThroughBasePoint/RankComparison](RankComparison.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 14 | [FamilyThroughBasePoint/Parts](Parts.lean) → [FamilyThroughPoint/Assembly](../../Families/FamilyThroughPoint/Assembly.lean) |
| Algebra | 1 | [FamilyThroughBasePoint/RankComparison](RankComparison.lean) → [EtaleAlgebras/LocallyDomain](../../Algebra/EtaleAlgebras/LocallyDomain.lean) |
| Parts | 1 | [FamilyThroughBasePoint/Parts](Parts.lean) → [Parts/Part11](../../Parts/Part11.lean) |
