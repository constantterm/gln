# Coordinate Ring

[Project guide](../../../README.md) · [Up to AbelianIntegrals](../README.md)

<code>PCurvature.AbelianIntegrals.CoordinateRing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 24 theorem.

## Reading path

One exit from this directory is [PisotElements](PisotElements.lean), imported by [PCurvature/AbelianIntegrals/CoordinateRing](../CoordinateRing.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateRing/PisotElements](PisotElements.lean) → [AbelianIntegrals/CoordinateRing](../CoordinateRing.lean) → … 7 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [PisotElements.lean](PisotElements.lean#L125) at line 125

~~~lean
theorem exists_pisot [CharZero K] {w : K⟦X⟧} (h : IsAlgebraic K[X] w) :
~~~

From [PolarPartsSimultaneousApproximation.lean](PolarPartsSimultaneousApproximation.lean#L115) at line 115

~~~lean
theorem mem_laurent_of_mem (w : K⟦X⟧) (h : f ∈ pol K) : f ∈ laurentAdjoin w := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarPartsSimultaneousApproximation.lean](PolarPartsSimultaneousApproximation.lean) | [<code>pol</code>](PolarPartsSimultaneousApproximation.lean#L16) | [<code>mem_laurent_of_mem</code>](PolarPartsSimultaneousApproximation.lean#L115) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [PisotElements.lean](PisotElements.lean) | [<code>rest</code>](PisotElements.lean#L23) | [<code>exists_pisot</code>](PisotElements.lean#L125) | [PolarPartsSimultaneousApproximation](PolarPartsSimultaneousApproximation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateRing.lean | 1 | [CoordinateRing/PisotElements](PisotElements.lean) → [AbelianIntegrals/CoordinateRing](../CoordinateRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
