# Sen Operator

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator</code>

**Scope.** 1 local files, 11 Lean files including subdirectories, 1,101 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 13 theorem.

## Reading path

One exit from this directory is [PowerSeries/Main](PowerSeries/Main.lean), imported by [SenDataSplitting/PointExistence/AdaptedData](../../SenDataSplitting/PointExistence/AdaptedData.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](PowerSeries/Main.lean) → [PointExistence/AdaptedData](../../SenDataSplitting/PointExistence/AdaptedData.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `openGroupSplitting_of_smallTranslation_of_base_atEveryPrime`

In this directory, [SenOperator.Assembly](Assembly.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF2} : \mathbf{N1} )$

- $( \mathsf{hB} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `smallTranslationPreservesNorm`, $\mathbf{N2}$ denotes `existsBaseOverOpenImageAtEveryPrime`, $\mathbf{N3}$ denotes `openGroupSplittingAtEveryPrime`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openGroupSplitting_of_smallTranslation_of_base_atEveryPrime
    (hF2 : smallTranslationPreservesNorm)
    (hB : existsBaseOverOpenImageAtEveryPrime) :
    openGroupSplittingAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeries.Main"]
    m1["Assembly"]
    m2["CocycleContinuity"]
    m3["DerivationKernel"]
    m4["Splitting"]
    m5["PlaneSplitting.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PowerSeries.Main](PowerSeries/Main.lean) · [SenOperator.Assembly](Assembly.lean) · [Pullback.CocycleContinuity](Pullback/CocycleContinuity.lean) · [Pullback.DerivationKernel](Pullback/DerivationKernel.lean) · [Assembly.Splitting](../Assembly/Splitting.lean) · [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Jets](Jets/README.md) | 2 | [<code>jetEigenvectorsAtTorsionPoint_holds_atEveryPrime</code>](Jets/Eigenvectors.lean#L14) |
| [PowerSeries](PowerSeries/README.md) | 1 | [<code>galoisDataGivesSenOperator_powerSeries_atEveryPrime</code>](PowerSeries/Main.lean#L17) |
| [Pullback](Pullback/README.md) | 5 | [<code>tateBoundOpenGroup_holds_atEveryPrime</code>](Pullback/DerivationKernel.lean#L21) |
| [PullbackJets](PullbackJets/README.md) | 2 | [<code>jets_on_leaf_over_base_atEveryPrime</code>](PullbackJets/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | — | [<code>openGroupSplitting_of_smallTranslation_of_base_atEveryPrime</code>](Assembly.lean#L62) | [PowerSeries/Main](PowerSeries/Main.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [SenOperator/Assembly](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/Assembly.lean) → [SenOperator/Assembly](Assembly.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [PowerSeries/Main](PowerSeries/Main.lean) |
| SingleWeightOne | 3 | [TateBound/IntegralMatrixIdentity](../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](Pullback/DerivationKernel.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [PowerSeries/Main](PowerSeries/Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [PowerSeries/Main](PowerSeries/Main.lean) → [PointExistence/AdaptedData](../../SenDataSplitting/PointExistence/AdaptedData.lean) |
| Assembly | 1 | [SenOperator/Assembly](Assembly.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ConstantClasses | 1 | [SenOperator/Assembly](Assembly.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |
