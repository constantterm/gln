# Polynomial Nonvanishing

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.PolynomialNonvanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 289 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [GridNonvanishing](GridNonvanishing.lean), imported by [HeightBound/GenericPoint/Geometry](../GenericPoint/Geometry.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GridNonvanishing.lean](GridNonvanishing.lean#L209) at line 209

~~~lean
theorem nonvanishingNearHyperplane_holds : NonvanishingNearHyperplane := fun d _ h X hX hS h0 => LowestOrderNonvanishing.bp1 h X hX hS h0
~~~

From [IndependentPoints.lean](IndependentPoints.lean#L76) at line 76

~~~lean
theorem independentPoints_holds : ExistsAlgIndependentPointNear := AlgIndependentPointsDense.ind
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridNonvanishing.lean](GridNonvanishing.lean) | [<code>rs</code>](GridNonvanishing.lean#L12) | [<code>nonvanishingNearHyperplane_holds</code>](GridNonvanishing.lean#L209) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |
| [IndependentPoints.lean](IndependentPoints.lean) | — | [<code>independentPoints_holds</code>](IndependentPoints.lean#L76) | [HeightBound/PunctureStatements](../PunctureStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PunctureStatements.lean | 2 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 2 | [PolynomialNonvanishing/GridNonvanishing](GridNonvanishing.lean) → [GenericPoint/Geometry](../GenericPoint/Geometry.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
