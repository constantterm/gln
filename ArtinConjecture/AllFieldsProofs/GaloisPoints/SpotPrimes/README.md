# Spot Primes

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SpotPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 253 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean). Follow that import in reverse to see the surrounding argument.

[SpotPrimes/Basic](Basic.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L245) at line 245

~~~lean
theorem spots_prime (i l) : (z.characterRatioPrimes i l).IsPrime ∧ (p : S.Λ) ∈ z.characterRatioPrimes i l := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>spots_prime</code>](Basic.lean#L245) | [GaloisPoints/InitialPointDefs](../../../AllFields/GaloisPoints/InitialPointDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) → [SpotPrimes/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SpotPrimes/Basic](Basic.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
