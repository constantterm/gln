# Parallelogram Law

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ParallelogramLaw</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,054 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ParallelogramLaw/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem degree_parallelogram_law_of (hCl : H.CollinearPoints) (hE1 : E1) : H.DegreeParallelogramLaw := by
~~~

From [PolarForm.lean](PolarForm.lean#L246) at line 246

~~~lean
theorem qa_holds : PadicSections.G.LocalCurveModels.H.QuadraticDegreeAlgebra := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarForm.lean](PolarForm.lean) | [<code>b</code>](PolarForm.lean#L36) | [<code>qa_holds</code>](PolarForm.lean#L246) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [DegreeNeg.lean](DegreeNeg.lean) | — | [<code>point_degree_neg</code>](DegreeNeg.lean#L86) | [DivisorPullback/Main](../DivisorPullback/Main.lean) |
| [AdditionCoordinates.lean](AdditionCoordinates.lean) | — | [<code>e0_m</code>](AdditionCoordinates.lean#L42) | [DegreeNeg](DegreeNeg.lean) |
| [LocalOrders.lean](LocalOrders.lean) | — | [<code>par_ord</code>](LocalOrders.lean#L22) | [AdditionCoordinates](AdditionCoordinates.lean) |
| [DoublingCoordinates.lean](DoublingCoordinates.lean) | — | [<code>isNonconstantPoint_double</code>](DoublingCoordinates.lean#L117) | [LocalOrders](LocalOrders.lean) |
| [DegreeDoubling.lean](DegreeDoubling.lean) | — | [<code>dg_add_self</code>](DegreeDoubling.lean#L90) | [DoublingCoordinates](DoublingCoordinates.lean) |
| [FinitePoles.lean](FinitePoles.lean) | — | [<code>poles_fin</code>](FinitePoles.lean#L48) | [DegreeDoubling](DegreeDoubling.lean) |
| [Main.lean](Main.lean) | — | [<code>degree_parallelogram_law_of</code>](Main.lean#L145) | [FinitePoles](FinitePoles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [PoleOrders/PoleDivisorDegree](../../Curves/PoleOrders/PoleDivisorDegree.lean) → [ParallelogramLaw/FinitePoles](FinitePoles.lean) |
| DivisorPullback | 1 | [DivisorPullback/Main](../DivisorPullback/Main.lean) → [ParallelogramLaw/DegreeNeg](DegreeNeg.lean) |
| Statements | 1 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [ParallelogramLaw/PolarForm](PolarForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ParallelogramLaw/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
