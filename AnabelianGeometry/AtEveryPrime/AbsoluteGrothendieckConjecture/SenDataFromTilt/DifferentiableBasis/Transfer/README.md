# Transfer

[Project guide](../../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Transfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [DifferentiableBasis/Frame/DerivativeExtension](../Frame/DerivativeExtension.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Continuity](Continuity.lean) → [Frame/DerivativeExtension](../Frame/DerivativeExtension.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `untiltTransfer_of_two_le_atEveryPrime`

In this directory, [Transfer.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( \mathsf{TD} : \mathbf{N1} \thinspace p \thinspace \mathsf{Cb} )$

Here $\mathbf{N1}$ denotes `CyclotomicTiltData`, $\mathbf{N2}$ denotes `untiltTransferAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \mathsf{TD}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem untiltTransfer_of_two_le_atEveryPrime
    (hp3 : 2 ≤ p)
    (TD : CyclotomicTiltData p Cb) :
    untiltTransferAtEveryPrime p TD
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Continuity"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.DifferentiableBasis.Transfer.Main"]
    m2["StepStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.DifferentiableBasis.Transfer.Main"]
    m4["DifferentiableBasis.Main"]
    m5["Frames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transfer.Continuity](Continuity.lean) · [Transfer.Main](Main.lean) · [SenDataFromTilt.StepStatements](../../StepStatements.lean) · [Transfer.Main](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Transfer/Main.lean) · [DifferentiableBasis.Main](../Main.lean) · [TateBound.Frames](../../../SingleWeightOne/TateBound/Frames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>dense_closed_atEveryPrime</code>](Continuity.lean#L10) | [Transfer/Continuity](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Transfer/Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>untiltTransfer_of_two_le_atEveryPrime</code>](Main.lean#L14) | [Continuity](Continuity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Transfer/Continuity](../../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Transfer/Continuity.lean) → [Transfer/Continuity](Continuity.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/TateSenDecomposition](../../../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Transfer/Main](Main.lean) |
| SenOperatorRankOne | 1 | [GammaModules/DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [Transfer/Continuity](Continuity.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [Transfer/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 2 | [Transfer/Main](Main.lean) → [TateBound/Frames](../../../SingleWeightOne/TateBound/Frames.lean) |
| Frame | 1 | [Transfer/Continuity](Continuity.lean) → [Frame/DerivativeExtension](../Frame/DerivativeExtension.lean) |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [DifferentiableBasis/Main](../Main.lean) |
