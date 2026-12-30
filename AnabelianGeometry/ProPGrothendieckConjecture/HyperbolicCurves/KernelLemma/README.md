# Kernel Lemma

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.KernelLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[KernelLemma/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem d1_of (co : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules) : ProPGrothendieck.HyperbolicCurves.D1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>d1_of</code>](Main.lean#L50) | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [KernelLemma/Main](Main.lean) |
| SurfaceGroupActions | 1 | [Basic/BoundedFunctions](../../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) → [KernelLemma/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 9 | [KernelLemma/Main](Main.lean) → [ScalarCommutators/LinearIndependence](../AffineCurves/ScalarCommutators/LinearIndependence.lean) |
| FieldMaps | 1 | [KernelLemma/Main](Main.lean) → [Lemmas/Part05](../FieldMaps/Lemmas/Part05.lean) |
| HomTheorem | 1 | [KernelLemma/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [KernelLemma/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| MetabelianUnipotent | 1 | [KernelLemma/Main](Main.lean) → [DoubleZero/ValuesDetermineClass](../MetabelianUnipotent/DoubleZero/ValuesDetermineClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
