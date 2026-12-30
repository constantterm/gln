# Transport

[Project guide](../../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.Transport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [TowerOfCompleteCurve](TowerOfCompleteCurve.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/Assembly/Levels](../Assembly/Levels.lean). Follow that import in reverse to see the surrounding argument.

[Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Assembly/Levels](../Assembly/Levels.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean#L14) at line 14

~~~lean
theorem genus_le_and_ker_iff_fixesMaxProPUnramified_atEveryPrime (hp : 2 ≤ p) (hGen : ClosedSurfaceTowers.QuotientBoundByGenusAtEveryPrime p) {M : Type} [Field M] [Algebra (RatFunc (Qb p)) M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerOfCompleteCurve.lean](TowerOfCompleteCurve.lean) | — | [<code>genus_le_and_ker_iff_fixesMaxProPUnramified_atEveryPrime</code>](TowerOfCompleteCurve.lean#L14) | [Transport/TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Transport/TowerOfCompleteCurve](../../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |
| CompleteCurvesLocal | 1 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Transport/TowerOfCompleteCurve](TowerOfCompleteCurve.lean) → [Assembly/Levels](../Assembly/Levels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
