# Divisor Reduction

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.DivisorReduction</code>

**Scope.** 57 local files, 57 Lean files including subdirectories, 15,174 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 38 def, 18 structure, 15 abbrev, 1 instance, 565 theorem.

## Reading path

One exit from this directory is [DivisorRedCorrect](DivisorRedCorrect.lean), imported by [Resolution/Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean). Follow that import in reverse to see the surrounding argument.

[DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) → [Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_closeds_compl`

In this directory, [DivisorReduction.DivisorRedStepBookkeeping](DivisorRedStepBookkeeping.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathbf{N1} \thinspace \alpha ]$

- $( S : \mathbf{N1} . \mathsf{Closeds} \thinspace \alpha )$

- $( x : \alpha )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
x \in S . \mathsf{compl} \leftrightarrow x \notin S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_closeds_compl
    {α : Type u}
    [TopologicalSpace α]
    (S : TopologicalSpace.Closeds α)
    (x : α) :
    x ∈ S.compl ↔ x ∉ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorRedCenterFacts"]
    m1["DivisorRedStep<br/>Bookkeeping"]
    m2["DivisorRedStep"]
    m3["DivisorRedStepRules"]
    m4["DivisorRedPushedSmooth"]
    m5["DivisorRedTwisted"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorReduction.DivisorRedCenterFacts](DivisorRedCenterFacts.lean) · [DivisorReduction.DivisorRedStepBookkeeping](DivisorRedStepBookkeeping.lean) · [DivisorReduction.DivisorRedStep](DivisorRedStep.lean) · [DivisorReduction.DivisorRedStepRules](DivisorRedStepRules.lean) · [DivisorReduction.DivisorRedPushedSmooth](DivisorRedPushedSmooth.lean) · [DivisorReduction.DivisorRedTwisted](DivisorRedTwisted.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SNCMoveFront.lean](SNCMoveFront.lean) | [<code>moveToFront</code>](SNCMoveFront.lean#L14) | [<code>divisorReduction_lemma12</code>](SNCMoveFront.lean#L237) | [Coordinates/SNC](../../Coordinates/SNC.lean) |
| [DivisorRedStep.lean](DivisorRedStep.lean) | [<code>prependObj</code>](DivisorRedStep.lean#L28) | [<code>stepBody_eq</code>](DivisorRedStep.lean#L304) | [Seq/ControlledFamily](../Seq/ControlledFamily.lean) |
| [DivisorRedStepRules.lean](DivisorRedStepRules.lean) | [<code>lowerIdealTop</code>](DivisorRedStepRules.lean#L28) | [<code>step_eq_toMarkedSeq_of_isBlowup</code>](DivisorRedStepRules.lean#L101) | [DivisorRedStep](DivisorRedStep.lean) |
| [DivisorRedStepFacts.lean](DivisorRedStepFacts.lean) | [<code>DivisorRedStepFacts</code>](DivisorRedStepFacts.lean#L96) | [<code>pushed_length</code>](DivisorRedStepFacts.lean#L84) | [DivisorRedStepRules](DivisorRedStepRules.lean) |
| [DivisorRedRestrict.lean](DivisorRedRestrict.lean) | [<code>instIsClosedImmersionPushedEmb</code>](DivisorRedRestrict.lean#L67) | [<code>comap_ctrlIdeal_pushedEmb</code>](DivisorRedRestrict.lean#L83) | [DivisorRedStepFacts](DivisorRedStepFacts.lean) |
| [DivisorRedStepEasy.lean](DivisorRedStepEasy.lean) | [<code>DivisorRedStepCore</code>](DivisorRedStepEasy.lean#L140) | [<code>DivisorRedStepCore.toFacts</code>](DivisorRedStepEasy.lean#L310) | [DivisorRedStepFacts](DivisorRedStepFacts.lean) |
| [DivisorRedRule.lean](DivisorRedRule.lean) | — | [<code>divisorFamily_kollarRules_orderAt_le</code>](DivisorRedRule.lean#L328) | [DivisorRedStepFacts](DivisorRedStepFacts.lean) |
| [BoundaryRestrict.lean](BoundaryRestrict.lean) | — | [<code>comap_bdry_of_closedImmersionSquare</code>](BoundaryRestrict.lean#L168) | [Charts/HypersurfaceRestrict](../../Charts/HypersurfaceRestrict.lean) |
| [DivisorRedCenterFacts.lean](DivisorRedCenterFacts.lean) | [<code>relevantLocus</code>](DivisorRedCenterFacts.lean#L38) | [<code>preIdeal_center_twist</code>](DivisorRedCenterFacts.lean#L246) | [DivisorRedStep](DivisorRedStep.lean) |
| [GoingUpBasics.lean](GoingUpBasics.lean) | [<code>divEmb</code>](GoingUpBasics.lean#L130) | [<code>pushedEmb_comp_proj</code>](GoingUpBasics.lean#L142) | [DivisorRedRestrict](DivisorRedRestrict.lean) |
| [DivisorRedUntwisted.lean](DivisorRedUntwisted.lean) | — | [<code>valid_lowerTop_of_untwisted</code>](DivisorRedUntwisted.lean#L137) | [DivisorRedStepEasy](DivisorRedStepEasy.lean) |
| [DivisorRedPushforward.lean](DivisorRedPushforward.lean) | — | [<code>isPushforwardSeq_divisorFamily_kollarRules</code>](DivisorRedPushforward.lean#L107) | [DivisorRedRule](DivisorRedRule.lean) |
| [DivisorRedShape.lean](DivisorRedShape.lean) | [<code>DivisorRedShapeFacts</code>](DivisorRedShape.lean#L66) | [<code>divisorFamily_kollarRules_shape</code>](DivisorRedShape.lean#L1026) | [DivisorRedRule](DivisorRedRule.lean) |
| [DivisorRedStepBookkeeping.lean](DivisorRedStepBookkeeping.lean) | — | [<code>divisorReduction_lemma15</code>](DivisorRedStepBookkeeping.lean#L227) | [DivisorRedCenterFacts](DivisorRedCenterFacts.lean) |
| [GoingUpControlled.lean](GoingUpControlled.lean) | — | [<code>pow_pushedDerivIdeal_le_pow_ctrlIdeal</code>](GoingUpControlled.lean#L77) | [GoingUpBasics](GoingUpBasics.lean) |
| [GoingUpFactorSplit.lean](GoingUpFactorSplit.lean) | — | [<code>isDBalanced_of_pow_mul</code>](GoingUpFactorSplit.lean#L85) | [GoingUpBasics](GoingUpBasics.lean) |
| [GoingUpLogDerivEstimate.lean](GoingUpLogDerivEstimate.lean) | [<code>pointwiseSup</code>](GoingUpLogDerivEstimate.lean#L24) | [<code>derivIdealSheafIter_le_biSup_logDerivIdealSheafIter_of_controlledTransform</code>](GoingUpLogDerivEstimate.lean#L94) | [GoingUpBasics](GoingUpBasics.lean) |
| [GoingUpOrderCompare.lean](GoingUpOrderCompare.lean) | — | [<code>mem_coSupport_image_of_mem_coSupport_comap</code>](GoingUpOrderCompare.lean#L26) | [GoingUpBasics](GoingUpBasics.lean) |
| [GoingUpTransport.lean](GoingUpTransport.lean) | — | [<code>support_pushed_center_eq_image</code>](GoingUpTransport.lean#L173) | [GoingUpBasics](GoingUpBasics.lean) |
| [DivisorRedDegenerateTop.lean](DivisorRedDegenerateTop.lean) | — | [<code>preIdeal_eq_top_of_imageIdeal</code>](DivisorRedDegenerateTop.lean#L26) | [DivisorRedUntwisted](DivisorRedUntwisted.lean) |
| [DivisorRedStepHard.lean](DivisorRedStepHard.lean) | [<code>DivisorRedStepHard</code>](DivisorRedStepHard.lean#L28) | [<code>DivisorRedStepHard.toCore</code>](DivisorRedStepHard.lean#L230) | [DivisorRedUntwisted](DivisorRedUntwisted.lean) |
| [DivisorRedBaseChange.lean](DivisorRedBaseChange.lean) | [<code>BaseChangeFacts</code>](DivisorRedBaseChange.lean#L229) | [<code>isStrictPullbackSeq_lowerPre</code>](DivisorRedBaseChange.lean#L544) | [DivisorRedShape](DivisorRedShape.lean) |
| [DivisorRedShapeInputs.lean](DivisorRedShapeInputs.lean) | [<code>boundaryCompLocus</code>](DivisorRedShapeInputs.lean#L29) | [<code>isOpen_preimage_support_preIdeal</code>](DivisorRedShapeInputs.lean#L86) | [DivisorRedShape](DivisorRedShape.lean) |
| [PushedKernel.lean](PushedKernel.lean) | — | [<code>isSmoothDivisor_ker_pushedEmb_top</code>](PushedKernel.lean#L132) | [DivisorRedShape](DivisorRedShape.lean) |
| [DivisorRedTwisted.lean](DivisorRedTwisted.lean) | — | [<code>valid_lowerPre_of_twisted</code>](DivisorRedTwisted.lean#L148) | [DivisorRedStepBookkeeping](DivisorRedStepBookkeeping.lean) |
| [ClopenGoingUp.lean](ClopenGoingUp.lean) | — | [<code>restrictIdeal_strictTransform_base</code>](ClopenGoingUp.lean#L322) | [GoingUpTransport](GoingUpTransport.lean) |
| [DivisorRedGoingUpOne.lean](DivisorRedGoingUpOne.lean) | — | [<code>coSupport_inter_ker_eq_empty_pre</code>](DivisorRedGoingUpOne.lean#L93) | [GoingUpTransport](GoingUpTransport.lean) |
| [GoingUpPackage.lean](GoingUpPackage.lean) | [<code>GoingUpPkg</code>](GoingUpPackage.lean#L192) | [<code>goingUpPkg_zero</code>](GoingUpPackage.lean#L525) | [GoingUpTransport](GoingUpTransport.lean) |
| [DivisorRedInducedPullback.lean](DivisorRedInducedPullback.lean) | — | [<code>isPullback_inducedHom</code>](DivisorRedInducedPullback.lean#L30) | [DivisorRedBaseChange](DivisorRedBaseChange.lean) |
| [DivisorRedSmoothBaseChange.lean](DivisorRedSmoothBaseChange.lean) | [<code>SmoothImpliesFlat</code>](DivisorRedSmoothBaseChange.lean#L62) | [<code>divisorFamily_isStrictPullbackSeq</code>](DivisorRedSmoothBaseChange.lean#L140) | [DivisorRedBaseChange](DivisorRedBaseChange.lean) |
| [DivisorRedSmoothFunctoriality.lean](DivisorRedSmoothFunctoriality.lean) | — | [<code>preIdeal_comap_of_smooth</code>](DivisorRedSmoothFunctoriality.lean#L107) | [DivisorRedBaseChange](DivisorRedBaseChange.lean) |
| [DivisorRedPushedSmooth.lean](DivisorRedPushedSmooth.lean) | [<code>strictTransformIter</code>](DivisorRedPushedSmooth.lean#L44) | [<code>isSmoothDivisor_ker_pushedEmb_pre</code>](DivisorRedPushedSmooth.lean#L561) | [PushedKernel](PushedKernel.lean) |
| [GoingUpRestrictedPieces.lean](GoingUpRestrictedPieces.lean) | [<code>piece</code>](GoingUpRestrictedPieces.lean#L38) | [<code>pushed_center_eq_imageIdeal_restricted</code>](GoingUpRestrictedPieces.lean#L325) | [ClopenGoingUp](ClopenGoingUp.lean) |
| [GoingUpPropagate.lean](GoingUpPropagate.lean) | — | [<code>succ</code>](GoingUpPropagate.lean#L75) | [GoingUpPackage](GoingUpPackage.lean) |
| [DivisorRedFieldBaseChange.lean](DivisorRedFieldBaseChange.lean) | [<code>DivisorRedFieldFacts</code>](DivisorRedFieldBaseChange.lean#L53) | [<code>divisorFamily_isPullbackSeq_field</code>](DivisorRedFieldBaseChange.lean#L282) | [DivisorRedSmoothBaseChange](DivisorRedSmoothBaseChange.lean) |
| [DivisorRedNonSurjBaseChange.lean](DivisorRedNonSurjBaseChange.lean) | [<code>DegenerateTransversalFacts</code>](DivisorRedNonSurjBaseChange.lean#L30) | [<code>divisorFamily_isPullbackSeq</code>](DivisorRedNonSurjBaseChange.lean#L138) | [DivisorRedSmoothBaseChange](DivisorRedSmoothBaseChange.lean) |
| [DivisorRedShiftIndex.lean](DivisorRedShiftIndex.lean) | [<code>ShiftFacts</code>](DivisorRedShiftIndex.lean#L98) | [<code>isDivisorShiftSpec_divisorFamily</code>](DivisorRedShiftIndex.lean#L352) | [DivisorRedSmoothBaseChange](DivisorRedSmoothBaseChange.lean) |
| [GoingUpInvariant.lean](GoingUpInvariant.lean) | [<code>GoingUpInv</code>](GoingUpInvariant.lean#L139) | [<code>goingUpInv_zero</code>](GoingUpInvariant.lean#L621) | [GoingUpRestrictedPieces](GoingUpRestrictedPieces.lean) |
| [GoingUpAssembly.lean](GoingUpAssembly.lean) | — | [<code>comap_ctrlIdeal_pushedTop_of_preIdeal_eq_top</code>](GoingUpAssembly.lean#L172) | [GoingUpPropagate](GoingUpPropagate.lean) |
| [DivisorRedFieldCoSupport.lean](DivisorRedFieldCoSupport.lean) | — | [<code>coSupport_withBoundary_baseChangeField</code>](DivisorRedFieldCoSupport.lean#L16) | [DivisorRedFieldBaseChange](DivisorRedFieldBaseChange.lean) |
| [DivisorRedFieldLower.lean](DivisorRedFieldLower.lean) | [<code>FieldLowerFacts</code>](DivisorRedFieldLower.lean#L63) | [<code>divisorFamily_isPullbackSeq_field_spec</code>](DivisorRedFieldLower.lean#L335) | [DivisorRedFieldBaseChange](DivisorRedFieldBaseChange.lean) |
| [DivisorRedStepLowerFunctoriality.lean](DivisorRedStepLowerFunctoriality.lean) | — | [<code>lowerBdryPre_baseChangeField</code>](DivisorRedStepLowerFunctoriality.lean#L284) | [DivisorRedFieldBaseChange](DivisorRedFieldBaseChange.lean) |
| [DivisorRedLowerStage.lean](DivisorRedLowerStage.lean) | [<code>SmoothPullbackBelow</code>](DivisorRedLowerStage.lean#L26) | [<code>stepDeletionFacts_of_isPullbackSeq</code>](DivisorRedLowerStage.lean#L351) | [DivisorRedNonSurjBaseChange](DivisorRedNonSurjBaseChange.lean) |
| [DivisorRedShiftSpec.lean](DivisorRedShiftSpec.lean) | — | [<code>isDivisorShiftSpec_divisorFamily_of_stepShape</code>](DivisorRedShiftSpec.lean#L170) | [DivisorRedShiftIndex](DivisorRedShiftIndex.lean) |
| [GoingUpInvariantSucc.lean](GoingUpInvariantSucc.lean) | — | [<code>succ</code>](GoingUpInvariantSucc.lean#L51) | [GoingUpInvariant](GoingUpInvariant.lean) |
| [DivisorRedFieldPreCompat.lean](DivisorRedFieldPreCompat.lean) | — | [<code>lowerIdealTop_withBoundary_baseChangeField</code>](DivisorRedFieldPreCompat.lean#L73) | [DivisorRedFieldLower](DivisorRedFieldLower.lean) |
| [DivisorRedFieldTopCompat.lean](DivisorRedFieldTopCompat.lean) | — | [<code>preIdealBoundaryCompat_of_valid</code>](DivisorRedFieldTopCompat.lean#L66) | [DivisorRedFieldLower](DivisorRedFieldLower.lean) |
| [FunctorialityInputs.lean](FunctorialityInputs.lean) | — | [<code>comap_baseChangeFieldProj_ne_top</code>](FunctorialityInputs.lean#L77) | [DivisorRedFieldLower](DivisorRedFieldLower.lean) |
| [DivisorRedAssembly.lean](DivisorRedAssembly.lean) | [<code>DivisorRedInputs</code>](DivisorRedAssembly.lean#L34) | [<code>isDivisorShiftSpec_divisorFamily_kollarRules</code>](DivisorRedAssembly.lean#L158) | [DivisorRedShiftSpec](DivisorRedShiftSpec.lean) |
| [GoingUpTwisted.lean](GoingUpTwisted.lean) | [<code>jι</code>](GoingUpTwisted.lean#L102) | [<code>comap_ctrlIdeal_prepend_pushedPre</code>](GoingUpTwisted.lean#L640) | [GoingUpInvariantSucc](GoingUpInvariantSucc.lean) |
| [DivisorRedCenterFunctoriality.lean](DivisorRedCenterFunctoriality.lean) | — | [<code>preIdeal_baseChangeField</code>](DivisorRedCenterFunctoriality.lean#L136) | [FunctorialityInputs](FunctorialityInputs.lean) |
| [DivisorRedShiftFacts.lean](DivisorRedShiftFacts.lean) | — | [<code>shiftFacts</code>](DivisorRedShiftFacts.lean#L113) | [FunctorialityInputs](FunctorialityInputs.lean) |
| [DivisorRedPushCompat.lean](DivisorRedPushCompat.lean) | [<code>otherLocusOfList</code>](DivisorRedPushCompat.lean#L159) | [<code>boundaryLocus_subset_pre</code>](DivisorRedPushCompat.lean#L522) | [GoingUpTwisted](GoingUpTwisted.lean) |
| [DivisorRedHardAssembly.lean](DivisorRedHardAssembly.lean) | — | [<code>divisorRedStepHard_of_laws</code>](DivisorRedHardAssembly.lean#L90) | [DivisorRedCenterFunctoriality](DivisorRedCenterFunctoriality.lean) |
| [DivisorRedFieldLowerComparison.lean](DivisorRedFieldLowerComparison.lean) | — | [<code>lowerTriple_baseChange_comparison</code>](DivisorRedFieldLowerComparison.lean#L71) | [DivisorRedFieldBaseChange](DivisorRedFieldBaseChange.lean) |
| [DivisorRedEmptyCase.lean](DivisorRedEmptyCase.lean) | — | [<code>divisorFamily_trivial_of_coSupport_empty</code>](DivisorRedEmptyCase.lean#L128) | [MarkedOrderReduction/MarkedOrderEndResults](../MarkedOrderReduction/MarkedOrderEndResults.lean) |
| [DivisorRedCorrect.lean](DivisorRedCorrect.lean) | — | [<code>isDivisorShiftSpec_kollarDivisorFamily</code>](DivisorRedCorrect.lean#L185) | [DivisorRedEmptyCase](DivisorRedEmptyCase.lean) |

## Inputs from outside

725 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Seq | 234 | [Seq/MarkedSeq](../Seq/MarkedSeq.lean) → [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) |
| Blowup | 127 | [Blowup/BlowupProperties](../../Blowup/BlowupProperties.lean) → [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) |
| Derivations | 85 | [Derivations/IdealSheafOrder](../../Derivations/IdealSheafOrder.lean) → [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) |
| AlgorithmSpec.lean | 51 | [Principalization/AlgorithmSpec](../AlgorithmSpec.lean) → [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) |
| Statement.lean | 51 | [Resolution/Statement](../../Statement.lean) → [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedOrderReduction | 4 | [DivisorReduction/DivisorRedStep](DivisorRedStep.lean) → [MarkedOrderReduction/OrderRedBaseChange](../MarkedOrderReduction/OrderRedBaseChange.lean) |
| KollarRulesCorrect.lean | 2 | [DivisorReduction/DivisorRedAssembly](DivisorRedAssembly.lean) → [Principalization/KollarRulesCorrect](../KollarRulesCorrect.lean) |
| Resolution | 2 | [DivisorReduction/DivisorRedCorrect](DivisorRedCorrect.lean) → [Resolution/KollarPrincipalization](../../Resolution/KollarPrincipalization.lean) |
| Seq | 2 | [DivisorReduction/DivisorRedStep](DivisorRedStep.lean) → [Seq/ComponentsAlongSeq](../Seq/ComponentsAlongSeq.lean) |
| ClosedEmbedding | 1 | [DivisorReduction/DivisorRedStep](DivisorRedStep.lean) → [ClosedEmbedding/AmbientTowerFlatBaseChange](../ClosedEmbedding/AmbientTowerFlatBaseChange.lean) |
