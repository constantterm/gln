# Number Field

[Project guide](../../../../README.md) · [Up to Weights](../README.md)

<code>Motives.AbelianVarieties.Weights.NumberField</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,733 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 1 abbrev, 6 instance, 131 theorem.

## Reading path

One exit from this directory is [SumOverPlaces](SumOverPlaces.lean), imported by [AbelianVarieties/Weights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/SumOverPlaces](SumOverPlaces.lean) → [Weights/Main](../Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [SumOverPlaces.lean](SumOverPlaces.lean#L210) at line 210

~~~lean
theorem primeSumTheorem (CF : ClassFunctionTheorem ℓ) : PrimeSumTheorem ℓ := primeSum_of_traceSum (traceSumTheorem CF)
~~~

From [GaloisGroup.lean](GaloisGroup.lean#L319) at line 319

~~~lean
theorem exists_bijOn {p : ℕ} (hp : p.Prime) (hd : ¬ (p : ℤ) ∣ NumberField.discr K) {F : AbsoluteGaloisGroupOfRationals} (h : IsFrobenius p F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>product</code>](Descent.lean#L50) | [<code>exists_restriction</code>](Descent.lean#L117) | [Weights/Statement](../../../Weights/Statement.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>byZero</code>](FrobeniusReciprocity.lean#L12) | [<code>coeff_induce</code>](FrobeniusReciprocity.lean#L303) | [Weights/Statement](../../../Weights/Statement.lean) |
| [Places.lean](Places.lean) | — | [<code>densityOne_primes</code>](Places.lean#L56) | [Weights/Statement](../../../Weights/Statement.lean) |
| [AbelSummation.lean](AbelSummation.lean) | [<code>Root</code>](AbelSummation.lean#L7) | [<code>sum_places</code>](AbelSummation.lean#L159) | [Places](Places.lean) |
| [GaloisGroup.lean](GaloisGroup.lean) | [<code>discreteIntegers</code>](GaloisGroup.lean#L16) | [<code>exists_bijOn</code>](GaloisGroup.lean#L319) | [Places](Places.lean) |
| [InductionToRationals.lean](InductionToRationals.lean) | [<code>ind</code>](InductionToRationals.lean#L23) | [<code>good_ind</code>](InductionToRationals.lean#L97) | [GaloisGroup](GaloisGroup.lean) |
| [TraceSystems.lean](TraceSystems.lean) | [<code>HasTraces</code>](TraceSystems.lean#L166) | [<code>hasTraces_coeff</code>](TraceSystems.lean#L232) | [GaloisGroup](GaloisGroup.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>primeSumTheorem</code>](SumOverPlaces.lean#L210) | [TraceSystems](TraceSystems.lean) |
| [Main.lean](Main.lean) | — | — | [SumOverPlaces](SumOverPlaces.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 3 | [Weights/Statement](../../../Weights/Statement.lean) → [NumberField/Descent](Descent.lean) |
| Defs | 2 | [Defs/ClassFunction](../Defs/ClassFunction.lean) → [NumberField/SumOverPlaces](SumOverPlaces.lean) |
| Representation | 2 | [Representation/Basic](../Representation/Basic.lean) → [NumberField/TraceSystems](TraceSystems.lean) |
| ArithmeticSquare | 1 | [Galois/CharacterCoefficient](../../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [NumberField/FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| GaussianModel | 1 | [NumberField/Places](../../../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/NumberField/Places.lean) → [NumberField/Places](Places.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [NumberField/GaloisGroup](GaloisGroup.lean) → [Comparison/MostPrimesBound](../../Comparison/MostPrimesBound.lean) |
| Shtukas | 4 | [NumberField/GaloisGroup](GaloisGroup.lean) → [Galois/Frobenius](../../Shtukas/Galois/Frobenius.lean) |
| Purity | 3 | [NumberField/GaloisGroup](GaloisGroup.lean) → [Purity/TopWeight](../Purity/TopWeight.lean) |
| ArithmeticSquare | 1 | [NumberField/GaloisGroup](GaloisGroup.lean) → [Galois/Frobenius](../../ArithmeticSquare/Galois/Frobenius.lean) |
| LFunction | 1 | [NumberField/Main](Main.lean) → [LFunction/Main](../LFunction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
