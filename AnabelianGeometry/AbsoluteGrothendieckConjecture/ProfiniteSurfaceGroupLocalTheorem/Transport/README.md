# Transport

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Transport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem tower_transport_of_curve_isomorphisms (hCur : ProfiniteSurfaceGroupLocal.Cur_Cut) (hGE : CurveSurfaceGroup.CurveGroupExists p) (hSec : CurveSurfaceGroup.Sec_Cut p) (hRho : CurveSurfaceGroup.Rho_…
~~~

From [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean#L37) at line 37

~~~lean
theorem exists_curve_of_tower_with_action (hp : p ≠ 2) (hCur : ProfiniteSurfaceGroupLocal.Cur_Cut) (hGE : CurveSurfaceGroup.CurveGroupExists p) (hSec : CurveSurfaceGroup.Sec_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>exists_curve_of_tower_with_action</code>](TowerOfCompleteCurve.lean#L37) | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_transport_of_curve_isomorphisms</code>](Main.lean#L12) | [TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| Statement.lean | 1 | [ProfiniteSurfaceGroupLocalTheorem/Statement](../Statement.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelActions | 2 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [LevelActions/ActionOnLevelField](../LevelActions/ActionOnLevelField.lean) |
| AtEveryPrime | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Transport/TowerOfCompleteCurve](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) |
| CompleteCurveGroup | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [CompleteCurveGroup/UnramifiedQuotient](../CompleteCurveGroup/UnramifiedQuotient.lean) |
| GenusComparison | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [GenusComparison/GenusLowerBound](../GenusComparison/GenusLowerBound.lean) |
| Main.lean | 1 | [Transport/Main](Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
