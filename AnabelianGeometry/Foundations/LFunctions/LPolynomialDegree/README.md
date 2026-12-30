# LPolynomial Degree

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LPolynomialDegree</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 11 theorem.

## Reading path

One exit from this directory is [DegreeOfPlaces](DegreeOfPlaces.lean), imported by [Curves/ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean). Follow that import in reverse to see the surrounding argument.

[LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOfPlaces.lean](DegreeOfPlaces.lean#L46) at line 46

~~~lean
theorem lineLPolynomialDegreeLeTwo_of (hg : RamifiedSUnitLPolynomialBound) (hl : ProjectiveLineFourPlaces) : SUnitExceptionalSet.LineLPolynomialDegreeLeTwo := by
~~~

From [PlaceOrbits.lean](PlaceOrbits.lean#L17) at line 17

~~~lean
def Off (ι : K →+* F) (S : Set (ValuationSubring K)) : Type :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOfPlaces.lean](DegreeOfPlaces.lean) | [<code>placeSetDegree</code>](DegreeOfPlaces.lean#L12) | [<code>lineLPolynomialDegreeLeTwo_of</code>](DegreeOfPlaces.lean#L46) | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) |
| [PlaceOrbits.lean](PlaceOrbits.lean) | [<code>Off</code>](PlaceOrbits.lean#L17) | — | [DegreeOfPlaces](DegreeOfPlaces.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>glue_holds</code>](Assembly.lean#L12) | [PlaceOrbits](PlaceOrbits.lean) |
| [NormFixedByFrobenius.lean](NormFixedByFrobenius.lean) | — | [<code>pow_fix</code>](NormFixedByFrobenius.lean#L50) | [PlaceOrbits](PlaceOrbits.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>effectiveDivisorSumIntegral_holds</code>](Integrality.lean#L52) | [NormFixedByFrobenius](NormFixedByFrobenius.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConstantExtension/Defs02](../../Curves/ConstantExtension/Defs02.lean) → [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) |
| EffectiveDivisorSums | 1 | [EffectiveDivisorSums/NewtonStatement](../EffectiveDivisorSums/NewtonStatement.lean) → [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) |
| LPolynomialDivisibility | 1 | [LPolynomialDivisibility/ExceptionalSet](../LPolynomialDivisibility/ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModEllCongruence | 4 | [LPolynomialDegree/Assembly](Assembly.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| CharacterSumVanishing | 3 | [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) → [CharacterSumVanishing/ConstantFunctions](../CharacterSumVanishing/ConstantFunctions.lean) |
| Curves | 2 | [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../../Curves/ProjectiveLine/LinearPrimes.lean) |
| CharacterSums | 1 | [LPolynomialDegree/PlaceOrbits](PlaceOrbits.lean) → [CharacterSums/ExactRoots](../CharacterSums/ExactRoots.lean) |
| DivisibilityModPrime | 1 | [LPolynomialDegree/DegreeOfPlaces](DegreeOfPlaces.lean) → [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
