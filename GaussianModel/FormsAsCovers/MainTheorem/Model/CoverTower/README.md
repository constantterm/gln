# Cover Tower

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.CoverTower</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,174 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 27 def, 9 structure, 6 abbrev, 1 instance, 97 theorem.

## Reading path

One exit from this directory is [ExhaustedBases](ExhaustedBases.lean), imported by [MainTheorem/MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean). Follow that import in reverse to see the surrounding argument.

[CoverTower/ExhaustedBases](ExhaustedBases.lean) → [MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExhaustedBases.lean](ExhaustedBases.lean#L103) at line 103

~~~lean
theorem exists_rising (abs : LanglandsGroupTheory.IsAbsolute W) (true : Λ.IsTrue (Fast.ordinary L n)) (frob : AreFrobenius Λ Fr) (rank : 2 ≤ frank n) (B : Total.Bases n) {m}
~~~

From [TowerLevels.lean](TowerLevels.lean#L66) at line 66

~~~lean
theorem exists_towerLevels (frob : AreFrobenius Λ Fr) (rank : 2 ≤ frank n) (B : Total.Bases n) {m} (uses : ∀ s ∈ 𝓖.sights, s.UsesOnly m) (left : 𝓖.SeesLegs) (right : 𝓗.SeesLegs)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subcurve.lean](Subcurve.lean) | — | [<code>map_stab</code>](Subcurve.lean#L72) | [Bands/Main](../../../FibrePowers/Bands/Main.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>exists_nhds_labels</code>](FiniteDimension.lean#L62) | [Base/LieCoverLabels](../../../Cover/Base/LieCoverLabels.lean) |
| [BandEquations.lean](BandEquations.lean) | — | [<code>agree_covers</code>](BandEquations.lean#L126) | [Subcurve](Subcurve.lean) |
| [SurfaceMaps.lean](SurfaceMaps.lean) | [<code>Surface.Hom</code>](SurfaceMaps.lean#L83) | [<code>Surface.exists_join</code>](SurfaceMaps.lean#L123) | [TotalSpace/ShtukaField](../TotalSpace/ShtukaField.lean) |
| [IntersectionScaling.lean](IntersectionScaling.lean) | [<code>onFactor</code>](IntersectionScaling.lean#L10) | [<code>exists_num</code>](IntersectionScaling.lean#L33) | [SurfaceMaps](SurfaceMaps.lean) |
| [SmallerSurface.lean](SmallerSurface.lean) | [<code>Follows</code>](SmallerSurface.lean#L100) | [<code>follows_smaller</code>](SmallerSurface.lean#L120) | [SurfaceMaps](SurfaceMaps.lean) |
| [EquationOrders.lean](EquationOrders.lean) | — | [<code>main_of_follows</code>](EquationOrders.lean#L79) | [SmallerSurface](SmallerSurface.lean) |
| [ThetaEquations.lean](ThetaEquations.lean) | [<code>cancel</code>](ThetaEquations.lean#L15) | [<code>exists_detects</code>](ThetaEquations.lean#L155) | [Base/ProfileEquations](../../Fibres/Base/ProfileEquations.lean) |
| [ThetaDivisor.lean](ThetaDivisor.lean) | [<code>IsTight</code>](ThetaDivisor.lean#L15) | [<code>AreOrders.exists_tight</code>](ThetaDivisor.lean#L18) | [Base/EffectiveThetas](../../Fibres/Base/EffectiveThetas.lean) |
| [SurfaceBands.lean](SurfaceBands.lean) | [<code>_root_.FormsAsCovers.Summit.Total.Regular</code>](SurfaceBands.lean#L15) | [<code>exists_good_of_follows</code>](SurfaceBands.lean#L182) | [ThetaDivisor](ThetaDivisor.lean) |
| [Main.lean](Main.lean) | [<code>LieCover</code>](Main.lean#L15) | [<code>exists_tower</code>](Main.lean#L96) | [SurfaceBands](SurfaceBands.lean) |
| [CompatibleEquations.lean](CompatibleEquations.lean) | [<code>Descends</code>](CompatibleEquations.lean#L83) | [<code>exists_equations</code>](CompatibleEquations.lean#L149) | [Main](Main.lean) |
| [ClassField.lean](ClassField.lean) | [<code>Exhausts</code>](ClassField.lean#L33) | [<code>exists_class_covers</code>](ClassField.lean#L86) | [CompatibleEquations](CompatibleEquations.lean) |
| [Exhaustion.lean](Exhaustion.lean) | [<code>Exhausts</code>](Exhaustion.lean#L64) | [<code>exists_exhausting</code>](Exhaustion.lean#L91) | [CompatibleEquations](CompatibleEquations.lean) |
| [BandOrders.lean](BandOrders.lean) | [<code>TotalSpaceBandData</code>](BandOrders.lean#L30) | [<code>exists_agreeing</code>](BandOrders.lean#L131) | [CompatibleEquations](CompatibleEquations.lean) |
| [ExhaustedBases.lean](ExhaustedBases.lean) | [<code>SubcoverPredicate</code>](ExhaustedBases.lean#L15) | [<code>exists_rising</code>](ExhaustedBases.lean#L103) | [BandOrders](BandOrders.lean) |
| [TowerLevels.lean](TowerLevels.lean) | [<code>towerLevels</code>](TowerLevels.lean#L46) | [<code>exists_towerLevels</code>](TowerLevels.lean#L66) | [BandOrders](BandOrders.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 7 | [Fibres/CoverTower](../../Fibres/CoverTower.lean) → [CoverTower/ClassField](ClassField.lean) |
| Cover | 5 | [ClassField/FiniteDimension](../../../Cover/ClassField/FiniteDimension.lean) → [CoverTower/ClassField](ClassField.lean) |
| Foundations | 3 | [Reductions/Tower](../../../../Foundations/Motives/Reductions/Tower.lean) → [CoverTower/ThetaEquations](ThetaEquations.lean) |
| FibrePowers | 2 | [Bands/Main](../../../FibrePowers/Bands/Main.lean) → [CoverTower/Subcurve](Subcurve.lean) |
| PiecesTheorem | 2 | [Cells/ThetaDivisorUnits](../../PiecesTheorem/Comparison/Cells/ThetaDivisorUnits.lean) → [CoverTower/SurfaceBands](SurfaceBands.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 8 | [CoverTower/Exhaustion](Exhaustion.lean) → [Tower/Groups](../../PiecesTheorem/Comparison/Tower/Groups.lean) |
| MainTheorem | 4 | [CoverTower/ClassField](ClassField.lean) → [MainTheorem/ChoicesExist](../../MainTheorem/ChoicesExist.lean) |
| FinerCover | 3 | [CoverTower/IntersectionScaling](IntersectionScaling.lean) → [FinerCover/CompositumMaps](../FinerCover/CompositumMaps.lean) |
| FarBound | 1 | [CoverTower/SurfaceBands](SurfaceBands.lean) → [Majorant/Flat](../../FarBound/Local/Subquotient/Boxes/Majorant/Flat.lean) |
| Fibres | 1 | [CoverTower/Main](Main.lean) → [Fibres/CoverTower](../../Fibres/CoverTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
