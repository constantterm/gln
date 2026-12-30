# Closed Surface Groups

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups</code>

**Scope.** 7 local files, 183 Lean files including subdirectories, 24,638 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 233 def, 13 structure, 1 inductive, 12 abbrev, 14 instance, 1,068 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceGroups/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem surface_hyperplanePointGivesClass : TowerFormsPoints.HyperplanePointGivesBlock p := (top_C3 h (completeCurveLocalTheorem₂_Pt h)).2.2
~~~

From [AbelRelation/Main.lean](AbelRelation/Main.lean#L92) at line 92

~~~lean
theorem abelRelationClosed_holds : AbelRelationOfClassHypotheses₂ p := abelRelationClosed_of_torsionPointFibre p (TorsionPointFibre.torsion_fibre_mod_values p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
