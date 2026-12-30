# Open Group Splitting

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting</code>

**Scope.** 5 local files, 39 Lean files including subdirectories, 2,439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 46 theorem.

## Reading path

One exit from this directory is [SenBaseChangeStatements](SenBaseChangeStatements.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean). Follow that import in reverse to see the surrounding argument.

[OpenGroupSplitting/SenBaseChangeStatements](SenBaseChangeStatements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_main_of_atEveryPrime`

In this subtree, [WeightOneQuotient.Main](WeightOneQuotient/Main.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hht} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `hodgeTateDataOfFullPairAtEveryPrime`, $\mathbf{N2}$ denotes `CleanQuotientHodgeTateDataAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_main_of_atEveryPrime
    (hht : hodgeTateDataOfFullPairAtEveryPrime p) :
    CleanQuotientHodgeTateDataAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTate.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m2["Spanning"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.WeightOneQuotient.Main"]
    m4["Fullness"]
    m5["FullModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HodgeTate.Main](HodgeTate/Main.lean) · [WeightOneQuotient.Main](WeightOneQuotient/Main.lean) · [WeightOneQuotient.Spanning](WeightOneQuotient/Spanning.lean) · [WeightOneQuotient.Main](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/Main.lean) · [PointExistence.Fullness](../SenDataSplitting/PointExistence/Fullness.lean) · [SenOperator.FullModule](../ClosedGroupsModuloCusps/SenOperator/FullModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>senCommutesTwistedEquivariantMap_holds_atEveryPrime</code>](Assembly/DeterminantOperator.lean#L9) |
| [BaseChange](BaseChange/README.md) | 3 | [<code>ps_E_atEveryPrime</code>](BaseChange/Main.lean#L12) |
| [CupProduct](CupProduct/README.md) | 2 | [<code>cup_main_atEveryPrime</code>](CupProduct/Main.lean#L9) |
| [GaussPointBase](GaussPointBase/README.md) | 1 | [<code>existsBaseOverOpenImage_holds_atEveryPrime</code>](GaussPointBase/Main.lean#L7) |
| [HodgeTate](HodgeTate/README.md) | 3 | [<code>exists_hodgeTateData_of_full_pair_atEveryPrime</code>](HodgeTate/Main.lean#L10) |
| [JetFunctionals](JetFunctionals/README.md) | 2 | [<code>jetFunctionalsSpannedByWeights_holds_atEveryPrime</code>](JetFunctionals/Main.lean#L13) |
| [SenEquivariance](SenEquivariance/README.md) | 1 | [<code>eq_uniq_atEveryPrime</code>](SenEquivariance/Main.lean#L84) |
| [SenOperator](SenOperator/README.md) | 11 | [<code>galoisDataGivesSenOperator_powerSeries_atEveryPrime</code>](SenOperator/PowerSeries/Main.lean#L17) |
| [SenTransport](SenTransport/README.md) | 1 | [<code>senCommutes_of_derivationBaseChangeCompat_atEveryPrime</code>](SenTransport/Main.lean#L13) |
| [WeightOneOccurrence](WeightOneOccurrence/README.md) | 3 | [<code>tateTwistNoInvariants_holds_atEveryPrime</code>](WeightOneOccurrence/TateVanishing.lean#L10) |
| [WeightOneQuotient](WeightOneQuotient/README.md) | 4 | [<code>weightOne_commonKernel_stable_atEveryPrime</code>](WeightOneQuotient/KernelStability.lean#L31) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>galoisDataGivesSenOperatorAtEveryPrime</code>](Defs.lean#L9) | — | [OpenGroupSplitting/Defs](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/Defs.lean) |
| [SenEquivarianceStatements.lean](SenEquivarianceStatements.lean) | [<code>SenCommutesEquivariantMapAtEveryPrime</code>](SenEquivarianceStatements.lean#L9) | — | [OpenGroupSplitting/SenEquivarianceStatements](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivarianceStatements.lean) |
| [SenBaseChangeStatements.lean](SenBaseChangeStatements.lean) | [<code>DerivationBaseChangeCompatAtEveryPrime</code>](SenBaseChangeStatements.lean#L9) | — | [OpenGroupSplitting/SenBaseChangeStatements](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenBaseChangeStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>OpenGroupStatementAtEveryPrime</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [HodgeTateStatements.lean](HodgeTateStatements.lean) | [<code>SenDerivativePropertyAtEveryPrime</code>](HodgeTateStatements.lean#L11) | — | [OpenGroupSplitting/HodgeTateStatements](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/HodgeTateStatements.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 39 | [Assembly/DeterminantOperator](../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/DeterminantOperator.lean) → [Assembly/DeterminantOperator](Assembly/DeterminantOperator.lean) |
| SenDataFromTilt | 9 | [CharacteristicP/Theorem](../SenDataFromTilt/CharacteristicP/Theorem.lean) → [PowerSeries/Main](SenOperator/PowerSeries/Main.lean) |
| SingleWeightOne | 3 | [TateBound/IntegralMatrixIdentity](../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](SenOperator/Pullback/DerivationKernel.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [OpenGroupSplitting/HodgeTateStatements](HodgeTateStatements.lean) |
| SenOperatorOnFunctions | 2 | [Assembly/Main](../SenOperatorOnFunctions/Assembly/Main.lean) → [JetFunctionals/Main](JetFunctionals/Main.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 24 | [Assembly/DeterminantOperator](Assembly/DeterminantOperator.lean) → [PointExistence/Main](../SenDataSplitting/PointExistence/Main.lean) |
| ClosedSurfaceGroups | 7 | [OpenGroupSplitting/SenBaseChangeStatements](SenBaseChangeStatements.lean) → [PointsAndTransports/Statement](../ClosedSurfaceGroups/FreeModules/PointsAndTransports/Statement.lean) |
| CompleteCurvesLocalTheorem | 7 | [WeightOneOccurrence/TateVanishing](WeightOneOccurrence/TateVanishing.lean) → [Classes/AlgebraicPointsKey](../CompleteCurvesLocalTheorem/CrossedProducts/Classes/AlgebraicPointsKey.lean) |
| TransportRankOne | 7 | [OpenGroupSplitting/Defs](Defs.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| ClosedGroupsModuloCusps | 6 | [Assembly/DeterminantOperator](Assembly/DeterminantOperator.lean) → [InductiveStep/SmallerLatticeMap](../ClosedGroupsModuloCusps/InductiveStep/SmallerLatticeMap.lean) |
