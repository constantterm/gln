# Marked Order Reduction

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.MarkedOrderReduction</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 12,719 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 89 def, 14 structure, 9 abbrev, 634 theorem.

## Reading path

One exit from this directory is [PullbackCompare](PullbackCompare.lean), imported by [AllFields/ProperMotives/EquivariantModification](../../../../Results/AllFields/ProperMotives/EquivariantModification.lean). Follow that import in reverse to see the surrounding argument.

[MarkedOrderReduction/PullbackCompare](PullbackCompare.lean) → [ProperMotives/EquivariantModification](../../../../Results/AllFields/ProperMotives/EquivariantModification.lean) → [ProperMotives/Main](../../../../Results/AllFields/ProperMotives/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PullbackCompare.lean](PullbackCompare.lean#L1262) at line 1262

~~~lean
theorem isPullbackSeq_concat_marked_two {k k' : Type u} [Field k] [Field k']
~~~

From [OrderReduction.lean](OrderReduction.lean#L38) at line 38

~~~lean
theorem isMonomialSplitting_splitPair (E : List X.IdealSheafData) (I : X.IdealSheafData)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StageData.lean](StageData.lean) | [<code>StageData</code>](StageData.lean#L15) | [<code>concat_stage_of_forall</code>](StageData.lean#L203) | [Seq/Concat](../Seq/Concat.lean) |
| [PullbackCompare.lean](PullbackCompare.lean) | [<code>PullbackComparison</code>](PullbackCompare.lean#L147) | [<code>isPullbackSeq_concat_marked_two</code>](PullbackCompare.lean#L1262) | [Descent/FlatBaseChangeSeq](../../Descent/FlatBaseChangeSeq.lean) |
| [OrderReduction.lean](OrderReduction.lean) | [<code>splitPair</code>](OrderReduction.lean#L26) | [<code>isMonomialSplitting_splitPair</code>](OrderReduction.lean#L38) | [Seq/ControlledFamily](../Seq/ControlledFamily.lean) |
| [PullbackCases.lean](PullbackCases.lean) | [<code>oneStepMap</code>](PullbackCases.lean#L53) | [<code>nonempty_concatSkip</code>](PullbackCases.lean#L849) | [PullbackCompare](PullbackCompare.lean) |
| [StageGood.lean](StageGood.lean) | [<code>GoodStage</code>](StageGood.lean#L68) | [<code>goodStage_stagewise</code>](StageGood.lean#L92) | [StageData](StageData.lean) |
| [MaxOrderArith.lean](MaxOrderArith.lean) | — | [<code>not_mem_coSupport_of_maxOrderNat_comap_lt</code>](MaxOrderArith.lean#L375) | [OrderReduction](OrderReduction.lean) |
| [OrderReductionSteps.lean](OrderReductionSteps.lean) | [<code>IsPrefix</code>](OrderReductionSteps.lean#L84) | [<code>orderRedAlg_eq</code>](OrderReductionSteps.lean#L379) | [OrderReduction](OrderReduction.lean) |
| [ConcatCompare.lean](ConcatCompare.lean) | [<code>empty</code>](ConcatCompare.lean#L67) | [<code>isStrictPullbackSeq_concat</code>](ConcatCompare.lean#L904) | [OrderReduction/StrictPullbackDatum](../OrderReduction/StrictPullbackDatum.lean) |
| [ConcatTailEquiv.lean](ConcatTailEquiv.lean) | [<code>tailIsoUpper</code>](ConcatTailEquiv.lean#L19) | [<code>concat_equiv_of_tail_equiv</code>](ConcatTailEquiv.lean#L158) | [ConcatCompare](ConcatCompare.lean) |
| [GeomInputs.lean](GeomInputs.lean) | [<code>GeomInputs</code>](GeomInputs.lean#L24) | — | [OrderReduction](OrderReduction.lean) |
| [OrderCompareSeq.lean](OrderCompareSeq.lean) | [<code>OrderComapOffExceptional</code>](OrderCompareSeq.lean#L17) | [<code>coSupport_subset_preimage_down</code>](OrderCompareSeq.lean#L78) | [Monomial/MonomialGeom](../Monomial/MonomialGeom.lean) |
| [MonomialSplitCompare.lean](MonomialSplitCompare.lean) | — | [<code>monomialPart_baseChange_of_boundaryEquiv</code>](MonomialSplitCompare.lean#L496) | [GeomInputs](GeomInputs.lean) |
| [OrderBaseChangeStable.lean](OrderBaseChangeStable.lean) | [<code>OrderBaseChangeStable</code>](OrderBaseChangeStable.lean#L18) | [<code>orderBaseChangeStable_baseChange</code>](OrderBaseChangeStable.lean#L38) | [GeomInputs](GeomInputs.lean) |
| [PhaseOneSplitting.lean](PhaseOneSplitting.lean) | [<code>MarkedBlowupSeq.monFactor</code>](PhaseOneSplitting.lean#L46) | [<code>isMonomialSplitting_blowupStep</code>](PhaseOneSplitting.lean#L1196) | [MonomialSplitCompare](MonomialSplitCompare.lean) |
| [BaseChangeSquare.lean](BaseChangeSquare.lean) | [<code>LevelSquare</code>](BaseChangeSquare.lean#L22) | [<code>flat_left</code>](BaseChangeSquare.lean#L71) | [OrderBaseChangeStable](OrderBaseChangeStable.lean) |
| [PullbackMarkedTransport.lean](PullbackMarkedTransport.lean) | [<code>mapTo</code>](PullbackMarkedTransport.lean#L104) | [<code>topTransport_data</code>](PullbackMarkedTransport.lean#L259) | [PullbackCompare](PullbackCompare.lean) |
| [PhaseOneLoop.lean](PhaseOneLoop.lean) | [<code>recCall</code>](PhaseOneLoop.lean#L82) | [<code>orderAt_topNonMonomial_phaseOne_lt</code>](PhaseOneLoop.lean#L650) | [PhaseOneSplitting](PhaseOneSplitting.lean) |
| [PhaseTwoSplitting.lean](PhaseTwoSplitting.lean) | [<code>MarkedBlowupSeq.ctrlNonMon</code>](PhaseTwoSplitting.lean#L43) | [<code>orderAt_ctrlNonMon_final_lt</code>](PhaseTwoSplitting.lean#L466) | [PhaseOneSplitting](PhaseOneSplitting.lean) |
| [PhaseTwoLoop.lean](PhaseTwoLoop.lean) | [<code>phaseTwoTriple</code>](PhaseTwoLoop.lean#L36) | [<code>isLocallyMonomialTriple_topTriple_phaseTwo</code>](PhaseTwoLoop.lean#L488) | [PhaseTwoSplitting](PhaseTwoSplitting.lean) |
| [OrderRedAssembly.lean](OrderRedAssembly.lean) | [<code>MonomialAlgFacts</code>](OrderRedAssembly.lean#L32) | [<code>resolves_orderRedAlg</code>](OrderRedAssembly.lean#L202) | [PhaseTwoLoop](PhaseTwoLoop.lean) |
| [OrderRedDegenerate.lean](OrderRedDegenerate.lean) | — | [<code>orderRedAlg_equiv_of_boundary_nil</code>](OrderRedDegenerate.lean#L104) | [OrderRedAssembly](OrderRedAssembly.lean) |
| [PullbackComparisonData.lean](PullbackComparisonData.lean) | [<code>toDataMap</code>](PullbackComparisonData.lean#L109) | [<code>BlowupData.structMap_toSeq_ofSeq</code>](PullbackComparisonData.lean#L101) | [OrderRedAssembly](OrderRedAssembly.lean) |
| [SmoothLevelSquare.lean](SmoothLevelSquare.lean) | — | [<code>baseChangeHyp_of_smooth</code>](SmoothLevelSquare.lean#L55) | [BaseChangeSquare](BaseChangeSquare.lean) |
| [OrderRedStepBaseChange.lean](OrderRedStepBaseChange.lean) | [<code>selfLevelSquare</code>](OrderRedStepBaseChange.lean#L48) | [<code>coSupport_phaseTwoIdeal_comap_eq_empty_of_phaseTwoInv_lt</code>](OrderRedStepBaseChange.lean#L937) | [PullbackComparisonData](PullbackComparisonData.lean) |
| [FieldExtBaseChange.lean](FieldExtBaseChange.lean) | [<code>fieldExtProj</code>](FieldExtBaseChange.lean#L35) | [<code>baseChangeHyp_of_fieldExt</code>](FieldExtBaseChange.lean#L286) | [SmoothLevelSquare](SmoothLevelSquare.lean) |
| [OrderRedBaseChange.lean](OrderRedBaseChange.lean) | — | [<code>orderRedAlg_isPullbackSeq_pullbackGen</code>](OrderRedBaseChange.lean#L635) | [OrderRedStepBaseChange](OrderRedStepBaseChange.lean) |
| [MaxOrderRedCorrect.lean](MaxOrderRedCorrect.lean) | — | [<code>isMaxOrderRedSpec_kollarRules</code>](MaxOrderRedCorrect.lean#L122) | [OrderRedBaseChange](OrderRedBaseChange.lean) |
| [ResidualGeomInputs.lean](ResidualGeomInputs.lean) | [<code>MonomialResidualInputs</code>](ResidualGeomInputs.lean#L45) | [<code>isMaxOrderRedSpec_kollarRules_of_residual</code>](ResidualGeomInputs.lean#L270) | [MaxOrderRedCorrect](MaxOrderRedCorrect.lean) |
| [ResidualOrderBound.lean](ResidualOrderBound.lean) | [<code>StrictTransformResidualInputs</code>](ResidualOrderBound.lean#L62) | [<code>isMaxOrderRedSpec_kollarRules_of_strictTransform</code>](ResidualOrderBound.lean#L86) | [ResidualGeomInputs](ResidualGeomInputs.lean) |
| [MonomialResidualCore.lean](MonomialResidualCore.lean) | [<code>Inputs</code>](MonomialResidualCore.lean#L29) | [<code>isMaxOrderRedSpec_kollarRules</code>](MonomialResidualCore.lean#L125) | [ResidualOrderBound](ResidualOrderBound.lean) |
| [MonomialStrictTransformResidual.lean](MonomialStrictTransformResidual.lean) | [<code>Inputs</code>](MonomialStrictTransformResidual.lean#L29) | [<code>isMaxOrderRedSpec_kollarRules</code>](MonomialStrictTransformResidual.lean#L77) | [MonomialResidualCore](MonomialResidualCore.lean) |
| [MarkedOrderEndResults.lean](MarkedOrderEndResults.lean) | — | [<code>isMaxOrderRedSpec_kollarRules_of_orderRed</code>](MarkedOrderEndResults.lean#L34) | [MonomialStrictTransformResidual](MonomialStrictTransformResidual.lean) |

## Inputs from outside

440 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Seq | 132 | [Seq/BlowupData](../Seq/BlowupData.lean) → [MarkedOrderReduction/PullbackCompare](PullbackCompare.lean) |
| Monomial | 78 | [Monomial/Monomial](../Monomial/Monomial.lean) → [MarkedOrderReduction/OrderReduction](OrderReduction.lean) |
| Blowup | 47 | [Blowup/BlowupBasic](../../Blowup/BlowupBasic.lean) → [MarkedOrderReduction/PullbackCompare](PullbackCompare.lean) |
| Derivations | 41 | [Derivations/IdealSheafOrder](../../Derivations/IdealSheafOrder.lean) → [MarkedOrderReduction/GeomInputs](GeomInputs.lean) |
| Statement.lean | 30 | [Resolution/Statement](../../Statement.lean) → [MarkedOrderReduction/PullbackCompare](PullbackCompare.lean) |

## Used outside by

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderReduction | 47 | [MarkedOrderReduction/OrderReduction](OrderReduction.lean) → [OrderReduction/MaxContactBody](../OrderReduction/MaxContactBody.lean) |
| DivisorReduction | 11 | [MarkedOrderReduction/OrderCompareSeq](OrderCompareSeq.lean) → [DivisorReduction/DivisorRedCorrect](../DivisorReduction/DivisorRedCorrect.lean) |
| Monomial | 6 | [MarkedOrderReduction/ResidualOrderBound](ResidualOrderBound.lean) → [Monomial/MonomialOrderOffExceptional](../Monomial/MonomialOrderOffExceptional.lean) |
| KollarRulesCorrect.lean | 3 | [MarkedOrderReduction/GeomInputs](GeomInputs.lean) → [Principalization/KollarRulesCorrect](../KollarRulesCorrect.lean) |
| KollarAlgorithm.lean | 1 | [MarkedOrderReduction/OrderReduction](OrderReduction.lean) → [Principalization/KollarAlgorithm](../KollarAlgorithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
