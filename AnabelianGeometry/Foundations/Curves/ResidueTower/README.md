# Residue Tower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 11 theorem.

## Reading path

One exit from this directory is [Algebraic](Algebraic.lean), imported by [Curves/CuspPlaces/PlaceComparison](../CuspPlaces/PlaceComparison.lean). Follow that import in reverse to see the surrounding argument.

[ResidueTower/Algebraic](Algebraic.lean) → [CuspPlaces/PlaceComparison](../CuspPlaces/PlaceComparison.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Algebraic.lean](Algebraic.lean#L26) at line 26

~~~lean
theorem residueClosure_isAlgebraic : ResidueClosureAlgebraic := by
~~~

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def layerResidueField {k₁ L A : Type} [Field k₁] [Field L] [Algebra k₁ L] [Field A] [Algebra L A] {l n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldAlgebraic.lean](ResidueFieldAlgebraic.lean) | — | [<code>residueField_isAlgebraic_of_isAlgebraic</code>](ResidueFieldAlgebraic.lean#L11) | [GoodReductionRankOne/LayerDefs](../GoodReductionRankOne/LayerDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>layerResidueField</code>](Defs.lean#L12) | — | [GoodReductionRankOne/ReducedTowerStatements](../GoodReductionRankOne/ReducedTowerStatements.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>residueClosure_isAlgebraic</code>](Algebraic.lean#L26) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>residueTowerFields_of_funField_of_places</code>](Assembly.lean#L20) | [Defs](Defs.lean) |
| [RamifiedPlaceDefs.lean](RamifiedPlaceDefs.lean) | [<code>layerResidueRamifiedPlaces</code>](RamifiedPlaceDefs.lean#L11) | — | [Defs](Defs.lean) |
| [ResidueCurve.lean](ResidueCurve.lean) | — | [<code>residueCurve_isFunField_of_stable</code>](ResidueCurve.lean#L53) | [Defs](Defs.lean) |
| [RamifiedCountDefs.lean](RamifiedCountDefs.lean) | [<code>layerRamifiedPlaces</code>](RamifiedCountDefs.lean#L11) | — | [RamifiedPlaceDefs](RamifiedPlaceDefs.lean) |
| [RamifiedPlaceStatements.lean](RamifiedPlaceStatements.lean) | [<code>towerLayerRamifiedPlaces</code>](RamifiedPlaceStatements.lean#L11) | — | [RamifiedPlaceDefs](RamifiedPlaceDefs.lean) |
| [CountTransportDefs.lean](CountTransportDefs.lean) | [<code>galoisRamifiedPlacesBelow</code>](CountTransportDefs.lean#L11) | — | [RamifiedCountDefs](RamifiedCountDefs.lean) |
| [UnramifiedOutside.lean](UnramifiedOutside.lean) | — | [<code>layerUnramifiedOffCusps_holds</code>](UnramifiedOutside.lean#L45) | [RamifiedPlaceStatements](RamifiedPlaceStatements.lean) |
| [CuspPlaceDefs.lean](CuspPlaceDefs.lean) | [<code>stabilizesResiduePlace</code>](CuspPlaceDefs.lean#L16) | — | [FixedPlaces/HurwitzDefs](../FixedPlaces/HurwitzDefs.lean) |
| [PlacesAssembly.lean](PlacesAssembly.lean) | — | [<code>residueTowerPlaces_of_short</code>](PlacesAssembly.lean#L11) | [CuspPlaceDefs](CuspPlaceDefs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionRankOne | 6 | [GoodReductionRankOne/Conjugation](../GoodReductionRankOne/Conjugation.lean) → [ResidueTower/ResidueCurve](ResidueCurve.lean) |
| FixedPlaces | 1 | [FixedPlaces/HurwitzDefs](../FixedPlaces/HurwitzDefs.lean) → [ResidueTower/CuspPlaceDefs](CuspPlaceDefs.lean) |
| UnramifiedExtensions | 1 | [UnramifiedExtensions/Main](../UnramifiedExtensions/Main.lean) → [ResidueTower/UnramifiedOutside](UnramifiedOutside.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspPlaces | 5 | [ResidueTower/Algebraic](Algebraic.lean) → [CuspPlaces/PlaceComparison](../CuspPlaces/PlaceComparison.lean) |
| Valuations | 5 | [ResidueTower/CuspPlaceDefs](CuspPlaceDefs.lean) → [ResiduePlaceStabilizer/Defs](../../Valuations/ResiduePlaceStabilizer/Defs.lean) |
| Assembly | 4 | [ResidueTower/Algebraic](Algebraic.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| FundamentalGroups | 3 | [ResidueTower/CountTransportDefs](CountTransportDefs.lean) → [SpecializationMap/ResidueExtensionDefs](../../FundamentalGroups/SpecializationMap/ResidueExtensionDefs.lean) |
| ResidueUnramified | 3 | [ResidueTower/Defs](Defs.lean) → [ResidueUnramified/FixedPlaceCount](../ResidueUnramified/FixedPlaceCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
