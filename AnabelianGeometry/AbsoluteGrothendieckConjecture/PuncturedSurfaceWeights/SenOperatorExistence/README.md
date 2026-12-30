# Sen Operator Existence

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.SenOperatorExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 24 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_exists`

In this directory, [SenOperatorExistence.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `existsSenOperator`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_exists :
    existsSenOperator p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorExistence.Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.SenOperatorExistence.Main"]
    m2["TwistedClasses"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.SenOperatorExistence.Main"]
    m4["StableCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OperatorExistence.Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) · [SenOperatorExistence.Main](Main.lean) · [WeightOneMultiplicity.TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) · [SenOperatorExistence.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) · [WeightsAtCusps.StableCharacters](../../TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>existsSenOperator</code>](Main.lean#L8) | [<code>th_exists</code>](Main.lean#L15) | [OperatorExistence/Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 1 | [OperatorExistence/Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [SenOperatorExistence/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [SenOperatorExistence/Main](Main.lean) → [SenOperatorExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [SenOperatorExistence/Main](Main.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| TowersAndLogarithmicForms | 1 | [SenOperatorExistence/Main](Main.lean) → [WeightsAtCusps/StableCharacters](../../TowersAndLogarithmicForms/WeightsAtCusps/StableCharacters.lean) |
| UniformWeights | 1 | [SenOperatorExistence/Main](Main.lean) → [CappedQuotient/WholeGroupWeights](../../UniformWeights/CappedQuotient/WholeGroupWeights.lean) |
| WeightMultiplicities | 1 | [SenOperatorExistence/Main](Main.lean) → [CharacterPartWeights/Main](../../WeightMultiplicities/CharacterPartWeights/Main.lean) |
