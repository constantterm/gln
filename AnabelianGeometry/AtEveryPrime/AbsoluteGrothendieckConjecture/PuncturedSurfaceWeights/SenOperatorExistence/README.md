# Sen Operator Existence

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.SenOperatorExistence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 28 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem th_exists_atEveryPrime : existsSenOperatorAtEveryPrime p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
