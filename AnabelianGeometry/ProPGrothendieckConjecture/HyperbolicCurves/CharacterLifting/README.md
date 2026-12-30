# Character Lifting

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.CharacterLifting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean). Follow that import in reverse to see the surrounding argument.

[CharacterLifting/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem gr_holds : ElementsSeenByOpenHoms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>gr_holds</code>](Main.lean#L94) | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [CharacterLifting/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/AffineCocycle](../../SurfaceGroupActions/WeightCriterion/AffineCocycle.lean) → [CharacterLifting/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [CharacterLifting/Main](Main.lean) → [Part05/Part13](../../Curves/Part05/Part13.lean) |
| FieldMaps | 1 | [CharacterLifting/Main](Main.lean) → [FieldMaps/TrivialAutomorphisms](../FieldMaps/TrivialAutomorphisms.lean) |
| HomTheorem | 1 | [CharacterLifting/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |
| MarkedGroups | 1 | [CharacterLifting/Main](Main.lean) → [InertiaPreservation/ExponentWeight](../../MarkedGroups/InertiaPreservation/ExponentWeight.lean) |
| ProperCurves | 1 | [CharacterLifting/Main](Main.lean) → [ProperCurves/FirstOrderTerm](../ProperCurves/FirstOrderTerm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
