# Linear

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Assembly.Linear</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MetabelianUnipotent/OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean). Follow that import in reverse to see the surrounding argument.

[Linear/Part01](Part01.lean) → [OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L12) at line 12

~~~lean
theorem puncturedLineMapsGeometric_and_examples : PuncturedLineMapsGeometric ∧ PuncturedLineExamples₃ := ⟨puncturedLineMapsGeometric_of (z3_of (z2p_of z1_holds)) z5_holds (z6_of z4_holds z5_holds), punc…
~~~

From [Action.lean](Action.lean#L62) at line 62

~~~lean
theorem linearAction_main : InvariantIsoFromUniqueCurveMap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>puncturedLineMapsGeometric_and_examples</code>](Part01.lean#L12) | [Assembly/Descent](../Descent.lean) |
| [Action.lean](Action.lean) | — | [<code>linearAction_main</code>](Action.lean#L62) | [Part01](Part01.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 11 | [InvariantSurjection/BasePointFree](../../MetabelianUnipotent/InvariantSurjection/BasePointFree.lean) → [Linear/Part01](Part01.lean) |
| Descent.lean | 1 | [Assembly/Descent](../Descent.lean) → [Linear/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetabelianUnipotent | 3 | [Linear/Part01](Part01.lean) → [OpenCurves/OpenCurveAbove](../../MetabelianUnipotent/OpenCurves/OpenCurveAbove.lean) |
| Homomorphisms | 1 | [Linear/Part01](Part01.lean) → [Homomorphisms/Part01](../Homomorphisms/Part01.lean) |
| Part03.lean | 1 | [Linear/Action](Action.lean) → [Assembly/Part03](../Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
