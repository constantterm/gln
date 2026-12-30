# Statements

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,108 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 83 def, 6 structure, 1 inductive, 11 abbrev.

## Reading path

One exit from this directory is [TowerDefs](TowerDefs.lean), imported by [CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle](../../../ClassesAtPoint/ClassCocycle.lean). Follow that import in reverse to see the surrounding argument.

[Statements/TowerDefs](TowerDefs.lean) → [ClassesAtPoint/ClassCocycle](../../../ClassesAtPoint/ClassCocycle.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tower_subgroup_add_le`

In a related module on the import path, [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_subgroup_add_le :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["CongruentCosets"]
    m2["BranchPointExistence"]
    m3["PairOfClosedGroup"]
    m4["GaussPointClasses"]
    m5["ChowForm"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.Notation](Notation.lean) · [Stabilisers.CongruentCosets](../Stabilisers/CongruentCosets.lean) · [TowerBranchPoint.BranchPointExistence](../../../../TowerBranchPoint/BranchPointExistence.lean) · [ClosedSurfaceGroups.PairOfClosedGroup](../../PairOfClosedGroup.lean) · [Statements.GaussPointClasses](GaussPointClasses.lean) · [AbelConverse.ChowForm](../AbelConverse/ChowForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [TowerBranchPoint/BranchPointExistence](../../../../TowerBranchPoint/BranchPointExistence.lean) |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>InC</code>](GaussPointClasses.lean#L69) | — | [Notation](Notation.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>In</code>](VisiblePoints.lean#L53) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Sc</code>](TowerDefs.lean#L13) | — | [VisiblePoints](VisiblePoints.lean) |
| [Tower.lean](Tower.lean) | [<code>In</code>](Tower.lean#L14) | — | [TowerDefs](TowerDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Statements/Notation](Notation.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/BranchPointExistence](../../../../TowerBranchPoint/BranchPointExistence.lean) → [Statements/Notation](Notation.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 15 | [Statements/Notation](Notation.lean) → [Classes/CofinalLevels](../Classes/CofinalLevels.lean) |
| AbelConverse | 14 | [Statements/Notation](Notation.lean) → [AbelConverse/ChowForm](../AbelConverse/ChowForm.lean) |
| Tower | 12 | [Statements/Notation](Notation.lean) → [Tower/Main](../Tower/Main.lean) |
| Stabilisers | 10 | [Statements/Notation](Notation.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
| TowerClasses | 10 | [Statements/Notation](Notation.lean) → [TowerClasses/ClassFromTower](../TowerClasses/ClassFromTower.lean) |
