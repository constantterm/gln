# Crossed Products

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts</code>

**Scope.** 0 local files, 63 Lean files including subdirectories, 10,384 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 114 def, 9 structure, 1 inductive, 11 abbrev, 419 theorem.

## Reading path

One exit from this directory is [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelSubgroup_add_le₂_atEveryPrime`

In this subtree, [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall ( e \thinspace j : \mathbb{N} ) , \Phi . V \thinspace ( j + e ) \le \Phi . V \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelSubgroup_add_le₂_atEveryPrime :
    ∀ (e j : ℕ), Φ.V (j + e) ≤ Φ.V j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.CrossedProducts.Stabilisers.CongruentCosets"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.CrossedProducts.Stabilisers.CongruentCosets"]
    m3["IndexLowerBound"]
    m4["FreeChainStabiliser"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Statements.Tower](Statements/Tower.lean) · [Stabilisers.CongruentCosets](Stabilisers/CongruentCosets.lean) · [Stabilisers.CongruentCosets](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/Stabilisers/CongruentCosets.lean) · [Stabilisers.IndexLowerBound](Stabilisers/IndexLowerBound.lean) · [Stabilisers.FreeChainStabiliser](Stabilisers/FreeChainStabiliser.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Classes](Classes/README.md) | 4 | [<code>exists_algebraic_point₂_atEveryPrime</code>](Classes/AlgebraicPointsKey.lean#L83) |
| [Lattice](Lattice/README.md) | 5 | [<code>form_pullback_mul_theta_eq₂_atEveryPrime</code>](Lattice/FormPullback.lean#L100) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_hypotheses_atEveryPrime</code>](LimitForm/ApproximantHyperplanes.lean#L281) |
| [LocalTheorem](LocalTheorem/README.md) | 3 | [<code>localTheoremForExtension_of_towers_atEveryPrime</code>](LocalTheorem/CrossedProductTower.lean#L66) |
| [Notation](Notation/README.md) | 2 | [Part01](Notation/Part01.lean) |
| [Persistence](Persistence/README.md) | 5 | [<code>crossedTowerPersistence_of_hypotheses_atEveryPrime</code>](Persistence/Main.lean#L14) |
| [Stabilisers](Stabilisers/README.md) | 7 | [<code>freeness_of_limitSubgroupInProcyclic₄_atEveryPrime</code>](Stabilisers/FreeChains.lean#L127) |
| [Statements](Statements/README.md) | 4 | [<code>ScAtEveryPrime</code>](Statements/TowerDefs.lean#L15) |
| [Steps](Steps/README.md) | 4 | [<code>approximantFamilyExists_holds₆_atEveryPrime</code>](Steps/FamilyExistence.lean#L71) |
| [Symmetries](Symmetries/README.md) | 6 | [<code>exists_arithmetic_symmetry₂_atEveryPrime</code>](Symmetries/ArithmeticSymmetries.lean#L73) |
| [Tower](Tower/README.md) | 7 | [<code>towerFieldIsUnionOfCurveFields_holds₅_atEveryPrime</code>](Tower/Main.lean#L61) |
| [TowerClasses](TowerClasses/README.md) | 6 | [<code>visibleClassFromTower_holds₈_atEveryPrime</code>](TowerClasses/ClassFromTower.lean#L92) |
| [Towers](Towers/README.md) | 5 | [<code>pt_main_atEveryPrime</code>](Towers/PointsAtClasses.lean#L11) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 63 | [LocalTheorem/CrossedProductTower](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/LocalTheorem/CrossedProductTower.lean) → [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) |
| ClosedSurfaceGroups | 24 | [ClosedSurfaceGroups/AbelRelationStatements](../ClosedSurfaceGroups/AbelRelationStatements.lean) → [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) |
| NonsplitCompleteCurves | 8 | [CompleteCurveTowers/ConjugateTowers](../../NonsplitCompleteCurves/CrossedProductTowers/CompleteCurveTowers/ConjugateTowers.lean) → [Towers/TowerFromParts](Towers/TowerFromParts.lean) |
| ClosedGroupsModuloCusps | 2 | [SurfaceGroupClasses/ClosedGroups](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) → [LocalTheorem/FromTowers](LocalTheorem/FromTowers.lean) |
| PairSymmetries | 2 | [PairSymmetries/GaloisConjugationTwist](../PairSymmetries/GaloisConjugationTwist.lean) → [Notation/Part01](Notation/Part01.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 9 | [LocalTheorem/CrossedProductTower](LocalTheorem/CrossedProductTower.lean) → [NonsplitClasses/TowerAndPoints](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/TowerAndPoints.lean) |
| NonsplitExtension.lean | 1 | [LocalTheorem/NonsplitExtension](LocalTheorem/NonsplitExtension.lean) → [CompleteCurvesLocalTheorem/NonsplitExtension](../NonsplitExtension.lean) |
