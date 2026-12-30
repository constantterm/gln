# Comparison

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Comparison</code>

**Scope.** 7 local files, 12 Lean files including subdirectories, 1,183 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 6 def, 57 theorem.

## Reading path

One exit from this directory is [MostPrimesBound](MostPrimesBound.lean), imported by [AbelianVarieties/Weights/Main](../Weights/Main.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/MostPrimesBound](MostPrimesBound.lean) → [Weights/Main](../Weights/Main.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [MostPrimesBound.lean](MostPrimesBound.lean#L145) at line 145

~~~lean
theorem firstWeightTheoremNumberField_of_prime (ℓ p₀ : ℕ) [Fact ℓ.Prime] : Weights.Statement.MostPrimesBoundEveryPrimeNumberField ℓ p₀ := by
~~~

From [Chebotarev.lean](Chebotarev.lean#L6) at line 6

~~~lean
theorem chebotarev : ShtukaTheory.Chebotarev := ShtukaTheory.Galois.chebotarev_of windowBounds
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chebotarev](Chebotarev/README.md) | 5 | [<code>windowBounds</code>](Chebotarev/IntervalBounds.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplicity.lean](CharacterMultiplicity.lean) | [<code>ofMatrices</code>](CharacterMultiplicity.lean#L11) | [<code>occurrences_eq_multiplicityOf</code>](CharacterMultiplicity.lean#L113) | [Representation/Basic](../Weights/Representation/Basic.lean) |
| [AbelSummation.lean](AbelSummation.lean) | — | [<code>root_complex</code>](AbelSummation.lean#L42) | [NumberField/AbelSummation](../Weights/NumberField/AbelSummation.lean) |
| [SummandCancellation.lean](SummandCancellation.lean) | — | [<code>exists_matrices</code>](SummandCancellation.lean#L147) | [SlidingFunctions/AllResults](../../../GaussianModel/Foundations/SlidingFunctions/AllResults.lean) |
| [MostPrimesBound.lean](MostPrimesBound.lean) | — | [<code>firstWeightTheoremNumberField_of_prime</code>](MostPrimesBound.lean#L145) | [Foundations/MotivesFromCodes](../../../GaussianModel/Foundations/MotivesFromCodes.lean) |
| [SquareRootCancellation.lean](SquareRootCancellation.lean) | — | [<code>traceTheorem</code>](SquareRootCancellation.lean#L78) | [CharacterMultiplicity](CharacterMultiplicity.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>traceSum</code>](SumOverPlaces.lean#L103) | [SummandCancellation](SummandCancellation.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>chebotarev</code>](Chebotarev.lean#L6) | [Chebotarev/IntervalBounds](Chebotarev/IntervalBounds.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 9 | [Foundations/MotivesFromCodes](../../../GaussianModel/Foundations/MotivesFromCodes.lean) → [Comparison/MostPrimesBound](MostPrimesBound.lean) |
| Weights | 9 | [Defs/PrimeSum](../Weights/Defs/PrimeSum.lean) → [Comparison/SumOverPlaces](SumOverPlaces.lean) |
| Shtukas | 2 | [Galois/Defs](../Shtukas/Galois/Defs.lean) → [Chebotarev/StepanovComplement](Chebotarev/StepanovComplement.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Comparison/SummandCancellation](SummandCancellation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 3 | [Comparison/MostPrimesBound](MostPrimesBound.lean) → [Weights/Main](../Weights/Main.lean) |
| Shtukas | 2 | [Comparison/Chebotarev](Chebotarev.lean) → [Galois/Main](../Shtukas/Galois/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
