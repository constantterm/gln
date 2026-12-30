# Examples

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [HaarMeasure](HaarMeasure.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/HaarMeasure](HaarMeasure.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HaarMeasure.lean](HaarMeasure.lean#L34) at line 34

~~~lean
theorem inst_W : HaarMeasureInstance p := by
~~~

From [HaarPlane.lean](HaarPlane.lean#L37) at line 37

~~~lean
theorem inst_PC : PC_Inst_Stmt p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | — | [<code>inst_W</code>](HaarMeasure.lean#L34) | [VanishingCriterion/TriangularExample](../../SecondMomentCircles/VanishingCriterion/TriangularExample.lean) |
| [HaarPlane.lean](HaarPlane.lean) | [<code>pcΨ</code>](HaarPlane.lean#L8) | [<code>inst_PC</code>](HaarPlane.lean#L37) | [HaarMeasure](HaarMeasure.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [VanishingCriterion/TriangularExample](../../SecondMomentCircles/VanishingCriterion/TriangularExample.lean) → [Examples/HaarMeasure](HaarMeasure.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [Examples/HaarMeasure](HaarMeasure.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Examples/HaarMeasure](HaarMeasure.lean) → [ProcyclicMoments/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
