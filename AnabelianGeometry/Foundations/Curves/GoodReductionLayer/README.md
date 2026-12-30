# Good Reduction Layer

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionLayer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [ReductionIsGood](ReductionIsGood.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionLayer/ReductionIsGood](ReductionIsGood.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionIsGood.lean](ReductionIsGood.lean#L17) at line 17

~~~lean
theorem layerReductionIsGood_holds : LayerReductionIsGood := by
~~~

From [FiniteIndex.lean](FiniteIndex.lean#L39) at line 39

~~~lean
theorem movesRingsOffDecompositionClosure_of_reduction_lemmas (hK1b : DecompositionEqInertiaOffReductions) (hK2a : ReductionRestrictsToReduction) (hR1 : DecompositionImageCardLe)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>MovesRingsOffDecompositionClosure</code>](Statements.lean#L11) | [<code>isNonconstantReductionOver_of_le</code>](Statements.lean#L58) | [GoodReductionRankOne/LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>movesRingsOffDecompositionClosure_of_transitivity</code>](Assembly.lean#L13) | [Statements](Statements.lean) |
| [ReductionIsGood.lean](ReductionIsGood.lean) | — | [<code>layerReductionIsGood_holds</code>](ReductionIsGood.lean#L17) | [Statements](Statements.lean) |
| [FiniteIndex.lean](FiniteIndex.lean) | — | [<code>movesRingsOffDecompositionClosure_of_reduction_lemmas</code>](FiniteIndex.lean#L39) | [ReductionIsGood](ReductionIsGood.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [TowerBaseChange/Restriction](../../FundamentalGroups/TowerBaseChange/Restriction.lean) → [GoodReductionLayer/FiniteIndex](FiniteIndex.lean) |
| Valuations | 3 | [ReductionData/Main](../../Valuations/ReductionData/Main.lean) → [GoodReductionLayer/ReductionIsGood](ReductionIsGood.lean) |
| ChebotarevTwist | 2 | [ChebotarevTwist/FunctionField](../ChebotarevTwist/FunctionField.lean) → [GoodReductionLayer/FiniteIndex](FiniteIndex.lean) |
| GoodReductionRankOne | 2 | [GoodReductionRankOne/OpenSubgroupIndex](../GoodReductionRankOne/OpenSubgroupIndex.lean) → [GoodReductionLayer/FiniteIndex](FiniteIndex.lean) |
| SClassGroup | 2 | [SClassGroup/PrincipalDivisorDegree](../SClassGroup/PrincipalDivisorDegree.lean) → [GoodReductionLayer/FiniteIndex](FiniteIndex.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [GoodReductionLayer/ReductionIsGood](ReductionIsGood.lean) → [GoodRingUnion/Main](../../Valuations/GoodRingUnion/Main.lean) |
| Assembly | 2 | [GoodReductionLayer/FiniteIndex](FiniteIndex.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| GoodReductionRankOne | 1 | [GoodReductionLayer/ReductionIsGood](ReductionIsGood.lean) → [GoodReductionRankOne/GoodRingBelow](../GoodReductionRankOne/GoodRingBelow.lean) |
| PositiveGenusReductions | 1 | [GoodReductionLayer/Statements](Statements.lean) → [PositiveGenusReductions/FreeAction](../PositiveGenusReductions/FreeAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
