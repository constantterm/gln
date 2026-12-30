# Power Series

[Project guide](../../../../../../README.md) · [Up to SenOperator](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenOperator.PowerSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 128 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/PointExistence/AdaptedData](../../../SenDataSplitting/PointExistence/AdaptedData.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeries/Main](Main.lean) → [PointExistence/AdaptedData](../../../SenDataSplitting/PointExistence/AdaptedData.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `galoisDataGivesSenOperator_powerSeries_atEveryPrime`

In this directory, [PowerSeries.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `galoisDataGivesSenOperatorAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisDataGivesSenOperator_powerSeries_atEveryPrime :
    galoisDataGivesSenOperatorAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizedTraces.Main"]
    m1["PowerSeries.Main"]
    m2["Theorems"]
    m3["Defs"]
    m4["AdaptedData"]
    m5["Assembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NormalizedTraces.Main](../../../SenDataFromTilt/NormalizedTraces/Main.lean) · [PowerSeries.Main](Main.lean) · [SenDataFromTilt.Theorems](../../../SenDataFromTilt/Theorems.lean) · [OpenGroupSplitting.Defs](../../Defs.lean) · [PointExistence.AdaptedData](../../../SenDataSplitting/PointExistence/AdaptedData.lean) · [SenOperator.Assembly](../Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>galoisDataGivesSenOperator_powerSeries_atEveryPrime</code>](Main.lean#L17) | [PowerSeries/Main](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [PowerSeries/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [PowerSeries/Main](../../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) → [PowerSeries/Main](Main.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../../Defs.lean) → [PowerSeries/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [PowerSeries/Main](Main.lean) → [PointExistence/AdaptedData](../../../SenDataSplitting/PointExistence/AdaptedData.lean) |
| Assembly.lean | 1 | [PowerSeries/Main](Main.lean) → [SenOperator/Assembly](../Assembly.lean) |
