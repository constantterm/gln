# Closed Surface Groups

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups</code>

**Scope.** 6 local files, 126 Lean files including subdirectories, 12,462 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 100 def, 7 structure, 6 abbrev, 461 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/NonsplitClasses/Main](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceGroups/Main](Main.lean) → [NonsplitClasses/Main](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂_atEveryPrime`

In this subtree, [UniversalNorms.CofinalityAndRank](UniversalNorms/CofinalityAndRank.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["AbelRelationStatements"]
    m1["CofinalityAndRank"]
    m2["CofinalLevels"]
    m3["Tower"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceGroups.AbelRelationStatements](AbelRelationStatements.lean) · [UniversalNorms.CofinalityAndRank](UniversalNorms/CofinalityAndRank.lean) · [Classes.CofinalLevels](TowerOfLevels/Classes/CofinalLevels.lean) · [Statements.Tower](TowerOfLevels/Statements/Tower.lean) · [ClosedSurfaceGroups.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 10 | [<code>abelRelationClosed_holds_atEveryPrime</code>](AbelRelation/Main.lean#L92) |
| [CommutatorClass](CommutatorClass/README.md) | 3 | [<code>commutator_class_moved₂_atEveryPrime</code>](CommutatorClass/Main.lean#L10) |
| [ConstantClass](ConstantClass/README.md) | 1 | [<code>weightZeroCycleConstantClass_of_eigensections₂_atEveryPrime</code>](ConstantClass/Main.lean#L32) |
| [ConstantTrace](ConstantTrace/README.md) | 2 | [<code>constantTracePrimitives_holds₂_atEveryPrime</code>](ConstantTrace/Main.lean#L18) |
| [FixedWeightOneVectors](FixedWeightOneVectors/README.md) | 3 | [<code>hc_main_atEveryPrime</code>](FixedWeightOneVectors/Main.lean#L11) |
| [FlatConnection](FlatConnection/README.md) | 8 | [<code>exists_isFlatModWeightOne_atEveryPrime</code>](FlatConnection/Main.lean#L15) |
| [PeriodMapRank](PeriodMapRank/README.md) | 20 | [<code>r1_R1_atEveryPrime</code>](PeriodMapRank/Main.lean#L59) |
| [SectionBlock](SectionBlock/README.md) | 13 | [<code>exists_block_of_section_atEveryPrime</code>](SectionBlock/Main.lean#L92) |
| [TorsionPointFibre](TorsionPointFibre/README.md) | 4 | [<code>torsion_fibre_mod_values_atEveryPrime</code>](TorsionPointFibre/Main.lean#L16) |
| [TowerOfLevels](TowerOfLevels/README.md) | 50 | [<code>SmallSubgroupCleanQuotientRankGeThreeAtEveryPrime</code>](TowerOfLevels/Statements/Tower.lean#L13) |
| [UniversalNorms](UniversalNorms/README.md) | 6 | [<code>smallSubgroupCleanQuotientRankThree_holds₂_atEveryPrime</code>](UniversalNorms/CofinalityAndRank.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedVectorStatements.lean](TwistedVectorStatements.lean) | [<code>SurfaceWeightOneVectorAtEveryPrime</code>](TwistedVectorStatements.lean#L11) | — | [ClosedSurfaceGroups/TwistedVectorStatements](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TwistedVectorStatements.lean) |
| [PairOfClosedGroup.lean](PairOfClosedGroup.lean) | — | [<code>exists_pair_foxDerivationMatrix₂_atEveryPrime</code>](PairOfClosedGroup.lean#L45) | [ClosedSurfaceGroups/PairOfClosedGroup](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PairOfClosedGroup.lean) |
| [AbelRelationStatements.lean](AbelRelationStatements.lean) | [<code>ClassHypotheses₂AtEveryPrime</code>](AbelRelationStatements.lean#L12) | — | [ClosedSurfaceGroups/AbelRelationStatements](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelationStatements.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>tow_perf_atEveryPrime</code>](TowerExistence.lean#L10) | [ClosedSurfaceGroups/TowerExistence](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerExistence.lean) |
| [TowerAssembly.lean](TowerAssembly.lean) | — | [<code>chowFormAnyGenus_of_abelRelation₄_atEveryPrime</code>](TowerAssembly.lean#L31) | [ClosedSurfaceGroups/TowerAssembly](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](Main.lean#L36) | [TowerAssembly](TowerAssembly.lean) |

## Inputs from outside

190 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 126 | [ClosedSurfaceGroups/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) → [ClosedSurfaceGroups/Main](Main.lean) |
| TransportRankOne | 11 | [Cofinality/HeisenbergPart01](../../TransportRankOne/Cofinality/HeisenbergPart01.lean) → [PeriodMapRank/InvariantCharacter](PeriodMapRank/InvariantCharacter.lean) |
| FreeCover | 8 | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](UniversalNorms/CuspSpanSaturated.lean) |
| ClosedGroupsModuloCusps | 7 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](UniversalNorms/CuspSpanSaturated.lean) |
| SenDataSplitting | 6 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [ConstantClass/Main](ConstantClass/Main.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 33 | [ClosedSurfaceGroups/Main](Main.lean) → [NonsplitClasses/Main](../../HomologyCharacter/ClosedSurfaceGroups/NonsplitClasses/Main.lean) |
| CrossedProducts | 23 | [ClosedSurfaceGroups/AbelRelationStatements](AbelRelationStatements.lean) → [LocalTheorem/CrossedProductTower](../CrossedProducts/LocalTheorem/CrossedProductTower.lean) |
| ClassesAtPoint | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](PairOfClosedGroup.lean) → [ClassesAtPoint/ClassCocycle](../ClassesAtPoint/ClassCocycle.lean) |
| Main.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](AbelRelationStatements.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
| MarkedCuspVector | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](PairOfClosedGroup.lean) → [MarkedCuspVector/PlanePairing](../MarkedCuspVector/PlanePairing.lean) |
