# Rational Cohomology Frame

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.RationalCohomologyFrame</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 7 instance, 17 theorem.

## Reading path

One exit from this directory is [FoxCalculus](FoxCalculus.lean), imported by [PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean). Follow that import in reverse to see the surrounding argument.

[RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FoxCalculus.lean](FoxCalculus.lean#L216) at line 216

~~~lean
theorem exists_isCoordinates [Fact p.Prime] (hP : IsProSurfaceGroup p g P) {ψ : Character p P}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxCalculus.lean](FoxCalculus.lean) | [<code>IsDual</code>](FoxCalculus.lean#L122) | [<code>exists_isCoordinates</code>](FoxCalculus.lean#L216) | [Descent/CrossedHoms](../../../Descent/CrossedHoms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Descent/CrossedHoms](../../../Descent/CrossedHoms.lean) → [RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalCohomologyFrame.lean | 1 | [RationalCohomologyFrame/FoxCalculus](FoxCalculus.lean) → [LocalBigMonodromy/RationalCohomologyFrame](../RationalCohomologyFrame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
