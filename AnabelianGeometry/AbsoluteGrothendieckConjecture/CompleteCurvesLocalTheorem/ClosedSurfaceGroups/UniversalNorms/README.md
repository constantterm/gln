# Universal Norms

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.UniversalNorms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 691 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [CofinalityAndRank](CofinalityAndRank.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CofinalityAndRank.lean](CofinalityAndRank.lean#L80) at line 80

~~~lean
theorem smallSubgroupCleanQuotientRankThree_holds₂ : LevelTower.SmallSubgroupCleanQuotientRankGeThree p := by
~~~

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem no_universal_unramified_norm : CompleteCurveLocalTheorem₂.Q.S0_Of p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspSpanSaturated.lean](CuspSpanSaturated.lean) | — | [<code>mem_cuspSpan_of_smul_mem</code>](CuspSpanSaturated.lean#L125) | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) |
| [TransferCocycle.lean](TransferCocycle.lean) | [<code>abModPowKernel</code>](TransferCocycle.lean#L32) | [<code>ev_ab_eq_character_abModPow</code>](TransferCocycle.lean#L104) | [Statements/Notation](../TowerOfLevels/Statements/Notation.lean) |
| [CuspSpanKilled.lean](CuspSpanKilled.lean) | — | [<code>hom_eq_zero_of_mem_cuspSpan</code>](CuspSpanKilled.lean#L83) | [TransferCocycle](TransferCocycle.lean) |
| [WeightZeroValues.lean](WeightZeroValues.lean) | — | [<code>weight_zero_mod_cusps_of_weight_one_vanish</code>](WeightZeroValues.lean#L12) | [TransferCocycle](TransferCocycle.lean) |
| [CofinalityAndRank.lean](CofinalityAndRank.lean) | — | [<code>smallSubgroupCleanQuotientRankThree_holds₂</code>](CofinalityAndRank.lean#L80) | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) |
| [Main.lean](Main.lean) | — | [<code>no_universal_unramified_norm</code>](Main.lean#L29) | [WeightZeroValues](WeightZeroValues.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 3 | [Classes/CofinalLevels](../TowerOfLevels/Classes/CofinalLevels.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| AbelRelationStatements.lean | 2 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) |
| FreeCover | 2 | [DualityAndTransport/GeneratorDerivativeMatrix](../../FreeCover/DualityAndTransport/GeneratorDerivativeMatrix.lean) → [UniversalNorms/CuspSpanSaturated](CuspSpanSaturated.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](CuspSpanSaturated.lean) |
| ConstantClass | 1 | [ConstantClass/Main](../ConstantClass/Main.lean) → [UniversalNorms/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [UniversalNorms/CofinalityAndRank](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) |
| HomologyCharacter | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [AbelRelation/Ranks](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Ranks.lean) |
| Main.lean | 2 | [UniversalNorms/CofinalityAndRank](CofinalityAndRank.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
