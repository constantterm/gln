# Assembly

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DeterminantOperator](DeterminantOperator.lean), imported by [SenDataSplitting/PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeterminantOperator.lean](DeterminantOperator.lean#L9) at line 9

~~~lean
theorem senCommutesTwistedEquivariantMap_holds_atEveryPrime : SenCommutesTwistedEquivariantMapAtEveryPrime p := SenEquivariantTransport.senCommutes_of_derivationBaseChangeCompat_atEveryPrime p (SenConju…
~~~

From [Splitting.lean](Splitting.lean#L21) at line 21

~~~lean
theorem hodgeTate_jets_at_torsion_points_atEveryPrime : LinkStatementAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantOperator.lean](DeterminantOperator.lean) | — | [<code>senCommutesTwistedEquivariantMap_holds_atEveryPrime</code>](DeterminantOperator.lean#L9) | [SenTransport/Main](../SenTransport/Main.lean) |
| [LinkingStatement.lean](LinkingStatement.lean) | — | [<code>cuspGroupConditionsImply_of_weightVectors_atEveryPrime</code>](LinkingStatement.lean#L13) | [Assembly/LinkingStatement](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/LinkingStatement.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>hodgeTate_jets_at_torsion_points_atEveryPrime</code>](Splitting.lean#L21) | [LinkingStatement](LinkingStatement.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Assembly/DeterminantOperator](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [Assembly/DeterminantOperator](DeterminantOperator.lean) |
| JetFunctionals | 2 | [JetFunctionals/Main](../JetFunctionals/Main.lean) → [Assembly/Splitting](Splitting.lean) |
| BaseChange | 1 | [BaseChange/Main](../BaseChange/Main.lean) → [Assembly/DeterminantOperator](DeterminantOperator.lean) |
| GaussPointBase | 1 | [GaussPointBase/Main](../GaussPointBase/Main.lean) → [Assembly/Splitting](Splitting.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [Assembly/LinkingStatement](LinkingStatement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 4 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean) |
| ClosedGroupsModuloCusps | 2 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [InductiveStep/SmallerLatticeMap](../../ClosedGroupsModuloCusps/InductiveStep/SmallerLatticeMap.lean) |
| CompleteCurvesLocalTheorem | 2 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [DualityAndTransport/PolydiscTransport](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/PolydiscTransport.lean) |
| TransportRankOne | 2 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [TransportRankOne/Main](../../TransportRankOne/Main.lean) |
| ClosedSurfaceGroups | 1 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointsAndTransports/StepTheorems](../../ClosedSurfaceGroups/FreeModules/PointsAndTransports/StepTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
