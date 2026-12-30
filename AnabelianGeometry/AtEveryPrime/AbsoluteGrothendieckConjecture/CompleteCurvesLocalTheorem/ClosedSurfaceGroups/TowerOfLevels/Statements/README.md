# Statements

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 6 abbrev.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Tower](Tower.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂_atEveryPrime`

In a related module on the import path, [UniversalNorms.CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc₂_atEveryPrime
    (X : CtxAtEveryPrime p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Statements.Tower"]
    m1["CofinalityAndRank"]
    m2["VisiblePoints"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Statements.Tower"]
    m4["Statements"]
    m5["ClassesAtPoint"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Statements.Tower](Tower.lean) · [UniversalNorms.CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) · [Statements.VisiblePoints](VisiblePoints.lean) · [Statements.Tower](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Tower.lean) · [Persistence.Statements](../Persistence/Statements.lean) · [TowerClasses.ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [Statements/Notation](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>InCAtEveryPrime</code>](GaussPointClasses.lean#L78) | — | [Notation](Notation.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>isGaussFieldEmbeddingAtEveryPrime</code>](VisiblePoints.lean#L13) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>ScAtEveryPrime</code>](TowerDefs.lean#L14) | — | [VisiblePoints](VisiblePoints.lean) |
| [Tower.lean](Tower.lean) | [<code>SmallSubgroupCleanQuotientRankGeThreeAtEveryPrime</code>](Tower.lean#L13) | — | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [FormDecomposition/WeightSplitting](../../../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [Statements/Notation](Notation.lean) |
| AbsoluteGrothendieckConjecture | 5 | [Statements/Tower](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Tower.lean) → [Statements/Tower](Tower.lean) |
| VisiblePoints | 2 | [VisiblePoints/Statement](../../../../VisiblePoints/Statement.lean) → [Statements/GaussPointClasses](GaussPointClasses.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../../../AbelRelationChowForm/Statement.lean) → [Statements/Notation](Notation.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [Statements/Notation](Notation.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [Classes/CofinalLevels](../Classes/CofinalLevels.lean) |
| AbelConverse | 5 | [Statements/Notation](Notation.lean) → [AbelConverse/AbelRelationFiniteExtension](../AbelConverse/AbelRelationFiniteExtension.lean) |
| TowerClasses | 4 | [Statements/Tower](Tower.lean) → [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) |
| Visibility | 4 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [Visibility/EtaClosed](../Visibility/EtaClosed.lean) |
| LimitForm | 3 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [LimitForm/Defs](../LimitForm/Defs.lean) |
