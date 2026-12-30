# Segre

[Project guide](../../../../README.md) · [Up to HermitianCurveAlgebras](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.Segre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 405 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 instance, 48 theorem.

## Reading path

One exit from this directory is [Cohomology](Cohomology.lean), imported by [HermitianCurveAlgebras/IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean). Follow that import in reverse to see the surrounding argument.

[Segre/Cohomology](Cohomology.lean) → [IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Cohomology.lean](Cohomology.lean#L122) at line 122

~~~lean
theorem Rees.good_curve [SetLike.GradedMonoid F] (R : Rees 𝔖 (segre q F) (segreCoord k q w 0)) (one : 1 ∈ F 1) (hw : w ∈ F 1) (l : q ≤ j)
~~~

From [ReesAlgebra.lean](ReesAlgebra.lean#L116) at line 116

~~~lean
theorem Rees.finite_segre [NeZero q] {w b : S} {𝔅 : (base k 5).Alg} (R : Rees 𝔅 (segre q F) (segreCoord k q w b)) (fg : ∀ j, (F j).FG)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermitianCurve.lean](HermitianCurve.lean) | [<code>basis</code>](HermitianCurve.lean#L30) | [<code>eq_zero_of_dvd</code>](HermitianCurve.lean#L138) | [RoundBall/Defs](../RoundBall/Defs.lean) |
| [ReesAlgebra.lean](ReesAlgebra.lean) | [<code>lift</code>](ReesAlgebra.lean#L57) | [<code>Rees.finite_segre</code>](ReesAlgebra.lean#L116) | [HermitianCurve](HermitianCurve.lean) |
| [Cohomology.lean](Cohomology.lean) | — | [<code>Rees.good_curve</code>](Cohomology.lean#L122) | [ReesAlgebra](ReesAlgebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [CechCohomology/Kunneth](../../../Ramanujan/Variety/CechCohomology/Kunneth.lean) → [Segre/Cohomology](Cohomology.lean) |
| RoundBall | 1 | [RoundBall/Defs](../RoundBall/Defs.lean) → [Segre/HermitianCurve](HermitianCurve.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriOrder | 2 | [Segre/Cohomology](Cohomology.lean) → [IwahoriOrder/SurfaceProductBall](../IwahoriOrder/SurfaceProductBall.lean) |
| RoundBall | 2 | [Segre/Cohomology](Cohomology.lean) → [ProductModel/Main](../RoundBall/ProductModel/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
