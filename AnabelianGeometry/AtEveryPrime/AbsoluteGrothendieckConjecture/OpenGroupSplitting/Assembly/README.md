# Assembly

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 107 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DeterminantOperator](DeterminantOperator.lean), imported by [SenDataSplitting/PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hodgeTate_jets_at_torsion_points_atEveryPrime`

In this directory, [Assembly.Splitting](Splitting.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LinkStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hodgeTate_jets_at_torsion_points_atEveryPrime :
    LinkStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinkingStatement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.Assembly.Splitting"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.Assembly.Splitting"]
    m3["GaussPointBase.Main"]
    m4["PointExistence.Main"]
    m5["TransportRankOne.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.LinkingStatement](LinkingStatement.lean) · [Assembly.Splitting](Splitting.lean) · [Assembly.Splitting](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/Splitting.lean) · [GaussPointBase.Main](../GaussPointBase/Main.lean) · [PointExistence.Main](../../SenDataSplitting/PointExistence/Main.lean) · [TransportRankOne.Main](../../TransportRankOne/Main.lean)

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
