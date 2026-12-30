# Counting

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Counting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PointCount](PointCount.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Counting/PointCount](PointCount.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PointCount.lean](PointCount.lean#L49) at line 49

~~~lean
theorem matrixEntryBound_holds : MatrixEntryBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointCount.lean](PointCount.lean) | — | [<code>matrixEntryBound_holds</code>](PointCount.lean#L49) | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Counting/PointCount](PointCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Counting/PointCount](PointCount.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
