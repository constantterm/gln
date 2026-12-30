# Descent

[Project guide](../../../../README.md) · [Up to NonsplitCompleteCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem completeCurve_descent_from_open_subgroup : Dsc_Of p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>completeCurve_descent_from_open_subgroup</code>](Main.lean#L13) | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 2 | [Descent/OpenStabilisers](../../NonsplitLocalTheorem/Descent/OpenStabilisers.lean) → [Descent/Main](Main.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [Descent/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [NonsplitCompleteCurves/IntermediateStatements](../IntermediateStatements.lean) → [Descent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Descent/Main](Main.lean) → [Descent/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/Descent/Main.lean) |
| LocalTheorem.lean | 1 | [Descent/Main](Main.lean) → [NonsplitCompleteCurves/LocalTheorem](../LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
