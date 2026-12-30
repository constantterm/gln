# Correspondences

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Correspondences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/PointSplitting/Main](../../Curves/PointSplitting/Main.lean). Follow that import in reverse to see the surrounding argument.

[Correspondences/Part01](Part01.lean) → [PointSplitting/Main](../../Curves/PointSplitting/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L13) at line 13

~~~lean
theorem correspondence_holds : PadicSections.G.WittFunctionFieldModel.IC := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>correspondence_holds</code>](Part01.lean#L13) | [IntegralModel/Main](../../Curves/IntegralModel/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/IntegralClosure](../../Algebra/FrobeniusModels/IntegralClosure.lean) → [Correspondences/Part01](Part01.lean) |
| Curves | 1 | [IntegralModel/Main](../../Curves/IntegralModel/Main.lean) → [Correspondences/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Correspondences/Part01](Part01.lean) → [AffinePoints/Homomorphisms](../../Curves/AffinePoints/Homomorphisms.lean) |
| FrobeniusModels | 1 | [Correspondences/Part01](Part01.lean) → [FrobeniusModels/FromHypotheses](../FrobeniusModels/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
