# Sen Operator Rank One

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorRankOne</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 121 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 theorem.

## Reading path

One exit from this directory is [GammaModules/DensePowers](GammaModules/DensePowers.lean), imported by [DifferentiableBasis/MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean). Follow that import in reverse to see the surrounding argument.

[GammaModules/DensePowers](GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natPowersApproximate_holds_atEveryPrime`

In this subtree, [GammaModules.DensePowers](GammaModules/DensePowers.lean#L68) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `natPowersApproximateAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natPowersApproximate_holds_atEveryPrime :
    natPowersApproximateAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorRankOne.GammaModules.DensePowers"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorRankOne.GammaModules.DensePowers"]
    m3["LiftingTheExponent"]
    m4["UnitLogarithm"]
    m5["Continuity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DifferenceQuotients.Statement](DifferenceQuotients/Statement.lean) · [GammaModules.DensePowers](GammaModules/DensePowers.lean) · [GammaModules.DensePowers](../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) · [CyclotomicTowerEstimates.LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) · [MatrixPower.UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) · [Transfer.Continuity](../SenDataFromTilt/DifferentiableBasis/Transfer/Continuity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DifferenceQuotients](DifferenceQuotients/README.md) | 1 | [<code>natPowersApproximateAtEveryPrime</code>](DifferenceQuotients/Statement.lean#L8) |
| [GammaModules](GammaModules/README.md) | 2 | [<code>natPowersApproximate_holds_atEveryPrime</code>](GammaModules/DensePowers.lean#L68) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GammaModules/DensePowers](../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) → [GammaModules/DensePowers](GammaModules/DensePowers.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [GammaModules/DensePowers](GammaModules/DensePowers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [GammaModules/DensePowers](GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| SenOperatorWeights | 1 | [GammaModules/Action](GammaModules/Action.lean) → [SenOperator/Jets](../SenOperatorWeights/SenOperator/Jets.lean) |
