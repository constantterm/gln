# Tower Of Levels

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 12,974 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 147 def, 9 structure, 1 inductive, 12 abbrev, 574 theorem.

## Reading path

One exit from this directory is [Statements/TowerDefs](Statements/TowerDefs.lean), imported by [CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle](../../ClassesAtPoint/ClassCocycle.lean). Follow that import in reverse to see the surrounding argument.

[Statements/TowerDefs](Statements/TowerDefs.lean) → [ClassesAtPoint/ClassCocycle](../../ClassesAtPoint/ClassCocycle.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_subgroup_add_le`

In this subtree, [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean#L51) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Tower"]
    m1["CongruentCosets"]
    m2["Notation"]
    m3["FreeChainStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Statements.Tower](Statements/Tower.lean) · [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean) · [Statements.Notation](Statements/Notation.lean) · [Stabilisers.FreeChainStabiliser](Stabilisers/FreeChainStabiliser.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 8 | [<code>chowFormAnyGenus_of_abelRelation₃</code>](AbelConverse/ChowForm.lean#L219) |
| [Classes](Classes/README.md) | 8 | [<code>cofinalLevels_of_cuspStatement</code>](Classes/CofinalLevels.lean#L71) |
| [Lattice](Lattice/README.md) | 5 | [<code>algebraicFormsSpan_holds₅</code>](Lattice/LatticeSpan.lean#L147) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>conjugate_mem_limitPoints</code>](LimitForm/ConjugatePoints.lean#L354) |
| [Persistence](Persistence/README.md) | 5 | [<code>ancestor_map_of_comm_parent</code>](Persistence/Statements.lean#L395) |
| [Stabilisers](Stabilisers/README.md) | 7 | [<code>exists_stabiliser_subset_nhds_chainFixingSubgroup</code>](Stabilisers/StabiliserNeighbourhood.lean#L371) |
| [Statements](Statements/README.md) | 5 | [<code>Sc</code>](Statements/TowerDefs.lean#L13) |
| [Steps](Steps/README.md) | 4 | [<code>levelMatricesCocycle_holds₄</code>](Steps/DetectingSubgroup.lean#L223) |
| [Tower](Tower/README.md) | 8 | [<code>towerFieldIsUnionOfCurveFields_holds₄</code>](Tower/Main.lean#L57) |
| [TowerClasses](TowerClasses/README.md) | 6 | [<code>visibleClassFromTower_holds₇</code>](TowerClasses/ClassFromTower.lean#L90) |
| [Visibility](Visibility/README.md) | 6 | [<code>gaussPointVisibilityProperty_holds</code>](Visibility/Main.lean#L10) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lattice/HyperplanePoint](Lattice/HyperplanePoint.lean) |
| WeightBases.lean | 2 | [ClosedSurfaceGroups/WeightBases](../WeightBases.lean) → [Stabilisers/IndexLowerBound](Stabilisers/IndexLowerBound.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [AbelConverse/ChowForm](AbelConverse/ChowForm.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../PairOfClosedGroup.lean) → [Statements/Notation](Statements/Notation.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/BranchPointExistence](../../../TowerBranchPoint/BranchPointExistence.lean) → [Statements/Notation](Statements/Notation.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 50 | [AbelConverse/ChowForm](AbelConverse/ChowForm.lean) → [AbelConverse/ChowForm](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/AbelConverse/ChowForm.lean) |
| HomologyCharacter | 13 | [Statements/GaussPointClasses](Statements/GaussPointClasses.lean) → [AbelConverse/Statement](../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/Statement.lean) |
| TowerAssembly.lean | 7 | [AbelConverse/ChowForm](AbelConverse/ChowForm.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
| CrossedProducts | 4 | [Lattice/LatticeSpan](Lattice/LatticeSpan.lean) → [Notation/Part02](../../CrossedProducts/Notation/Part02.lean) |
| UniversalNorms | 3 | [Classes/CofinalLevels](Classes/CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](../UniversalNorms/CofinalityAndRank.lean) |
