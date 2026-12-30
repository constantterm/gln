# Weight One Multiplicity

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.WeightOneMultiplicity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TwistedClasses](TwistedClasses.lean), imported by [AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TwistedClasses.lean](TwistedClasses.lean#L152) at line 152

~~~lean
theorem link_main_atEveryPrime : LinkStatementAtEveryPrime p := by
~~~

From [LowerBound.lean](LowerBound.lean#L83) at line 83

~~~lean
theorem weightOneMultiplicity_holds_atEveryPrime : WeightOneMultiplicityAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerBound.lean](LowerBound.lean) | — | [<code>weightOneMultiplicity_holds_atEveryPrime</code>](LowerBound.lean#L83) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | — | [<code>link_main_atEveryPrime</code>](TwistedClasses.lean#L152) | [LowerBound](LowerBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 3 | [SenOperatorExistence/Main](../../PuncturedSurfaceWeights/SenOperatorExistence/Main.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| AbsoluteGrothendieckConjecture | 2 | [WeightOneMultiplicity/TwistedClasses](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| ClosedSurfaceWeights | 1 | [NonzeroUniformWeights/CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [WeightOneMultiplicity/LowerBound](LowerBound.lean) → [SurfaceGroups/CappedPairingOrthogonality](../../DeterminantFactorization/SurfaceGroups/CappedPairingOrthogonality.lean) |
| Main.lean | 1 | [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [GenusZeroAndOpenSubgroups/Main](../Main.lean) |
| ProPCurveGroup | 1 | [WeightOneMultiplicity/LowerBound](LowerBound.lean) → [Weights/EigenPairing](../../ProPCurveGroup/Weights/EigenPairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
