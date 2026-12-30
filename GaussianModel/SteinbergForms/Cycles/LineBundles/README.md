# Line Bundles

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.LineBundles</code>

**Scope.** 41 local files, 54 Lean files including subdirectories, 8,395 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 136 def, 39 structure, 1 class, 18 abbrev, 22 instance, 732 theorem.

## Reading path

One exit from this directory is [GenericPointDescent](GenericPointDescent.lean), imported by [SteinbergForms/Cycles/LineBundles](../LineBundles.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/GenericPointDescent](GenericPointDescent.lean) → [Cycles/LineBundles](../LineBundles.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrixRank_eq_zero_iff`

In this directory, [LineBundles.OperatorMatrices](OperatorMatrices.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Ranked} \thinspace K ]$

The conclusion is

$$
\mathsf{marking}_{2} \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixRank_eq_zero_iff
    [Ranked K] :
    marking₂ f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorwiseInequality"]
    m1["OperatorMatrices"]
    m2["Matrix"]
    m3["UltralimitMaps"]
    m4["Base"]
    m5["FieldExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LineBundles.FactorwiseInequality](FactorwiseInequality.lean) · [LineBundles.OperatorMatrices](OperatorMatrices.lean) · [OperatorCorrespondence.Matrix](../../../Foundations/Laurent/OperatorCorrespondence/Matrix.lean) · [RichFields.UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) · [LineBundles.Base](Base.lean) · [LineBundles.FieldExtension](FieldExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Formal](Formal/README.md) | 13 | [<code>nonempty_forms</code>](Formal/Main.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarSectionAxioms.lean](ScalarSectionAxioms.lean) | [<code>FrameWithGenericSections</code>](ScalarSectionAxioms.lean#L10) | — | [Variety/GroundFields](../../Variety/GroundFields.lean) |
| [FactorwiseInequality.lean](FactorwiseInequality.lean) | [<code>Bounds</code>](FactorwiseInequality.lean#L90) | [<code>prod</code>](FactorwiseInequality.lean#L148) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [OperatorMatrices.lean](OperatorMatrices.lean) | [<code>ops</code>](OperatorMatrices.lean#L13) | [<code>exists_limOp</code>](OperatorMatrices.lean#L236) | [FactorwiseInequality](FactorwiseInequality.lean) |
| [Base.lean](Base.lean) | [<code>Gen</code>](Base.lean#L23) | [<code>tendsto_root</code>](Base.lean#L113) | [OperatorMatrices](OperatorMatrices.lean) |
| [QuotientChart.lean](QuotientChart.lean) | [<code>IsChart</code>](QuotientChart.lean#L14) | [<code>Spans.mul</code>](QuotientChart.lean#L162) | [Base](Base.lean) |
| [JetRankInequalities.lean](JetRankInequalities.lean) | [<code>tame</code>](JetRankInequalities.lean#L111) | [<code>bounds_slide</code>](JetRankInequalities.lean#L161) | [FactorwiseInequality](FactorwiseInequality.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Vars</code>](GenericPoints.lean#L11) | [<code>exists_vars</code>](GenericPoints.lean#L26) | [Extension/GenericPoints](../../Variety/Extension/GenericPoints.lean) |
| [JetsOnPowers.lean](JetsOnPowers.lean) | [<code>thins</code>](JetsOnPowers.lean#L13) | [<code>share_slide</code>](JetsOnPowers.lean#L223) | [GenericPoints](GenericPoints.lean) |
| [UltraproductSections.lean](UltraproductSections.lean) | [<code>Stage</code>](UltraproductSections.lean#L62) | [<code>excess_sections_ultralimit_le</code>](UltraproductSections.lean#L339) | [JetsOnPowers](JetsOnPowers.lean) |
| [MatrixLength.lean](MatrixLength.lean) | [<code>size</code>](MatrixLength.lean#L20) | [<code>len_mul</code>](MatrixLength.lean#L54) | [UltraproductSections](UltraproductSections.lean) |
| [DiagonalLimits.lean](DiagonalLimits.lean) | [<code>slow</code>](DiagonalLimits.lean#L10) | [<code>slow_len</code>](DiagonalLimits.lean#L43) | [MatrixLength](MatrixLength.lean) |
| [SmallQuotientSections.lean](SmallQuotientSections.lean) | [<code>Pad</code>](SmallQuotientSections.lean#L13) | [<code>le_len</code>](SmallQuotientSections.lean#L254) | [MatrixLength](MatrixLength.lean) |
| [BranchSequences.lean](BranchSequences.lean) | [<code>Leaf</code>](BranchSequences.lean#L15) | [<code>exists_width</code>](BranchSequences.lean#L181) | [SmallQuotientSections](SmallQuotientSections.lean) |
| [StarSequenceAxioms.lean](StarSequenceAxioms.lean) | [<code>Star</code>](StarSequenceAxioms.lean#L39) | [<code>exists_rank</code>](StarSequenceAxioms.lean#L206) | [BranchSequences](BranchSequences.lean) |
| [GenericSectionLengths.lean](GenericSectionLengths.lean) | [<code>Rooted</code>](GenericSectionLengths.lean#L13) | [<code>Leaf.Gens.norm_eq</code>](GenericSectionLengths.lean#L134) | [StarSequenceAxioms](StarSequenceAxioms.lean) |
| [StarJets.lean](StarJets.lean) | — | [<code>excess_leaf_le</code>](StarJets.lean#L73) | [StarSequenceAxioms](StarSequenceAxioms.lean) |
| [InverseByJointKernel.lean](InverseByJointKernel.lean) | [<code>Suits</code>](InverseByJointKernel.lean#L127) | [<code>thin_kern</code>](InverseByJointKernel.lean#L176) | [GenericSectionLengths](GenericSectionLengths.lean) |
| [ThinStems.lean](ThinStems.lean) | [<code>IsThinStemStar</code>](ThinStems.lean#L70) | [<code>tendsto_excess₂</code>](ThinStems.lean#L104) | [GenericSectionLengths](GenericSectionLengths.lean) |
| [NearlyIsomorphicStars.lean](NearlyIsomorphicStars.lean) | [<code>Inside</code>](NearlyIsomorphicStars.lean#L31) | [<code>exists_pad</code>](NearlyIsomorphicStars.lean#L118) | [InverseByJointKernel](InverseByJointKernel.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>values</code>](GenericValues.lean#L46) | [<code>quotRank_pow_gamma_ker_eq_mul</code>](GenericValues.lean#L106) | [ThinStems](ThinStems.lean) |
| [KernelSpanning.lean](KernelSpanning.lean) | — | [<code>spans</code>](KernelSpanning.lean#L64) | [ThinStems](ThinStems.lean) |
| [StarExchange.lean](StarExchange.lean) | — | [<code>near</code>](StarExchange.lean#L38) | [NearlyIsomorphicStars](NearlyIsomorphicStars.lean) |
| [KernelSections.lean](KernelSections.lean) | [<code>Stage.Over</code>](KernelSections.lean#L30) | [<code>Γ_kernel</code>](KernelSections.lean#L76) | [GenericValues](GenericValues.lean) |
| [UnitSection.lean](UnitSection.lean) | [<code>Link</code>](UnitSection.lean#L93) | [<code>backward</code>](UnitSection.lean#L155) | [KernelSpanning](KernelSpanning.lean) |
| [SectionEmbedding.lean](SectionEmbedding.lean) | — | [<code>len_le_twist</code>](SectionEmbedding.lean#L110) | [UnitSection](UnitSection.lean) |
| [StageBase.lean](StageBase.lean) | [<code>Leaf.IsLeafOfStem</code>](StageBase.lean#L53) | [<code>slow_diag</code>](StageBase.lean#L113) | [SectionEmbedding](SectionEmbedding.lean) |
| [StarSections.lean](StarSections.lean) | [<code>Merges</code>](StarSections.lean#L38) | [<code>exists_map</code>](StarSections.lean#L146) | [StageBase](StageBase.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>push</code>](FieldExtension.lean#L61) | [<code>len_push</code>](FieldExtension.lean#L157) | [OperatorMatrices](OperatorMatrices.lean) |
| [FormProperties.lean](FormProperties.lean) | [<code>Variety.Ground.Merge</code>](FormProperties.lean#L23) | — | [Cycles/LineBundleForms](../LineBundleForms.lean) |
| [StageExistence.lean](StageExistence.lean) | [<code>Lift</code>](StageExistence.lean#L17) | [<code>kernel_eq</code>](StageExistence.lean#L82) | [KernelSections](KernelSections.lean) |
| [SurjectiveMerging.lean](SurjectiveMerging.lean) | — | [<code>thin_excess_merging_le</code>](SurjectiveMerging.lean#L122) | [FormProperties](FormProperties.lean) |
| [StageForms.lean](StageForms.lean) | [<code>Roots.Forms</code>](StageForms.lean#L14) | [<code>exists_narrow</code>](StageForms.lean#L99) | [FieldExtension](FieldExtension.lean) |
| [FormAction.lean](FormAction.lean) | [<code>Model</code>](FormAction.lean#L24) | [<code>Merges.exists_model</code>](FormAction.lean#L140) | [StageForms](StageForms.lean) |
| [SectionsOnRoots.lean](SectionsOnRoots.lean) | [<code>Maps</code>](SectionsOnRoots.lean#L42) | [<code>exists_spans</code>](SectionsOnRoots.lean#L107) | [FormAction](FormAction.lean) |
| [LocalMaps.lean](LocalMaps.lean) | [<code>formsOn</code>](LocalMaps.lean#L62) | [<code>tied</code>](LocalMaps.lean#L128) | [SectionsOnRoots](SectionsOnRoots.lean) |
| [BundleSplitting.lean](BundleSplitting.lean) | [<code>asMap</code>](BundleSplitting.lean#L20) | [<code>Roots.Forms.splits</code>](BundleSplitting.lean#L192) | [LocalMaps](LocalMaps.lean) |
| [StarSequenceMerging.lean](StarSequenceMerging.lean) | [<code>Vars.stage</code>](StarSequenceMerging.lean#L121) | [<code>Merges.exists_seq</code>](StarSequenceMerging.lean#L43) | [LocalMaps](LocalMaps.lean) |
| [RightFractions.lean](RightFractions.lean) | — | [<code>Stage.Roots.Forms.twigs</code>](RightFractions.lean#L66) | [StarSequenceMerging](StarSequenceMerging.lean) |
| [ThinStarFrame.lean](ThinStarFrame.lean) | [<code>single</code>](ThinStarFrame.lean#L17) | [<code>thin_merge</code>](ThinStarFrame.lean#L120) | [StarSequenceMerging](StarSequenceMerging.lean) |
| [TranslationAction.lean](TranslationAction.lean) | [<code>actOp</code>](TranslationAction.lean#L30) | [<code>isForms</code>](TranslationAction.lean#L145) | [RightFractions](RightFractions.lean) |
| [GenericPointDescent.lean](GenericPointDescent.lean) | [<code>Lift.toExtends</code>](GenericPointDescent.lean#L34) | [<code>nearIso</code>](GenericPointDescent.lean#L60) | [TranslationAction](TranslationAction.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 10 | [Variety/FunctionField](../../Variety/FunctionField.lean) → [LineBundles/FormProperties](FormProperties.lean) |
| MaassForms | 9 | [RichFields/Complement](../../../MaassForms/RichFields/Complement.lean) → [LineBundles/FactorwiseInequality](FactorwiseInequality.lean) |
| LineBundleForms.lean | 3 | [Cycles/LineBundleForms](../LineBundleForms.lean) → [LineBundles/FormProperties](FormProperties.lean) |
| Basic.lean | 1 | [Cycles/Basic](../Basic.lean) → [LineBundles/JetsOnPowers](JetsOnPowers.lean) |
| Descent | 1 | [Classes/CountableSplittings](../../Descent/Classes/CountableSplittings.lean) → [LineBundles/LocalMaps](LocalMaps.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 7 | [LineBundles/BundleSplitting](BundleSplitting.lean) → [Sections/ThinSplitting](../../Crossing/Sections/ThinSplitting.lean) |
| HodgeMetric | 6 | [LineBundles/FactorwiseInequality](FactorwiseInequality.lean) → [Lengths/FramesInCopies](../../HodgeMetric/Lengths/FramesInCopies.lean) |
| Canonical | 2 | [LineBundles/UltraproductSections](UltraproductSections.lean) → [CoveringMap/FunctionSequenceRing](../../Canonical/CoveringMap/FunctionSequenceRing.lean) |
| Descent | 1 | [LineBundles/OperatorMatrices](OperatorMatrices.lean) → [DeFinetti/Operators](../../Descent/DeFinetti/Operators.lean) |
| GeneralSections | 1 | [LineBundles/ScalarSectionAxioms](ScalarSectionAxioms.lean) → [GeneralSections/ThinStars](../GeneralSections/ThinStars.lean) |
