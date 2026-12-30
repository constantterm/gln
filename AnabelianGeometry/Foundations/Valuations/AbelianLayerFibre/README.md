# Abelian Layer Fibre

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.AbelianLayerFibre</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 12 theorem.

## Reading path

One exit from this directory is [GenusStatements](GenusStatements.lean), imported by [Curves/AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean). Follow that import in reverse to see the surrounding argument.

[AbelianLayerFibre/GenusStatements](GenusStatements.lean) → [AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenusStatements.lean](GenusStatements.lean#L12) at line 12

~~~lean
def UnramifiedAbelianHurwitz : Prop :=
~~~

From [GenusAssembly.lean](GenusAssembly.lean#L18) at line 18

~~~lean
theorem grdOne2AbvGen_of (hR : GoodRingResidueExtension) (hH : UnramifiedAbelianHurwitz) : RingAboveGoodOfGenus := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreIndex.lean](FibreIndex.lean) | [<code>grdOne2AbvFibG_D</code>](FibreIndex.lean#L14) | [<code>grdOne2AbvFibG_card</code>](FibreIndex.lean#L109) | [TowerBaseChange/Restriction](../../FundamentalGroups/TowerBaseChange/Restriction.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsTowerRingOverLayerRing</code>](Statements.lean#L12) | — | [PositiveGenusReductions/Statements](../../Curves/PositiveGenusReductions/Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>grdOne2Abv_of</code>](Assembly.lean#L25) | [Statements](Statements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>GrdOne2AbvExt_holds</code>](Extension.lean#L37) | [Statements](Statements.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>GrdOne2AbvFib_holds</code>](Fibre.lean#L14) | [Statements](Statements.lean) |
| [GenusStatements.lean](GenusStatements.lean) | [<code>UnramifiedAbelianHurwitz</code>](GenusStatements.lean#L12) | — | [Statements](Statements.lean) |
| [GenusAssembly.lean](GenusAssembly.lean) | — | [<code>grdOne2AbvGen_of</code>](GenusAssembly.lean#L18) | [GenusStatements](GenusStatements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GoodReductionRankOne/UniqueGoodRingStatements](../../Curves/GoodReductionRankOne/UniqueGoodRingStatements.lean) → [AbelianLayerFibre/Statements](Statements.lean) |
| FundamentalGroups | 3 | [KummerBounds/BaseLayer](../../FundamentalGroups/KummerBounds/BaseLayer.lean) → [AbelianLayerFibre/Assembly](Assembly.lean) |
| ReductionData | 2 | [ReductionData/ResidueInclusion](../ReductionData/ResidueInclusion.lean) → [AbelianLayerFibre/Assembly](Assembly.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianLayerFibre/GenusStatements](GenusStatements.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [AbelianLayerFibre/FibreIndex](FibreIndex.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AbelianLayerFibre/Assembly](Assembly.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResidueExtension | 3 | [AbelianLayerFibre/GenusAssembly](GenusAssembly.lean) → [ResidueExtension/Layer02](../ResidueExtension/Layer02.lean) |
| Curves | 2 | [AbelianLayerFibre/GenusStatements](GenusStatements.lean) → [AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
