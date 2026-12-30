# Sen Matrix

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.SenMatrix</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `existsBoundedActionDerivative_holds_atEveryPrime`

In a related module on the import path, [SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `existsBoundedActionDerivativeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsBoundedActionDerivative_holds_atEveryPrime :
    existsBoundedActionDerivativeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolydiscOperator"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.SenMatrix.Main"]
    m2["WeightsExistence"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.SenOperatorFreeGroup.SenMatrix.Main"]
    m4["ConditionalTheorem"]
    m5["NormalizedTraces.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [SenMatrix.Main](Main.lean) · [SenMatrix.WeightsExistence](WeightsExistence.lean) · [SenMatrix.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/Main.lean) · [SenOperatorFreeGroup.ConditionalTheorem](../ConditionalTheorem.lean) · [NormalizedTraces.Main](../../SenDataFromTilt/NormalizedTraces/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights₂_atEveryPrime</code>](WeightsExistence.lean#L10) | [SenMatrix/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>interp_main_atEveryPrime</code>](Main.lean#L98) | [WeightsExistence](WeightsExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [SenMatrix/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/SenMatrix/WeightsExistence.lean) → [SenMatrix/WeightsExistence](WeightsExistence.lean) |
| HodgeTateWeightsFreeProP | 2 | [SecondMoment/WeightRowsDerivative](../../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [SenMatrix/Main](Main.lean) |
| Interpolation | 1 | [Interpolation/Statement](../Interpolation/Statement.lean) → [SenMatrix/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [SenMatrix/WeightsExistence](WeightsExistence.lean) |
| WeightIdentity | 1 | [WeightIdentity/Statement](../WeightIdentity/Statement.lean) → [SenMatrix/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [SenMatrix/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| TowersAndLogarithmicForms | 1 | [SenMatrix/WeightsExistence](WeightsExistence.lean) → [WeightsAtCusps/CuspDistributions](../../TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions.lean) |
