# Genus Comparison

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroupLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem.GenusComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 178 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [QuotientComparison](QuotientComparison.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusComparison/QuotientComparison](QuotientComparison.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuotientComparison.lean](QuotientComparison.lean#L15) at line 15

~~~lean
theorem quotient_comparison_of_genus_bound (hFa : FaithfulActionStatement p) (hSur : Sur_Cut p) (hUpC : ProfiniteSurfaceGroupLocal.Up_Cut) (hOrb : ProfiniteSurfaceGroupLocal.Orb_Cut)
~~~

From [GenusLowerBound.lean](GenusLowerBound.lean#L14) at line 14

~~~lean
theorem fixedField_genus_lower_bound (hp : p ≠ 2) (hUpC : ProfiniteSurfaceGroupLocal.Up_Cut) (hSur : Sur_Cut p) (hGi : DeterminantFactorization.SurfaceSubgroupFirstProperty p) (hGal : ProfiniteSurfaceGr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>fixedField_genus_lower_bound</code>](GenusLowerBound.lean#L14) | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | — | [<code>quotient_comparison_of_genus_bound</code>](QuotientComparison.lean#L15) | [GenusLowerBound](GenusLowerBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [QuotientComparison/PlaceRestriction](../../ProfiniteSurfaceGroup/QuotientComparison/PlaceRestriction.lean) → [GenusComparison/QuotientComparison](QuotientComparison.lean) |
| Transport | 1 | [Transport/TowerOfCompleteCurve](../Transport/TowerOfCompleteCurve.lean) → [GenusComparison/GenusLowerBound](GenusLowerBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GenusComparison/QuotientComparison](QuotientComparison.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
