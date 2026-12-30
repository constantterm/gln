# Normalized Traces

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.NormalizedTraces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[NormalizedTraces/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cyclotomicTateSenProjection_of_two_le_atEveryPrime`

In this directory, [NormalizedTraces.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

Here $\mathbf{N1}$ denotes `cyclotomicTateSenProjectionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicTateSenProjection_of_two_le_atEveryPrime
    (hp3 : 2 ≤ p) :
    cyclotomicTateSenProjectionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.NormalizedTraces.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenDataFromTilt.NormalizedTraces.Main"]
    m3["StepStatements"]
    m4["WeightsWellDefined"]
    m5["FiniteExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NormalizedTraces.Components](Components.lean) · [NormalizedTraces.Main](Main.lean) · [NormalizedTraces.Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) · [SenDataFromTilt.StepStatements](../StepStatements.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [TateSen.FiniteExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | — | [<code>exists_eq_sub_smul_norm_le_of_components_atEveryPrime</code>](Components.lean#L94) | [NormalizedTraces/Components](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Components.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclotomicTateSenProjection_of_two_le_atEveryPrime</code>](Main.lean#L11) | [Components](Components.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NormalizedTraces/Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) → [NormalizedTraces/Main](Main.lean) |
| PadicGaloisTowers | 1 | [CyclotomicTowerBound/PadicNormLemmas](../../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](Components.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [NormalizedTraces/Main](Main.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [NormalizedTraces/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| OpenGroupSplitting | 3 | [NormalizedTraces/Main](Main.lean) → [PowerSeries/Main](../../OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) |
| SenOperatorWeights | 2 | [NormalizedTraces/Main](Main.lean) → [SenOperator/SenMatrixExistence](../../SenOperatorWeights/SenOperator/SenMatrixExistence.lean) |
| AbelRelationChowForm | 1 | [NormalizedTraces/Main](Main.lean) → [GenusZeroDeterminant/JetEigenvectors](../../AbelRelationChowForm/GenusZeroDeterminant/JetEigenvectors.lean) |
| ClosedGroupsModuloCusps | 1 | [NormalizedTraces/Main](Main.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
