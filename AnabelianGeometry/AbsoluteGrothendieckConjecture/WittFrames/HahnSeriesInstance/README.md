# Hahn Series Instance

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.HahnSeriesInstance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 139 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HahnSeriesInstance/Main](Main.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem in_of (p : ℕ) [Fact p.Prime] (hH : HahnSeriesFieldExistence) (hA : SphericallyCompleteAlgClosedCriterion) : ExistsCompleteCurveInstance p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>in_of</code>](Main.lean#L30) | [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameKeyLemma | 1 | [FrameKeyLemma/Main](../FrameKeyLemma/Main.lean) → [HahnSeriesInstance/Main](Main.lean) |
| InstanceStatement.lean | 1 | [WittFrames/InstanceStatement](../InstanceStatement.lean) → [HahnSeriesInstance/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HahnSeriesInstance/Main](Main.lean) → [WittFrames/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
