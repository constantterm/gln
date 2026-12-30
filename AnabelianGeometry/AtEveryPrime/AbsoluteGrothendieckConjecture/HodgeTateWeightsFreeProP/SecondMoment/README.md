# Second Moment

[Project guide](../../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SecondMoment</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightRowsDerivative](WeightRowsDerivative.lean), imported by [SenOperatorFreeGroup/SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finite_rank_sen_holds_atEveryPrime`

In a related module on the import path, [SenMatrix.Main](../SenMatrix/Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `finiteRankSenDerivativeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_rank_sen_holds_atEveryPrime :
    finiteRankSenDerivativeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateWeightsFree<br/>ProP.SenMatrix.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeightsFreeProP.SecondMoment.WeightRowsDerivative"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Hodge<br/>TateWeightsFreeProP.SecondMoment.WeightRowsDerivative"]
    m3["SenOperatorFree<br/>Group.SenMatrix.Main"]
    m4["TorsionFibres"]
    m5["KernelDimension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SenMatrix.Main](../SenMatrix/Main.lean) · [SecondMoment.WeightRowsDerivative](WeightRowsDerivative.lean) · [SecondMoment.WeightRowsDerivative](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) · [SenMatrix.Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean) · [TwistedClasses.TorsionFibres](../../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) · [ProjectorKernelDimension.KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightRowsDerivative.lean](WeightRowsDerivative.lean) | — | [<code>vecMul_derivative_of_weight_row_atEveryPrime</code>](WeightRowsDerivative.lean#L11) | [SecondMoment/WeightRowsDerivative](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SecondMoment/WeightRowsDerivative](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) |
| SenMatrix | 1 | [SenMatrix/Main](../SenMatrix/Main.lean) → [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [TwistedClasses/TorsionFibres](../../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) |
| MarkedGroupsManyCusps | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [ProjectorKernelDimension/KernelDimension](../../MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) |
| SenOperatorFreeGroup | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [SenMatrix/Main](../../SenOperatorFreeGroup/SenMatrix/Main.lean) |
| SenOperatorSurfaceGroup | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [FreeCover/SenMatrixRows](../../SenOperatorSurfaceGroup/FreeCover/SenMatrixRows.lean) |
