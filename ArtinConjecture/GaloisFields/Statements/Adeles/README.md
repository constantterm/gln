# Adeles

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Adeles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 77 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 2 instance.

## Reading path

One exit from this directory is [AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean), imported by [Adeles/IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) → [IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AntiInvariantHaarMeasure.lean](AntiInvariantHaarMeasure.lean#L16) at line 16

~~~lean
instance finiteAdele_measurableSpace : MeasurableSpace (FiniteAdeleRing (𝓞 k) k) := borel _
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AntiInvariantHaarMeasure.lean](AntiInvariantHaarMeasure.lean) | [<code>finiteAdele_measurableSpace</code>](AntiInvariantHaarMeasure.lean#L16) | — | [Orbits/IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 1 | [Orbits/IdentityOrbitFactorization](../Orbits/IdentityOrbitFactorization.lean) → [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) |
| TestFunctions | 1 | [TestFunctions/SystemExistencePieces](../TestFunctions/SystemExistencePieces.lean) → [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [Adeles/AntiInvariantHaarMeasure](AntiInvariantHaarMeasure.lean) → [IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
