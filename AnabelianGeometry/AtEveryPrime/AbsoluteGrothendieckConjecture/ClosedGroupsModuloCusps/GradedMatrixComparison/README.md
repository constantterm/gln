# Graded Matrix Comparison

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.GradedMatrixComparison</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem cm_main_atEveryPrime : ClosedSurfaceClasses.Cmp_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cm_main_atEveryPrime</code>](Main.lean#L14) | [Projectors/LineFamilies](../Projectors/LineFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projectors | 2 | [Projectors/LineFamilies](../Projectors/LineFamilies.lean) → [GradedMatrixComparison/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [GradedMatrixComparison/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → [GradedMatrixComparison/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneTheorems.lean | 1 | [GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
