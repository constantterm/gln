# Sen Operator Existence

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.SenOperatorExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_exists_atEveryPrime`

In this directory, [SenOperatorExistence.Main](Main.lean#L18) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `existsSenOperatorAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_exists_atEveryPrime :
    existsSenOperatorAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.SenOperatorExistence.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.SenOperatorExistence.Main"]
    m3["FiniteDimension"]
    m4["TwistedClasses"]
    m5["StableCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [SenOperatorExistence.Main](Main.lean) · [SenOperatorExistence.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) · [OperatorExistence.FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) · [WeightOneMultiplicity.TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) · [WeightsAtCusps.StableCharacters](../../TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>existsSenOperatorAtEveryPrime</code>](Main.lean#L11) | [<code>th_exists_atEveryPrime</code>](Main.lean#L18) | [SenOperatorExistence/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenOperatorExistence/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) → [SenOperatorExistence/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [SenOperatorExistence/Main](Main.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [SenOperatorExistence/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [SenOperatorExistence/Main](Main.lean) → [Determinant/WeightsAtCusps](../../DeterminantFactorization/Determinant/WeightsAtCusps.lean) |
| GenusZeroAndOpenSubgroups | 1 | [SenOperatorExistence/Main](Main.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| TowersAndLogarithmicForms | 1 | [SenOperatorExistence/Main](Main.lean) → [WeightsAtCusps/StableCharacters](../../TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean) |
