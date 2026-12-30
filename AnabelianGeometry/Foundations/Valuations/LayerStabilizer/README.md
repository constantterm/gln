# Layer Stabilizer

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.LayerStabilizer</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[LayerStabilizer/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem grdOne2StabFRest_of (hA0 : UnramifiedKernelOpenIndex) (hR1 : DecompositionImageCardLe) (hGood : LayerReductionIsGood) :
~~~

From [ResidueCongruence.lean](ResidueCongruence.lean#L12) at line 12

~~~lean
theorem grdOne2StabFRes_holds : AlgebraicCongruentToBase := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NonReductionDecompositionTrivial</code>](Defs.lean#L12) | — | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>grdOne2StabF_of</code>](Assembly.lean#L11) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>grdOne2StabFFun_of</code>](Lemmas.lean#L25) | [Defs](Defs.lean) |
| [PositiveGenusLayer.lean](PositiveGenusLayer.lean) | — | [<code>grdOne2StabFUp_holds</code>](PositiveGenusLayer.lean#L13) | [Defs](Defs.lean) |
| [TrivialDecomposition.lean](TrivialDecomposition.lean) | [<code>AlgebraicCongruentToBase</code>](TrivialDecomposition.lean#L13) | [<code>grdOne2StabFTriv_of</code>](TrivialDecomposition.lean#L26) | [Defs](Defs.lean) |
| [Order.lean](Order.lean) | — | [<code>grdOne2StabFCnt_of</code>](Order.lean#L12) | [Lemmas](Lemmas.lean) |
| [ResidueCongruence.lean](ResidueCongruence.lean) | — | [<code>grdOne2StabFRes_holds</code>](ResidueCongruence.lean#L12) | [TrivialDecomposition](TrivialDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>grdOne2StabFRest_of</code>](Main.lean#L16) | [ResidueCongruence](ResidueCongruence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [GenusMonotone/ReductionBelow](../../Curves/GenusMonotone/ReductionBelow.lean) → [LayerStabilizer/Main](Main.lean) |
| AttainedBound | 1 | [AttainedBound/DependentFormBasic](../AttainedBound/DependentFormBasic.lean) → [LayerStabilizer/TrivialDecomposition](TrivialDecomposition.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LayerStabilizer/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResidueExtension | 1 | [LayerStabilizer/TrivialDecomposition](TrivialDecomposition.lean) → [ResidueExtension/DecompositionGroup](../ResidueExtension/DecompositionGroup.lean) |
| ResiduePlaceStabilizer | 1 | [LayerStabilizer/ResidueCongruence](ResidueCongruence.lean) → [ResiduePlaceStabilizer/ResidueField](../ResiduePlaceStabilizer/ResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
