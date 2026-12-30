# Places Double Cosets

[Project guide](../../../../README.md) · [Up to CurveGroupPresentation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupPresentation.PlacesDoubleCosets</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[PlacesDoubleCosets/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem placesDoubleCosets_statement : Dbl_Cut := by
~~~

From [ValuationRingsOverPoints.lean](ValuationRingsOverPoints.lean#L71) at line 71

~~~lean
theorem exists_valuationSubring_stabiliser_eq_procyclic {y : Fin m → k} {ζ : ℕ+ → Ω} {ν : Fin (m + 1) → Geo k Ω} (hζ : PuncturedLineGroup.Sys ζ) (h : PuncturedLineGroup.AreCanonicalGenerators k y ζ ν)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetOrbits.lean](DoubleCosetOrbits.lean) | — | [<code>exists_point_stabiliser_image_iff_mem_procyclic</code>](DoubleCosetOrbits.lean#L39) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [PolesOnLine.lean](PolesOnLine.lean) | [<code>singlePoleFunction</code>](PolesOnLine.lean#L10) | [<code>liesOver_iff_singlePoleFunction_not_mem</code>](PolesOnLine.lean#L63) | [CurveGroupPresentation/Statement](../Statement.lean) |
| [ValuationRingsOverPoints.lean](ValuationRingsOverPoints.lean) | [<code>liesOverPoleOf</code>](ValuationRingsOverPoints.lean#L23) | [<code>exists_valuationSubring_stabiliser_eq_procyclic</code>](ValuationRingsOverPoints.lean#L71) | [PolesOnLine](PolesOnLine.lean) |
| [Main.lean](Main.lean) | — | [<code>placesDoubleCosets_statement</code>](Main.lean#L11) | [ValuationRingsOverPoints](ValuationRingsOverPoints.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [CompactGroupGalois/ValuationSubringExtension](../../ProfiniteSurfaceGroup/CompactGroupGalois/ValuationSubringExtension.lean) → [PlacesDoubleCosets/Main](Main.lean) |
| Statement.lean | 2 | [CurveGroupPresentation/Statement](../Statement.lean) → [PlacesDoubleCosets/DoubleCosetOrbits](DoubleCosetOrbits.lean) |
| MarkedLineExtensions | 1 | [LineInertia/InertiaGeneratedAtPoints](../../MarkedLineExtensions/LineInertia/InertiaGeneratedAtPoints.lean) → [PlacesDoubleCosets/PolesOnLine](PolesOnLine.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [PlacesDoubleCosets/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| Theorems.lean | 1 | [PlacesDoubleCosets/Main](Main.lean) → [CurveGroupPresentation/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
