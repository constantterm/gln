# Resolution

[Project guide](../../../README.md) · [Up to Resolution](../README.md)

<code>AlgebraicGeometry.Resolution.Resolution</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 8,377 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 116 def, 4 structure, 23 abbrev, 7 instance, 436 theorem.

## Reading path

One exit from this directory is [KollarPrincipalization](KollarPrincipalization.lean), imported by [AllFields/ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean). Follow that import in reverse to see the surrounding argument.

[Resolution/KollarPrincipalization](KollarPrincipalization.lean) → [ProperCorrespondences/HironakaChowLemma](../../../Results/AllFields/ProperCorrespondences/HironakaChowLemma.lean) → [ProperCorrespondences/Main](../../../Results/AllFields/ProperCorrespondences/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `toChartSetup_isExtractionBlowup`

In this directory, [Resolution.ChartExtract](ChartExtract.lean#L364) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{ExtractSetup} \thinspace k \thinspace Y \thinspace \mathsf{pY} )$

Here $\mathbf{N1}$ denotes `IsExtractionBlowup`.

The conclusion is

$$
S . \mathsf{toChartSetup} . \mathbf{N1} \leftrightarrow S . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toChartSetup_isExtractionBlowup
    (S : ExtractSetup k Y pY) :
    S.toChartSetup.IsExtractionBlowup ↔ S.IsExtractionBlowup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Extract"]
    m1["ChartExtract"]
    m2["BlowupBasic"]
    m3["Transforms"]
    m4["KollarPrincipalization"]
    m5["ChartBlowup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Resolution.Extract](Extract.lean) · [Resolution.ChartExtract](ChartExtract.lean) · [Blowup.BlowupBasic](../Blowup/BlowupBasic.lean) · [Blowup.Transforms](../Blowup/Transforms.lean) · [Resolution.KollarPrincipalization](KollarPrincipalization.lean) · [Resolution.ChartBlowup](ChartBlowup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongResolution.lean](StrongResolution.lean) | [<code>IsStrongResolution</code>](StrongResolution.lean#L13) | [<code>isResolutionRule_iff</code>](StrongResolution.lean#L24) | [Statement/Unrestricted](../Statement/Unrestricted.lean) |
| [LocalData.lean](LocalData.lean) | [<code>LocalSeqComparison</code>](LocalData.lean#L33) | [<code>singularLocus_chart</code>](LocalData.lean#L208) | [StrongResolution](StrongResolution.lean) |
| [SeqEquiv.lean](SeqEquiv.lean) | — | [<code>IsStrongResolution.of_equiv</code>](SeqEquiv.lean#L264) | [StrongResolution](StrongResolution.lean) |
| [AffineSpaceInputs.lean](AffineSpaceInputs.lean) | — | [<code>resolution_lemma35</code>](AffineSpaceInputs.lean#L43) | [Descent/AffineRule](../Descent/AffineRule.lean) |
| [AffineEmbedding.lean](AffineEmbedding.lean) | [<code>extAlg</code>](AffineEmbedding.lean#L13) | [<code>affineEmbedsInAffineSpace</code>](AffineEmbedding.lean#L157) | [Blowup/BlowupBasic](../Blowup/BlowupBasic.lean) |
| [TwoEmbeddings.lean](TwoEmbeddings.lean) | — | [<code>twoEmbeddingsComparable</code>](TwoEmbeddings.lean#L263) | [Blowup/BlowupBasic](../Blowup/BlowupBasic.lean) |
| [LocalDataCenters.lean](LocalDataCenters.lean) | — | [<code>centersOver_singularLocus</code>](LocalDataCenters.lean#L31) | [LocalData](LocalData.lean) |
| [LocalDataDense.lean](LocalDataDense.lean) | — | [<code>dense_preimage_smoothLocus</code>](LocalDataDense.lean#L18) | [LocalData](LocalData.lean) |
| [LocalDataProper.lean](LocalDataProper.lean) | [<code>baseChangeTopIso</code>](LocalDataProper.lean#L18) | [<code>isProper_topMap</code>](LocalDataProper.lean#L29) | [LocalData](LocalData.lean) |
| [LocalDataSNC.lean](LocalDataSNC.lean) | — | [<code>resolution_lemma48</code>](LocalDataSNC.lean#L174) | [LocalData](LocalData.lean) |
| [LocalDataSmooth.lean](LocalDataSmooth.lean) | — | [<code>smooth_topMap_comp</code>](LocalDataSmooth.lean#L50) | [LocalData](LocalData.lean) |
| [SmoothLocusIso.lean](SmoothLocusIso.lean) | [<code>smoothLocusCover</code>](SmoothLocusIso.lean#L76) | [<code>isIso_topMap_restrict_smoothLocus</code>](SmoothLocusIso.lean#L84) | [LocalData](LocalData.lean) |
| [Extract.lean](Extract.lean) | [<code>ExtractSetup</code>](Extract.lean#L22) | [<code>rawSeq_center</code>](Extract.lean#L278) | [Blowup/Prune](../Blowup/Prune.lean) |
| [ChartExtract.lean](ChartExtract.lean) | [<code>ChartSetup</code>](ChartExtract.lean#L20) | [<code>embeddedRuleOfPrinc_affineSpaceChart</code>](ChartExtract.lean#L468) | [Extract](Extract.lean) |
| [ChartTowers.lean](ChartTowers.lean) | [<code>instIsClosedImmersionEmbCompIsoZeroInv</code>](ChartTowers.lean#L23) | [<code>chartRawSeq_inl_structMap</code>](ChartTowers.lean#L530) | [ChartExtract](ChartExtract.lean) |
| [ExtractBlowup.lean](ExtractBlowup.lean) | [<code>coprodReassocHom</code>](ExtractBlowup.lean#L136) | [<code>extractionWorks_of_extractionIsolates</code>](ExtractBlowup.lean#L568) | [Extract](Extract.lean) |
| [AffineCase.lean](AffineCase.lean) | [<code>levelStruct</code>](AffineCase.lean#L34) | [<code>isStrongResolution_prunedSeq</code>](AffineCase.lean#L705) | [Extract](Extract.lean) |
| [ChartBlowup.lean](ChartBlowup.lean) | [<code>frozenOpen</code>](ChartBlowup.lean#L85) | [<code>locallyOfFiniteType_aliveSchemeStruct</code>](ChartBlowup.lean#L685) | [ExtractBlowup](ExtractBlowup.lean) |
| [ExtractCenterLocus.lean](ExtractCenterLocus.lean) | [<code>ResolutionDef4</code>](ExtractCenterLocus.lean#L23) | [<code>resolution_lemma6</code>](ExtractCenterLocus.lean#L63) | [AffineCase](AffineCase.lean) |
| [ChartAliveTopology.lean](ChartAliveTopology.lean) | [<code>offCenterOpen</code>](ChartAliveTopology.lean#L113) | [<code>notMem_ambientCenter_support_towerDown</code>](ChartAliveTopology.lean#L574) | [ChartBlowup](ChartBlowup.lean) |
| [AffineTowerFacts.lean](AffineTowerFacts.lean) | — | [<code>resolution_lemma2</code>](AffineTowerFacts.lean#L100) | [AffineCase](AffineCase.lean) |
| [AffineExtractInputs.lean](AffineExtractInputs.lean) | — | [<code>affineFrozenOffBoundary</code>](AffineExtractInputs.lean#L199) | [ChartAliveTopology](ChartAliveTopology.lean) |
| [AffineFrozenConditions.lean](AffineFrozenConditions.lean) | [<code>princSeqIdeal</code>](AffineFrozenConditions.lean#L231) | [<code>affineFrozenClopenInCenter</code>](AffineFrozenConditions.lean#L561) | [ChartBlowup](ChartBlowup.lean) |
| [ExtractComponents.lean](ExtractComponents.lean) | — | [<code>affineFrozenDense</code>](ExtractComponents.lean#L172) | [AffineExtractInputs](AffineExtractInputs.lean) |
| [ExtractSingBoundary.lean](ExtractSingBoundary.lean) | — | [<code>affineFrozenSingEqBoundary</code>](ExtractSingBoundary.lean#L592) | [ExtractComponents](ExtractComponents.lean) |
| [GlobalFromAffineRelDim.lean](GlobalFromAffineRelDim.lean) | [<code>IsSmoothOfRelDimCompatible</code>](GlobalFromAffineRelDim.lean#L42) | [<code>strongResolutionOfSingularitiesCharZeroRelDim_of_princAlg</code>](GlobalFromAffineRelDim.lean#L389) | [ChartExtract](ChartExtract.lean) |
| [KollarPrincipalization.lean](KollarPrincipalization.lean) | [<code>kollarPrincipalization</code>](KollarPrincipalization.lean#L44) | [<code>isPrincAlg_kollarPrincipalization</code>](KollarPrincipalization.lean#L86) | [ChartBlowup](ChartBlowup.lean) |
| [AffineCentersSing.lean](AffineCentersSing.lean) | [<code>restrictDatum</code>](AffineCentersSing.lean#L100) | [<code>affineCentersOverSing_kollarPrincipalization</code>](AffineCentersSing.lean#L364) | [KollarPrincipalization](KollarPrincipalization.lean) |

## Inputs from outside

238 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup | 66 | [Blowup/BlowupProper](../Blowup/BlowupProper.lean) → [Resolution/KollarPrincipalization](KollarPrincipalization.lean) |
| Principalization | 54 | [ClosedEmbedding/ClosedEmbeddingCodim](../Principalization/ClosedEmbedding/ClosedEmbeddingCodim.lean) → [Resolution/KollarPrincipalization](KollarPrincipalization.lean) |
| Descent | 37 | [Descent/ChartLocality](../Descent/ChartLocality.lean) → [Resolution/KollarPrincipalization](KollarPrincipalization.lean) |
| Statement.lean | 24 | [Resolution/Statement](../Statement.lean) → [Resolution/AffineCase](AffineCase.lean) |
| ForMathlib | 16 | [ForMathlib/ClopenSubscheme](../ForMathlib/ClopenSubscheme.lean) → [Resolution/ChartBlowup](ChartBlowup.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 60 | [Resolution/ChartExtract](ChartExtract.lean) → [Descent/ChartLocality](../Descent/ChartLocality.lean) |
| Isolation | 21 | [Resolution/ChartAliveTopology](ChartAliveTopology.lean) → [Isolation/ChartInputs](../Isolation/ChartInputs.lean) |
| MainTheorem.lean | 14 | [Resolution/AffineCase](AffineCase.lean) → [Resolution/MainTheorem](../MainTheorem.lean) |
| Principalization | 10 | [Resolution/SeqEquiv](SeqEquiv.lean) → [ClosedEmbedding/ClosedEmbeddingCodim](../Principalization/ClosedEmbedding/ClosedEmbeddingCodim.lean) |
| Blowup | 2 | [Resolution/Extract](Extract.lean) → [Blowup/NoetherianBlowup](../Blowup/NoetherianBlowup.lean) |
