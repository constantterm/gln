# Good Reduction Rank One

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.GoodReductionRankOne</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Curves/GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionRankOne/Part06](Part06.lean) → [GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part06.lean](Part06.lean#L49) at line 49

~~~lean
theorem towerGoodReduction_of_layerResidueUnramified (hPl : LayerResidueUnramifiedOffPlaces) : TowerGoodReductionWithCounts :=
~~~

From [Part09.lean](Part09.lean#L13) at line 13

~~~lean
theorem of_unrI (hI : ReductionFixedPlacesCountEqAtCusp) : TowerGoodReductionWithCounts :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>of_open3</code>](Part01.lean#L16) | [GoodReductionRankOne/ReductionHomomorphism](../../Curves/GoodReductionRankOne/ReductionHomomorphism.lean) |
| [Part02.lean](Part02.lean) | — | [<code>of_open4</code>](Part02.lean#L10) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>of_open5</code>](Part03.lean#L14) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_residue</code>](Part04.lean#L77) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_unramified</code>](Part05.lean#L10) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>towerGoodReduction_of_layerResidueUnramified</code>](Part06.lean#L49) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>towerGoodReduction_of_countEq</code>](Part07.lean#L24) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>towerGoodReductionWithCounts_of_comm_of_fixed_places_count</code>](Part08.lean#L15) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>of_unrI</code>](Part09.lean#L13) | [Part08](Part08.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 35 | [CuspPlaces/Assembly](../../Curves/CuspPlaces/Assembly.lean) → [GoodReductionRankOne/Part06](Part06.lean) |
| Valuations | 19 | [ResidueExtension/Unramified](../../Valuations/ResidueExtension/Unramified.lean) → [GoodReductionRankOne/Part06](Part06.lean) |
| FundamentalGroups | 10 | [CuspGroups/Assembly](../../FundamentalGroups/CuspGroups/Assembly.lean) → [GoodReductionRankOne/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GoodReductionRankOne/Part06](Part06.lean) → [GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean) |
| Valuations | 2 | [GoodReductionRankOne/Part06](Part06.lean) → [ResiduePlaceStabilizer/Action](../../Valuations/ResiduePlaceStabilizer/Action.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
