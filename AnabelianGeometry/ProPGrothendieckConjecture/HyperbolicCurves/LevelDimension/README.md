# Level Dimension

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.LevelDimension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 220 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/HomTheorem/Statement](../HomTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LevelDimension/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem bz_of_co_zz_sq_gp (co : ProPGrothendieck.HyperbolicCurves.RestrictionCompositionFormRules) (zz : ProPGrothendieck.HyperbolicCurves.InfiniteZerosVanishing) (sq : ProPGrothendieck.HyperbolicCurves…
~~~

From [Level.lean](Level.lean#L106) at line 106

~~~lean
theorem levelDimension_of_ly_of_dim (co : RestrictionCompositionFormRules) (gp : SourcePointsOnTargetCurve) [Algebra SeriesGrowthTranscendence.Ab ℂ_[p]] {X : ClosedCurveField p} {t B J} {Y : ClosedProPS…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | — | [<code>levelDimension_of_ly_of_dim</code>](Level.lean#L106) | [SmoothFibreTowers/TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>bz_of_co_zz_sq_gp</code>](Main.lean#L7) | [Level](Level.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 1 | [Reductions/UnramifiedMap](../Reductions/UnramifiedMap.lean) → [LevelDimension/Level](Level.lean) |
| SurfaceGroupActions | 1 | [SmoothFibreTowers/TowerAssembly](../../SurfaceGroupActions/SmoothFibreTowers/TowerAssembly.lean) → [LevelDimension/Level](Level.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 1 | [LevelDimension/Level](Level.lean) → [Forms/ZerosAtConjugatePlaces](../AffineCurves/Forms/ZerosAtConjugatePlaces.lean) |
| HomTheorem | 1 | [LevelDimension/Main](Main.lean) → [HomTheorem/Statement](../HomTheorem/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
