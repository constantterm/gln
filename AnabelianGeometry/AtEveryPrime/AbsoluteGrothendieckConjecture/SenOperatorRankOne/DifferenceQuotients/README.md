# Difference Quotients

[Project guide](../../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorRankOne.DifferenceQuotients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SenOperatorRankOne/GammaModules/DensePowers](../GammaModules/DensePowers.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Statement](Statement.lean) → [GammaModules/DensePowers](../GammaModules/DensePowers.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `natPowersApproximate_holds_atEveryPrime`

In a related module on the import path, [GammaModules.DensePowers](../GammaModules/DensePowers.lean#L68) gives the following theorem. Section variables and instances remain in scope.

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
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorRankOne.DifferenceQuotients.Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorRankOne.GammaModules.DensePowers"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorRankOne.DifferenceQuotients.Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorRankOne.GammaModules.DensePowers"]
    m4["LiftingTheExponent"]
    m5["UnitLogarithm"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[DifferenceQuotients.Statement](Statement.lean) · [GammaModules.DensePowers](../GammaModules/DensePowers.lean) · [DifferenceQuotients.Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/DifferenceQuotients/Statement.lean) · [GammaModules.DensePowers](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/GammaModules/DensePowers.lean) · [CyclotomicTowerEstimates.LiftingTheExponent](../../CyclotomicTowerEstimates/LiftingTheExponent.lean) · [MatrixPower.UnitLogarithm](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>natPowersApproximateAtEveryPrime</code>](Statement.lean#L8) | — | [DifferenceQuotients/Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/DifferenceQuotients/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DifferenceQuotients/Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorRankOne/DifferenceQuotients/Statement.lean) → [DifferenceQuotients/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaModules | 1 | [DifferenceQuotients/Statement](Statement.lean) → [GammaModules/DensePowers](../GammaModules/DensePowers.lean) |
