# Frames

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.RankTwo.Descent.Frames</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,691 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 111 theorem.

## Reading path

One exit from this directory is [AuxiliarySystemProducts](AuxiliarySystemProducts.lean), imported by [RetractionInequality/OppositeClasses/Sections](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/Sections.lean). Follow that import in reverse to see the surrounding argument.

[Frames/AuxiliarySystemProducts](AuxiliarySystemProducts.lean) → [OppositeClasses/Sections](../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/OppositeClasses/Sections.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `turns_sys_iff`

In this directory, [Frames.Embeddings](Embeddings.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Turns} \thinspace k \thinspace ( \mathsf{sys} \thinspace N \thinspace A ) \thinspace Y \leftrightarrow \exists \Theta , k \thinspace \Theta \land \mathsf{IsPacking} \thinspace \Theta \land \mathsf{sys} \thinspace ( \mathsf{turn} \thinspace \Theta \thinspace N ) \thinspace ( \mathsf{turn} \thinspace \Theta \thinspace A ) = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turns_sys_iff :
    Turns k (sys N A) Y ↔ ∃ Θ, k Θ ∧ IsPacking Θ ∧ sys (turn Θ N) (turn Θ A) = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Embeddings"]
    m2["Basic"]
    m3["SubfieldConstants"]
    m4["RoofEmbedding"]
    m5["IsomorphismInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.Defs](Defs.lean) · [Frames.Embeddings](Embeddings.lean) · [OperatorCorrespondence.Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) · [RichFields.SubfieldConstants](../../../MaassForms/RichFields/SubfieldConstants.lean) · [Frames.RoofEmbedding](RoofEmbedding.lean) · [Closure.IsomorphismInvariance](../DirectImage/Closure/IsomorphismInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPad</code>](Defs.lean#L10) | — | [Variety/Defs](../../../MaassForms/Variety/Defs.lean) |
| [Hall.lean](Hall.lean) | — | [<code>rankModulo_le_of_spanned</code>](Hall.lean#L41) | [Hull/Product](../../../MaassForms/Variety/Hull/Product.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>SysEmbedding.abs_rank_sub</code>](Embeddings.lean#L131) | [Defs](Defs.lean) |
| [RoofEmbedding.lean](RoofEmbedding.lean) | [<code>IsRoof</code>](RoofEmbedding.lean#L128) | [<code>IsRoof.embeds</code>](RoofEmbedding.lean#L131) | [Embeddings](Embeddings.lean) |
| [EmbeddedSubsystems.lean](EmbeddedSubsystems.lean) | — | [<code>SysEmbedding.exists_top</code>](EmbeddedSubsystems.lean#L110) | [RoofEmbedding](RoofEmbedding.lean) |
| [ShortCuts.lean](ShortCuts.lean) | — | [<code>exists_cuts</code>](ShortCuts.lean#L87) | [RoofEmbedding](RoofEmbedding.lean) |
| [AuxiliarySystems.lean](AuxiliarySystems.lean) | — | [<code>Variety.pads_of_family</code>](AuxiliarySystems.lean#L114) | [Defs](Defs.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>Varieties.exists_large_unit</code>](Absorption.lean#L50) | [AuxiliarySystems](AuxiliarySystems.lean) |
| [EmbeddingLemmaFamily.lean](EmbeddingLemmaFamily.lean) | [<code>EmbedsInSubsystems</code>](EmbeddingLemmaFamily.lean#L10) | [<code>Even.embeds</code>](EmbeddingLemmaFamily.lean#L131) | [Absorption](Absorption.lean) |
| [Growth.lean](Growth.lean) | [<code>HasShare</code>](Growth.lean#L9) | [<code>HasShare.exists_le_hull</code>](Growth.lean#L122) | [ShortCuts](ShortCuts.lean) |
| [AuxiliarySystemExtension.lean](AuxiliarySystemExtension.lean) | — | [<code>Variety.pads_spanned</code>](AuxiliarySystemExtension.lean#L147) | [Growth](Growth.lean) |
| [AbsorbedHull.lean](AbsorbedHull.lean) | — | [<code>fits_of_rational</code>](AbsorbedHull.lean#L81) | [ClassCalculus/FrameIndependence](../../BaseChange/ClassCalculus/FrameIndependence.lean) |
| [AuxiliarySystemProducts.lean](AuxiliarySystemProducts.lean) | — | [<code>_root_.RankTwoForms.Change.tendsto_pads</code>](AuxiliarySystemProducts.lean#L74) | [Absorption](Absorption.lean) |
| [EmbeddingLemmaBox.lean](EmbeddingLemmaBox.lean) | — | [<code>Variety.embeds_mul</code>](EmbeddingLemmaBox.lean#L62) | [AuxiliarySystemProducts](AuxiliarySystemProducts.lean) |
| [GenericSurface.lean](GenericSurface.lean) | [<code>toMap</code>](GenericSurface.lean#L21) | [<code>toMap_sys</code>](GenericSurface.lean#L23) | [EmbeddingLemmaBox](EmbeddingLemmaBox.lean) |
| [HullBase.lean](HullBase.lean) | — | [<code>_root_.RankTwoForms.GenericSurface.eventually_base</code>](HullBase.lean#L73) | [GenericSurface](GenericSurface.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 14 | [RichFields/GenericMaps](../../../MaassForms/RichFields/GenericMaps.lean) → [Frames/RoofEmbedding](RoofEmbedding.lean) |
| BaseChange | 4 | [ClassCalculus/CostMonotonicity](../../BaseChange/ClassCalculus/CostMonotonicity.lean) → [Frames/AuxiliarySystemProducts](AuxiliarySystemProducts.lean) |
| DirectImage | 2 | [AuxiliarySystems/DegreeAdditivity](../DirectImage/AuxiliarySystems/DegreeAdditivity.lean) → [Frames/HullBase](HullBase.lean) |
| Foundations | 1 | [OperatorCorrespondence/Basic](../../../Foundations/Laurent/OperatorCorrespondence/Basic.lean) → [Frames/Embeddings](Embeddings.lean) |
| GenericSurface | 1 | [GenericSurface/OverGroundField](../../GenericSurface/OverGroundField.lean) → [Frames/GenericSurface](GenericSurface.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 9 | [Frames/RoofEmbedding](RoofEmbedding.lean) → [Model/RelationMultiplication](../../SignComparison/Cuts/Model/RelationMultiplication.lean) |
| DirectImage | 7 | [Frames/GenericSurface](GenericSurface.lean) → [AuxiliarySystems/FlatProducts](../DirectImage/AuxiliarySystems/FlatProducts.lean) |
| Sides | 6 | [Frames/EmbeddingLemmaBox](EmbeddingLemmaBox.lean) → [AuxiliarySystems/FlatFrames](../Sides/AuxiliarySystems/FlatFrames.lean) |
| Pairing | 4 | [Frames/GenericSurface](GenericSurface.lean) → [Pairing/ExtremalProduct](../Pairing/ExtremalProduct.lean) |
| Lift | 3 | [Frames/EmbeddingLemmaBox](EmbeddingLemmaBox.lean) → [PaddingEmbedding/BoxEmbedding](../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) |
