# Closed Surface Groups

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups</code>

**Scope.** 7 local files, 183 Lean files including subdirectories, 24,638 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 233 def, 13 structure, 1 inductive, 12 abbrev, 14 instance, 1,068 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceGroups/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `not_exists_top_le_cyc₂`

In this subtree, [UniversalNorms.CofinalityAndRank](UniversalNorms/CofinalityAndRank.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
\neg \exists c : X . F , ( \top : \mathsf{Subgroup} \thinspace X . F ) \le \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_exists_top_le_cyc₂
    (X : Ctx p) :
    ¬ ∃ c : X.F, (⊤ : Subgroup X.F) ≤ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelRelationStatements"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m2["CofinalLevels"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal<br/>Theorem.ClosedSurfaceGroups.UniversalNorms.CofinalityAndRank"]
    m5["Ranks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceGroups.AbelRelationStatements](AbelRelationStatements.lean) · [UniversalNorms.CofinalityAndRank](UniversalNorms/CofinalityAndRank.lean) · [Classes.CofinalLevels](TowerOfLevels/Classes/CofinalLevels.lean) · [ClosedSurfaceGroups.Main](Main.lean) · [UniversalNorms.CofinalityAndRank](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) · [AbelRelation.Ranks](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Ranks.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 13 | [<code>abelRelationClosed_holds</code>](AbelRelation/Main.lean#L92) |
| [CommutatorClass](CommutatorClass/README.md) | 7 | [<code>commutator_class_moved₂</code>](CommutatorClass/Main.lean#L8) |
| [ConstantClass](ConstantClass/README.md) | 2 | [<code>weightZeroCycleConstantClass_of_eigensections₂</code>](ConstantClass/Main.lean#L30) |
| [ConstantTrace](ConstantTrace/README.md) | 3 | [<code>constantTracePrimitives_holds₂</code>](ConstantTrace/Main.lean#L20) |
| [EigensectionsModuloSubmodule](EigensectionsModuloSubmodule/README.md) | 9 | [<code>minorLogDerivIndependent_holds₃</code>](EigensectionsModuloSubmodule/Main.lean#L13) |
| [FixedWeightOneVectors](FixedWeightOneVectors/README.md) | 8 | [<code>hc_main</code>](FixedWeightOneVectors/Main.lean#L10) |
| [FlatConnection](FlatConnection/README.md) | 9 | [<code>fc_integralSystemSolution</code>](FlatConnection/Main.lean#L40) |
| [PeriodMapRank](PeriodMapRank/README.md) | 30 | [<code>r1_R1</code>](PeriodMapRank/Main.lean#L57) |
| [SectionBlock](SectionBlock/README.md) | 17 | [<code>exists_block_of_section</code>](SectionBlock/Main.lean#L87) |
| [TorsionPointFibre](TorsionPointFibre/README.md) | 5 | [<code>torsion_fibre_mod_values</code>](TorsionPointFibre/Main.lean#L25) |
| [TowerOfLevels](TowerOfLevels/README.md) | 67 | [<code>Sc</code>](TowerOfLevels/Statements/TowerDefs.lean#L13) |
| [UniversalNorms](UniversalNorms/README.md) | 6 | [<code>smallSubgroupCleanQuotientRankThree_holds₂</code>](UniversalNorms/CofinalityAndRank.lean#L80) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedVectorStatements.lean](TwistedVectorStatements.lean) | [<code>SurfaceWeightOneVector</code>](TwistedVectorStatements.lean#L11) | — | [TransportRankOne/StableSubspaceStatements](../../TransportRankOne/StableSubspaceStatements.lean) |
| [WeightBases.lean](WeightBases.lean) | — | [<code>exists_weight_eigenbasis_hom</code>](WeightBases.lean#L42) | [FixedWeightOneVectors/AbelianisationCoordinates](FixedWeightOneVectors/AbelianisationCoordinates.lean) |
| [PairOfClosedGroup.lean](PairOfClosedGroup.lean) | — | [<code>exists_pair_foxDerivationMatrix₂</code>](PairOfClosedGroup.lean#L43) | [TwistedVectorStatements](TwistedVectorStatements.lean) |
| [AbelRelationStatements.lean](AbelRelationStatements.lean) | [<code>ClassHypotheses₂</code>](AbelRelationStatements.lean#L9) | — | [Statements/VisiblePoints](TowerOfLevels/Statements/VisiblePoints.lean) |
| [TowerExistence.lean](TowerExistence.lean) | [<code>CofinalClassesFromTowers</code>](TowerExistence.lean#L64) | [<code>tow_T</code>](TowerExistence.lean#L87) | [AbelRelationStatements](AbelRelationStatements.lean) |
| [TowerAssembly.lean](TowerAssembly.lean) | — | [<code>top_C3</code>](TowerAssembly.lean#L46) | [TowerExistence](TowerExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>surface_hyperplanePointGivesClass</code>](Main.lean#L32) | [TowerAssembly](TowerAssembly.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 23 | [TransportRankOne/Main](../../TransportRankOne/Main.lean) → [ConstantTrace/Main](ConstantTrace/Main.lean) |
| SenDataSplitting | 10 | [SenDataSplitting/FunctionsAndSplittings](../../SenDataSplitting/FunctionsAndSplittings.lean) → [ConstantTrace/Main](ConstantTrace/Main.lean) |
| ClosedGroupsModuloCusps | 8 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [ClosedSurfaceGroups/PairOfClosedGroup](PairOfClosedGroup.lean) |
| AbelRelationChowForm | 7 | [ChowForm/Coordinates](../../AbelRelationChowForm/ChowForm/Coordinates.lean) → [AbelRelation/Main](AbelRelation/Main.lean) |
| FreeCover | 5 | [DualityAndTransport/GeneratorDerivativeMatrix](../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](UniversalNorms/CuspSpanSaturated.lean) |

## Used outside by

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 126 | [ClosedSurfaceGroups/Main](Main.lean) → [ClosedSurfaceGroups/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean) |
| HomologyCharacter | 26 | [ClosedSurfaceGroups/Main](Main.lean) → [AbelRelation/Main](../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| CrossedProducts | 7 | [ClosedSurfaceGroups/Main](Main.lean) → [LocalTheorem/NonsplitExtension](../CrossedProducts/LocalTheorem/NonsplitExtension.lean) |
| ClassesAtPoint | 1 | [Statements/TowerDefs](TowerOfLevels/Statements/TowerDefs.lean) → [ClassesAtPoint/ClassCocycle](../ClassesAtPoint/ClassCocycle.lean) |
| Main.lean | 1 | [ClosedSurfaceGroups/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
