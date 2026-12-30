# Datum Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumTransport</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 989 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [LocalNormContinuity](LocalNormContinuity.lean), imported by [TraceFormula/InertTestFunctions/CentralTwistIntegrality](../../TraceFormula/InertTestFunctions/CentralTwistIntegrality.lean). Follow that import in reverse to see the surrounding argument.

[DatumTransport/LocalNormContinuity](LocalNormContinuity.lean) → [InertTestFunctions/CentralTwistIntegrality](../../TraceFormula/InertTestFunctions/CentralTwistIntegrality.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_iff`

In this directory, [DatumTransport.CyclicCompositum](CyclicCompositum.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_iff
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingRange"]
    m1["CyclicCompositum"]
    m2["Splitting"]
    m3["PlaceRepresentatives"]
    m4["CoherentFamilies"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AxisArtinMap.EmbeddingRange](../../ClassFieldTheory/AxisArtinMap/EmbeddingRange.lean) · [DatumTransport.CyclicCompositum](CyclicCompositum.lean) · [AxisArtinMap.Splitting](../../ClassFieldTheory/AxisArtinMap/Splitting.lean) · [TotallyRealTower.PlaceRepresentatives](../../NumberFields/TotallyRealTower/PlaceRepresentatives.lean) · [SystemOverGroundFields.CoherentFamilies](../SystemOverGroundFields/CoherentFamilies.lean) · [DatumExtension.Main](../DatumExtension/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperfilterReindexing.lean](HyperfilterReindexing.lean) | — | [<code>exists_reidx</code>](HyperfilterReindexing.lean#L9) | <code>Mathlib</code> |
| [LocalNormContinuity.lean](LocalNormContinuity.lean) | [<code>nontriviallyNormedFieldStructure</code>](LocalNormContinuity.lean#L23) | [<code>continuous_unitsMap_localIntegerNorm</code>](LocalNormContinuity.lean#L122) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [CompletionExtensions.lean](CompletionExtensions.lean) | [<code>ringOfIntegersInclusion</code>](CompletionExtensions.lean#L12) | [<code>unif_comp</code>](CompletionExtensions.lean#L97) | [SystemOverGroundFields/TransportStatement](../SystemOverGroundFields/TransportStatement.lean) |
| [NormUniqueness.lean](NormUniqueness.lean) | [<code>fintypeP</code>](NormUniqueness.lean#L85) | [<code>P_finite</code>](NormUniqueness.lean#L73) | [LocalNormContinuity](LocalNormContinuity.lean) |
| [ZModReduction.lean](ZModReduction.lean) | [<code>red</code>](ZModReduction.lean#L11) | [<code>red_self</code>](ZModReduction.lean#L19) | [HyperfilterReindexing](HyperfilterReindexing.lean) |
| [RelationComposition.lean](RelationComposition.lean) | [<code>HRn</code>](RelationComposition.lean#L11) | [<code>step</code>](RelationComposition.lean#L43) | [CompletionExtensions](CompletionExtensions.lean) |
| [NormOnUnits.lean](NormOnUnits.lean) | [<code>Partner</code>](NormOnUnits.lean#L15) | [<code>continuous_nuW</code>](NormOnUnits.lean#L78) | [NormUniqueness](NormUniqueness.lean) |
| [LevelCondition.lean](LevelCondition.lean) | — | [<code>hr_reindex</code>](LevelCondition.lean#L41) | [ZModReduction](ZModReduction.lean) |
| [RelatedData.lean](RelatedData.lean) | — | [<code>ArtinGaloisProofs.rk_sk.rhoEx_holds</code>](RelatedData.lean#L25) | [RelationComposition](RelationComposition.lean) |
| [NormExistence.lean](NormExistence.lean) | [<code>fiberSumHom</code>](NormExistence.lean#L8) | [<code>ArtinGaloisProofs.rk_sk.nuEx_holds</code>](NormExistence.lean#L22) | [NormOnUnits](NormOnUnits.lean) |
| [ReindexedDatum.lean](ReindexedDatum.lean) | — | [<code>primeReplacementOffUltrafilter_holds</code>](ReindexedDatum.lean#L32) | [LevelCondition](LevelCondition.lean) |
| [CyclicCompositum.lean](CyclicCompositum.lean) | — | [<code>ArtinGaloisProofs.rk_sk.pEx_holds</code>](CyclicCompositum.lean#L143) | [AxisArtinMap/Splitting](../../ClassFieldTheory/AxisArtinMap/Splitting.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemOverGroundFields | 4 | [SystemOverGroundFields/TransportStatement](../SystemOverGroundFields/TransportStatement.lean) → [DatumTransport/CyclicCompositum](CyclicCompositum.lean) |
| ClassFieldTheory | 2 | [AxisArtinMap/EmbeddingRange](../../ClassFieldTheory/AxisArtinMap/EmbeddingRange.lean) → [DatumTransport/CyclicCompositum](CyclicCompositum.lean) |
| Reciprocity | 2 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [DatumTransport/LocalNormContinuity](LocalNormContinuity.lean) |
| GaloisRepresentations | 1 | [BasePoint/PlacesAboveP](../../GaloisRepresentations/BasePoint/PlacesAboveP.lean) → [DatumTransport/CompletionExtensions](CompletionExtensions.lean) |
| LocalFields | 1 | [LocalNorm/UltrametricProducts](../../LocalFields/LocalNorm/UltrametricProducts.lean) → [DatumTransport/LocalNormContinuity](LocalNormContinuity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SystemOverGroundFields | 4 | [DatumTransport/CyclicCompositum](CyclicCompositum.lean) → [SystemOverGroundFields/CoherentFamilies](../SystemOverGroundFields/CoherentFamilies.lean) |
| DatumExtension | 2 | [DatumTransport/CyclicCompositum](CyclicCompositum.lean) → [DatumExtension/Main](../DatumExtension/Main.lean) |
| Adeles | 1 | [DatumTransport/LocalNormContinuity](LocalNormContinuity.lean) → [IntegralFactorisation/LocalContinuity](../../Adeles/IntegralFactorisation/LocalContinuity.lean) |
| EtaleSmoothness | 1 | [DatumTransport/NormUniqueness](NormUniqueness.lean) → [EtaleSmoothness/PowersAreNorms](../EtaleSmoothness/PowersAreNorms.lean) |
| SplitWeightSpace | 1 | [DatumTransport/LocalNormContinuity](LocalNormContinuity.lean) → [SplitWeightSpace/NormInvariance](../SplitWeightSpace/NormInvariance.lean) |
