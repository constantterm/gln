# Stability

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Stability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 996 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 3 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [TeichmullerForms/LGroup/Stability](../Stability.lean). Follow that import in reverse to see the surrounding argument.

[Stability/Lift](Lift.lean) → [LGroup/Stability](../Stability.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L180) at line 180

~~~lean
theorem Normalises.exists_isStep (h : Normalises β) : ∃ γ, IsStep β γ := by
~~~

From [PointPushes.lean](PointPushes.lean#L232) at line 232

~~~lean
theorem exists_pushed_word (P : ProSurface g (n + 1) →* Aut (ProSurface g (n + 1 + 1)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Free</code>](Words.lean#L12) | [<code>KeepsOrder.exists_conj_power</code>](Words.lean#L114) | [LGroup/Cusps](../Cusps.lean) |
| [FreeFactor.lean](FreeFactor.lean) | [<code>cusp</code>](FreeFactor.lean#L15) | [<code>eq_of_conj_eq</code>](FreeFactor.lean#L180) | [PointPushing/Injectivity](../PointPushing/Injectivity.lean) |
| [Annulus.lean](Annulus.lean) | [<code>frame</code>](Annulus.lean#L16) | [<code>exists_keepsOrder</code>](Annulus.lean#L164) | [FreeFactor](FreeFactor.lean) |
| [PointPushes.lean](PointPushes.lean) | [<code>IsPush</code>](PointPushes.lean#L14) | [<code>exists_pushed_word</code>](PointPushes.lean#L232) | [Annulus](Annulus.lean) |
| [Lift.lean](Lift.lean) | [<code>Normalises</code>](Lift.lean#L40) | [<code>Normalises.exists_isStep</code>](Lift.lean#L180) | [PointPushes](PointPushes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps.lean | 2 | [LGroup/Cusps](../Cusps.lean) → [Stability/FreeFactor](FreeFactor.lean) |
| PointPushing | 2 | [PointPushing/FreeBasis](../PointPushing/FreeBasis.lean) → [Stability/Words](Words.lean) |
| TripodMap | 1 | [TripodMap/Twists](../TripodMap/Twists.lean) → [Stability/FreeFactor](FreeFactor.lean) |
| TripodMap.lean | 1 | [LGroup/TripodMap](../TripodMap.lean) → [Stability/Lift](Lift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stability.lean | 1 | [Stability/Lift](Lift.lean) → [LGroup/Stability](../Stability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
