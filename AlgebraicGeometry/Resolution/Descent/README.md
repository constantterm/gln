# Descent

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Descent</code>

**Scope.** 71 local files, 71 Lean files including subdirectories, 15,193 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 153 def, 13 structure, 18 abbrev, 35 instance, 769 theorem.

## Reading path

One exit from this directory is [EmbeddedAlgorithm](EmbeddedAlgorithm.lean), imported by [Resolution/Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean). Follow that import in reverse to see the surrounding argument.

[Descent/EmbeddedAlgorithm](EmbeddedAlgorithm.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `apply_lt_apply_of_lt_succ`

In this directory, [Descent.ChartFlatCompare](ChartFlatCompare.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbb{N} \to \mathbb{N} \rbrace$

- $\lbrace N : \mathbb{N} \rbrace$

- $( h : \forall j , j \lt N \to \sigma \thinspace j \lt \sigma \thinspace ( j + 1 ) )$

The conclusion is

$$
\forall j , j \le N \to \forall i , i \lt j \to \sigma \thinspace i \lt \sigma \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_lt_apply_of_lt_succ
    {σ : ℕ → ℕ}
    {N : ℕ}
    (h : ∀ j, j < N → σ j < σ (j + 1)) :
    ∀ j, j ≤ N → ∀ i, i < j → σ i < σ j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackSeqLevels"]
    m1["ChartFlatCompare"]
    m2["Sequence"]
    m3["MarkedSeq"]
    m4["ChartLocality"]
    m5["ChartExtractFlat"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Descent.PullbackSeqLevels](PullbackSeqLevels.lean) · [Descent.ChartFlatCompare](ChartFlatCompare.lean) · [Blowup.Sequence](../Blowup/Sequence.lean) · [Seq.MarkedSeq](../Principalization/Seq/MarkedSeq.lean) · [Descent.ChartLocality](ChartLocality.lean) · [Descent.ChartExtractFlat](ChartExtractFlat.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatComponentsPreimage.lean](FlatComponentsPreimage.lean) | — | [<code>preimage_irreducibleComponent_eq_sUnion_of_flat</code>](FlatComponentsPreimage.lean#L68) | <code>Mathlib</code> |
| [Graph.lean](Graph.lean) | [<code>GraphAlgebra</code>](Graph.lean#L11) | [<code>isUnit_graphPreSubmersivePresentation_jacobian_iff</code>](Graph.lean#L263) | <code>Mathlib</code> |
| [LiftStandardSmooth.lean](LiftStandardSmooth.lean) | [<code>liftRelation</code>](LiftStandardSmooth.lean#L17) | [<code>exists_lift_of_isStandardSmooth</code>](LiftStandardSmooth.lean#L485) | <code>Mathlib</code> |
| [PolyGlobalDict.lean](PolyGlobalDict.lean) | [<code>affineIdxSpecIso</code>](PolyGlobalDict.lean#L12) | [<code>mvPolyGamma_basicOpen_primeSpectrum</code>](PolyGlobalDict.lean#L122) | [Coordinates/AffineSpaceCoordinates](../Coordinates/AffineSpaceCoordinates.lean) |
| [GraphStandardSmooth.lean](GraphStandardSmooth.lean) | [<code>graphMinorDet</code>](GraphStandardSmooth.lean#L12) | [<code>isStandardSmoothOfRelativeDimension_algebraMap_graphAway</code>](GraphStandardSmooth.lean#L97) | [Graph](Graph.lean) |
| [LiftStandardSmoothRelDim.lean](LiftStandardSmoothRelDim.lean) | — | [<code>exists_lift_of_isStandardSmoothOfRelativeDimension</code>](LiftStandardSmoothRelDim.lean#L48) | [LiftStandardSmooth](LiftStandardSmooth.lean) |
| [FlatTopology.lean](FlatTopology.lean) | — | [<code>closure_image_mem_irreducibleComponents_of_flat</code>](FlatTopology.lean#L101) | [Coordinates/SNC](../Coordinates/SNC.lean) |
| [AffineReduction.lean](AffineReduction.lean) | [<code>subordinateAffineOpens</code>](AffineReduction.lean#L10) | [<code>locallyOfFiniteType_opensCoprodRefine</code>](AffineReduction.lean#L105) | [ForMathlib/OpensCoprod](../ForMathlib/OpensCoprod.lean) |
| [FieldExtChart.lean](FieldExtChart.lean) | [<code>baseChangeMap</code>](FieldExtChart.lean#L21) | [<code>exists_affine_chart_baseChange</code>](FieldExtChart.lean#L153) | [ForMathlib/OpensCoprod](../ForMathlib/OpensCoprod.lean) |
| [AffineRule.lean](AffineRule.lean) | [<code>AffineEmbedsInAffineSpace</code>](AffineRule.lean#L15) | — | [Blowup/SeqRel](../Blowup/SeqRel.lean) |
| [FlatDescentIdealSheaf.lean](FlatDescentIdealSheaf.lean) | — | [<code>comap_injective</code>](FlatDescentIdealSheaf.lean#L170) | [ForMathlib/IdealSheafData](../ForMathlib/IdealSheafData.lean) |
| [GraphSpecSmooth.lean](GraphSpecSmooth.lean) | [<code>instIsOpenImmersionSpecMapGraphAway</code>](GraphSpecSmooth.lean#L42) | [<code>specMap_algebraMap_graphAway_eq_comp</code>](GraphSpecSmooth.lean#L72) | [GraphStandardSmooth](GraphStandardSmooth.lean) |
| [AmbientSmoothPullback.lean](AmbientSmoothPullback.lean) | [<code>SmoothPullbackAmbientChart</code>](AmbientSmoothPullback.lean#L13) | — | [Coordinates/LocalConstCodim](../Coordinates/LocalConstCodim.lean) |
| [PullbackSeqEquiv.lean](PullbackSeqEquiv.lean) | [<code>pullbackIsoOfEq</code>](PullbackSeqEquiv.lean#L32) | [<code>equiv</code>](PullbackSeqEquiv.lean#L162) | [Seq/MarkedSeq](../Principalization/Seq/MarkedSeq.lean) |
| [EmbeddedAlgorithm.lean](EmbeddedAlgorithm.lean) | [<code>EmbeddingDatum</code>](EmbeddedAlgorithm.lean#L40) | [<code>EmbeddedRule.toAffineRule_apply</code>](EmbeddedAlgorithm.lean#L202) | [AffineRule](AffineRule.lean) |
| [AffineSpaceProduct.lean](AffineSpaceProduct.lean) | [<code>sumLift</code>](AffineSpaceProduct.lean#L16) | [<code>smooth_prodExtend</code>](AffineSpaceProduct.lean#L318) | [AffineRule](AffineRule.lean) |
| [SmoothChartBaseChange.lean](SmoothChartBaseChange.lean) | — | [<code>smoothLocallyBaseChange</code>](SmoothChartBaseChange.lean#L182) | [LiftStandardSmooth](LiftStandardSmooth.lean) |
| [SmoothChartRelDim.lean](SmoothChartRelDim.lean) | [<code>liftDesc</code>](SmoothChartRelDim.lean#L17) | [<code>exists_lift_isPushout_of_isStandardSmoothOfRelativeDimension</code>](SmoothChartRelDim.lean#L143) | [LiftStandardSmoothRelDim](LiftStandardSmoothRelDim.lean) |
| [ComponentsVanishingFlat.lean](ComponentsVanishingFlat.lean) | [<code>descentDef5</code>](ComponentsVanishingFlat.lean#L83) | [<code>comap_vanishingIdeal_sUnion</code>](ComponentsVanishingFlat.lean#L116) | [ForMathlib/KerFlatBaseChange](../ForMathlib/KerFlatBaseChange.lean) |
| [IdealSheafFlatDescent.lean](IdealSheafFlatDescent.lean) | — | [<code>eq_map_of_comap_eq</code>](IdealSheafFlatDescent.lean#L61) | [FlatDescentIdealSheaf](FlatDescentIdealSheaf.lean) |
| [SeqCalculus.lean](SeqCalculus.lean) | — | [<code>center_eq_top_iff</code>](SeqCalculus.lean#L255) | [Resolution/SeqEquiv](../Resolution/SeqEquiv.lean) |
| [GoodChart.lean](GoodChart.lean) | [<code>EmbeddingPresentation</code>](GoodChart.lean#L15) | — | [EmbeddedAlgorithm](EmbeddedAlgorithm.lean) |
| [SmoothLocalChart.lean](SmoothLocalChart.lean) | [<code>SmoothLocalChart</code>](SmoothLocalChart.lean#L12) | [<code>isPullback_restrict</code>](SmoothLocalChart.lean#L69) | [EmbeddedAlgorithm](EmbeddedAlgorithm.lean) |
| [AffineChartExtend.lean](AffineChartExtend.lean) | [<code>extendChartSpecHom</code>](AffineChartExtend.lean#L15) | [<code>extendChartHom_isClosedImmersion</code>](AffineChartExtend.lean#L142) | [AffineSpaceProduct](AffineSpaceProduct.lean) |
| [GraphChart.lean](GraphChart.lean) | [<code>graphHom</code>](GraphChart.lean#L14) | [<code>graphHom_appTop_coord_inr</code>](GraphChart.lean#L67) | [AffineSpaceProduct](AffineSpaceProduct.lean) |
| [PresentedSmoothChart.lean](PresentedSmoothChart.lean) | — | [<code>exists_affineOpen_isPullback_specMap</code>](PresentedSmoothChart.lean#L28) | [SmoothChartRelDim](SmoothChartRelDim.lean) |
| [PruneBaseChange.lean](PruneBaseChange.lean) | — | [<code>prune_isPullbackSeq</code>](PruneBaseChange.lean#L72) | [SeqCalculus](SeqCalculus.lean) |
| [PruneRel.lean](PruneRel.lean) | — | [<code>BlowupSeq.Equiv.prune</code>](PruneRel.lean#L205) | [SeqCalculus](SeqCalculus.lean) |
| [PullbackTrans.lean](PullbackTrans.lean) | — | [<code>comp_strictPullback</code>](PullbackTrans.lean#L60) | [SeqCalculus](SeqCalculus.lean) |
| [GraphSubstitution.lean](GraphSubstitution.lean) | [<code>substHom</code>](GraphSubstitution.lean#L17) | [<code>preimage_basicOpen_extendChartHom</code>](GraphSubstitution.lean#L281) | [AffineChartExtend](AffineChartExtend.lean) |
| [GraphChartSmooth.lean](GraphChartSmooth.lean) | [<code>sectionPoly</code>](GraphChartSmooth.lean#L21) | [<code>smooth_graphHom_basicOpen</code>](GraphChartSmooth.lean#L595) | [GraphChart](GraphChart.lean) |
| [ExtractLocality.lean](ExtractLocality.lean) | [<code>DescentDef2</code>](ExtractLocality.lean#L20) | [<code>toAffineRule_embeddedRuleOfPrinc</code>](ExtractLocality.lean#L35) | [EmbeddedAlgorithm](EmbeddedAlgorithm.lean) |
| [SubstPolyCoords.lean](SubstPolyCoords.lean) | [<code>blockRename</code>](SubstPolyCoords.lean#L17) | [<code>pderiv_mvPolyGamma_symm_substHom</code>](SubstPolyCoords.lean#L161) | [GraphSubstitution](GraphSubstitution.lean) |
| [FlatDescentSeq.lean](FlatDescentSeq.lean) | [<code>DescentStage</code>](FlatDescentSeq.lean#L52) | [<code>IsStrictPullbackSeq.descend</code>](FlatDescentSeq.lean#L242) | [FlatDescentIdealSheaf](FlatDescentIdealSheaf.lean) |
| [WeakPullbackSeq.lean](WeakPullbackSeq.lean) | [<code>IsWeakPullbackSeq</code>](WeakPullbackSeq.lean#L17) | [<code>isWeakPullbackSeq</code>](WeakPullbackSeq.lean#L388) | [PruneBaseChange](PruneBaseChange.lean) |
| [GraphChartProof.lean](GraphChartProof.lean) | — | [<code>smoothPullbackGraphChart</code>](GraphChartProof.lean#L88) | [SubstPolyCoords](SubstPolyCoords.lean) |
| [FieldExtensionValid.lean](FieldExtensionValid.lean) | — | [<code>valid_baseChange</code>](FieldExtensionValid.lean#L20) | [FlatTopology](FlatTopology.lean) |
| [FlatBaseChangeSeq.lean](FlatBaseChangeSeq.lean) | [<code>instIsIsoStructMapZero</code>](FlatBaseChangeSeq.lean#L35) | [<code>isStrictPullbackSeq_baseChangeSeq</code>](FlatBaseChangeSeq.lean#L166) | [Charts/BlowupFlat](../Charts/BlowupFlat.lean) |
| [FlatDescentStep.lean](FlatDescentStep.lean) | [<code>DescentStepData</code>](FlatDescentStep.lean#L158) | [<code>descentComparison_cocycle</code>](FlatDescentStep.lean#L111) | [IdealSheafFlatDescent](IdealSheafFlatDescent.lean) |
| [SmoothPullbackValid.lean](SmoothPullbackValid.lean) | — | [<code>valid_pullbackAlong_of_smooth</code>](SmoothPullbackValid.lean#L20) | [FlatTopology](FlatTopology.lean) |
| [GluingUniqueness.lean](GluingUniqueness.lean) | — | [<code>gluingUnique_of_affineRule</code>](GluingUniqueness.lean#L16) | [FlatDescentSeq](FlatDescentSeq.lean) |
| [PullbackSeqLevels.lean](PullbackSeqLevels.lean) | — | [<code>IsPullbackSeq.exists_reindexing</code>](PullbackSeqLevels.lean#L76) | [FlatBaseChangeSeq](FlatBaseChangeSeq.lean) |
| [RuleFunctorialityTransfer.lean](RuleFunctorialityTransfer.lean) | — | [<code>fieldFunctorialOfRule</code>](RuleFunctorialityTransfer.lean#L75) | [FlatBaseChangeSeq](FlatBaseChangeSeq.lean) |
| [StrictPullbackCriterion.lean](StrictPullbackCriterion.lean) | — | [<code>IsPullbackSeq.isStrictPullbackSeq_of_surjective</code>](StrictPullbackCriterion.lean#L172) | [FlatBaseChangeSeq](FlatBaseChangeSeq.lean) |
| [FlatDescentEffective.lean](FlatDescentEffective.lean) | [<code>BlowupSeqDescentDatum</code>](FlatDescentEffective.lean#L40) | [<code>exists_blowupSeq_isStrictPullbackSeq_of_equiv_baseChangeSeq</code>](FlatDescentEffective.lean#L179) | [FlatDescentStep](FlatDescentStep.lean) |
| [LinearEmbeddings.lean](LinearEmbeddings.lean) | [<code>linEmbLeft</code>](LinearEmbeddings.lean#L115) | [<code>EmbeddingDatum.ofAffineSpace_ambient</code>](LinearEmbeddings.lean#L299) | [StrictPullbackCriterion](StrictPullbackCriterion.lean) |
| [GluingExistence.lean](GluingExistence.lean) | — | [<code>gluingExists_of_center_ne_top</code>](GluingExistence.lean#L55) | [FlatDescentEffective](FlatDescentEffective.lean) |
| [ChartFlatCompare.lean](ChartFlatCompare.lean) | [<code>ChartBaseChange</code>](ChartFlatCompare.lean#L27) | [<code>smooth_aliveCompare</code>](ChartFlatCompare.lean#L300) | [PullbackSeqLevels](PullbackSeqLevels.lean) |
| [ChartPushforward.lean](ChartPushforward.lean) | [<code>ChartPushforward</code>](ChartPushforward.lean#L32) | [<code>support_ambientCenter_eq_image</code>](ChartPushforward.lean#L257) | [Resolution/ChartBlowup](../Resolution/ChartBlowup.lean) |
| [AffineSpaceOrigin.lean](AffineSpaceOrigin.lean) | [<code>affineSpaceOrigin</code>](AffineSpaceOrigin.lean#L23) | [<code>locallyConstCodim_linEmbRight</code>](AffineSpaceOrigin.lean#L398) | [LinearEmbeddings](LinearEmbeddings.lean) |
| [ChartFrozenFlat.lean](ChartFrozenFlat.lean) | [<code>frozenCompare</code>](ChartFrozenFlat.lean#L176) | [<code>isEmpty_of_frozen_skipped</code>](ChartFrozenFlat.lean#L212) | [ChartFlatCompare](ChartFlatCompare.lean) |
| [ChartPresentation.lean](ChartPresentation.lean) | [<code>affineSpaceReindexIso</code>](ChartPresentation.lean#L47) | [<code>locallyConstCodim_toAffineOfAmbientIso</code>](ChartPresentation.lean#L115) | [AffineSpaceOrigin](AffineSpaceOrigin.lean) |
| [ChartCenterFlat.lean](ChartCenterFlat.lean) | — | [<code>aliveCenter_eq_comap</code>](ChartCenterFlat.lean#L45) | [ChartFrozenFlat](ChartFrozenFlat.lean) |
| [ChartTotalFlat.lean](ChartTotalFlat.lean) | [<code>frozenStruct</code>](ChartTotalFlat.lean#L40) | [<code>isPullback_totalCompare</code>](ChartTotalFlat.lean#L487) | [ChartFrozenFlat](ChartFrozenFlat.lean) |
| [AffineSpaceFieldBaseChange.lean](AffineSpaceFieldBaseChange.lean) | [<code>baseChangeAffineSpaceIso</code>](AffineSpaceFieldBaseChange.lean#L32) | [<code>baseChangeAffineSpaceIso_hom_comp_struct_assoc</code>](AffineSpaceFieldBaseChange.lean#L43) | [ChartPresentation](ChartPresentation.lean) |
| [ChartPushforwardFrozen.lean](ChartPushforwardFrozen.lean) | [<code>frozenIso</code>](ChartPushforwardFrozen.lean#L226) | [<code>comap_aliveCenter</code>](ChartPushforwardFrozen.lean#L302) | [ChartCenterFlat](ChartCenterFlat.lean) |
| [ChartExtractFlat.lean](ChartExtractFlat.lean) | [<code>rawIso</code>](ChartExtractFlat.lean#L204) | [<code>isPullbackSeq_prunedSeq</code>](ChartExtractFlat.lean#L264) | [ChartTotalFlat](ChartTotalFlat.lean) |
| [PresentedSelection.lean](PresentedSelection.lean) | [<code>PresentedSelection</code>](PresentedSelection.lean#L25) | [<code>descent_lemma1</code>](PresentedSelection.lean#L83) | [AffineSpaceFieldBaseChange](AffineSpaceFieldBaseChange.lean) |
| [ChartPushforwardTotal.lean](ChartPushforwardTotal.lean) | [<code>frozenTotalIsoAux</code>](ChartPushforwardTotal.lean#L33) | [<code>prunedSeq_equiv</code>](ChartPushforwardTotal.lean#L192) | [ChartPushforwardFrozen](ChartPushforwardFrozen.lean) |
| [ChartLocality.lean](ChartLocality.lean) | — | [<code>embeddedRuleOfPrinc_isFieldExtCompatible</code>](ChartLocality.lean#L155) | [ChartExtractFlat](ChartExtractFlat.lean) |
| [AffineSpacePadding.lean](AffineSpacePadding.lean) | [<code>padOpen</code>](AffineSpacePadding.lean#L47) | [<code>padFin</code>](AffineSpacePadding.lean#L274) | [ChartPresentation](ChartPresentation.lean) |
| [ChartEnlarge.lean](ChartEnlarge.lean) | [<code>enlarge</code>](ChartEnlarge.lean#L33) | [<code>chartPushforwardEnlarge_ambientMap</code>](ChartEnlarge.lean#L179) | [ChartPushforwardTotal](ChartPushforwardTotal.lean) |
| [GraphChartPresentation.lean](GraphChartPresentation.lean) | [<code>ambientSumSpace</code>](GraphChartPresentation.lean#L30) | [<code>smoothPullbackAmbientChart_of_graphChart</code>](GraphChartPresentation.lean#L373) | [AffineSpacePadding](AffineSpacePadding.lean) |
| [LocalizationEmbedding.lean](LocalizationEmbedding.lean) | [<code>padSpace</code>](LocalizationEmbedding.lean#L28) | [<code>locallyConstCodim_localizationEmb</code>](LocalizationEmbedding.lean#L735) | [AffineSpacePadding](AffineSpacePadding.lean) |
| [ChartIndependence.lean](ChartIndependence.lean) | [<code>affineSpaceReindexIso</code>](ChartIndependence.lean#L32) | [<code>isGoodDatumInvariant_embeddedRuleOfPrinc</code>](ChartIndependence.lean#L312) | [ChartEnlarge](ChartEnlarge.lean) |
| [PresentedLocalChart.lean](PresentedLocalChart.lean) | [<code>PresentedLocalChart</code>](PresentedLocalChart.lean#L24) | [<code>nonempty_presentedLocalChart</code>](PresentedLocalChart.lean#L37) | [LocalizationEmbedding](LocalizationEmbedding.lean) |
| [UnionSlices.lean](UnionSlices.lean) | [<code>baseConstSection</code>](UnionSlices.lean#L29) | [<code>locallyConstCodim_unionEmbFin</code>](UnionSlices.lean#L760) | [LocalizationEmbedding](LocalizationEmbedding.lean) |
| [ChartIndependenceInputs.lean](ChartIndependenceInputs.lean) | — | [<code>isGoodDatumInvariant_embeddedRuleOfPrinc_of_inputs</code>](ChartIndependenceInputs.lean#L27) | [ChartIndependence](ChartIndependence.lean) |
| [PresentedChartDescent.lean](PresentedChartDescent.lean) | — | [<code>exists_presented_cover_and_charts_of_smooth</code>](PresentedChartDescent.lean#L302) | [UnionSlices](UnionSlices.lean) |
| [PresentedSmoothBaseChange.lean](PresentedSmoothBaseChange.lean) | — | [<code>isEtaleCoverCompatible_toAffineRule_of_presented</code>](PresentedSmoothBaseChange.lean#L99) | [PresentedChartDescent](PresentedChartDescent.lean) |
| [ExtractSmoothLocality.lean](ExtractSmoothLocality.lean) | — | [<code>isPullbackSeq_extractedAffineRule_of_smooth</code>](ExtractSmoothLocality.lean#L91) | [PresentedSmoothBaseChange](PresentedSmoothBaseChange.lean) |

## Inputs from outside

344 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 111 | [Blowup/BlowupBasic](../Blowup/BlowupBasic.lean) → [Descent/FlatBaseChangeSeq](FlatBaseChangeSeq.lean) |
| Coordinates | 63 | [Coordinates/SNC](../Coordinates/SNC.lean) → [Descent/ChartLocality](ChartLocality.lean) |
| Resolution | 60 | [Resolution/ChartExtract](../Resolution/ChartExtract.lean) → [Descent/ChartLocality](ChartLocality.lean) |
| Statement.lean | 43 | [Resolution/Statement](../Statement.lean) → [Descent/ChartLocality](ChartLocality.lean) |
| Principalization | 37 | [Principalization/PrincipalizationSpec](../Principalization/PrincipalizationSpec.lean) → [Descent/ChartLocality](ChartLocality.lean) |

## Used outside by

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Principalization | 64 | [Descent/FlatBaseChangeSeq](FlatBaseChangeSeq.lean) → [MarkedOrderReduction/PullbackCompare](../Principalization/MarkedOrderReduction/PullbackCompare.lean) |
| Resolution | 37 | [Descent/ChartLocality](ChartLocality.lean) → [Resolution/KollarPrincipalization](../Resolution/KollarPrincipalization.lean) |
| Isolation | 5 | [Descent/EmbeddedAlgorithm](EmbeddedAlgorithm.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) |
| Blowup | 1 | [Descent/AffineRule](AffineRule.lean) → [Blowup/NoetherianBlowup](../Blowup/NoetherianBlowup.lean) |
| Coordinates | 1 | [Descent/FlatTopology](FlatTopology.lean) → [Coordinates/OpenRestrict](../Coordinates/OpenRestrict.lean) |
