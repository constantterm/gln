# Line Integrals

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.LineIntegrals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 125 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ContourShift](ContourShift.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LineIntegrals/ContourShift](ContourShift.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContourShift.lean](ContourShift.lean#L15) at line 15

~~~lean
theorem verticalLine_contour_shift : Shift_Cut := by
~~~

From [ParametricHolomorphy.lean](ParametricHolomorphy.lean#L7) at line 7

~~~lean
theorem holomorphic_parametric_integral : Par_Cut := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContourShift.lean](ContourShift.lean) | — | [<code>verticalLine_contour_shift</code>](ContourShift.lean#L15) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [ParametricHolomorphy.lean](ParametricHolomorphy.lean) | — | [<code>holomorphic_parametric_integral</code>](ParametricHolomorphy.lean#L7) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [LineIntegrals/ContourShift](ContourShift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 2 | [LineIntegrals/ContourShift](ContourShift.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
