# Zelevinsky Classification

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.ZelevinskyClassification</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 5,219 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 67 def, 8 structure, 5 abbrev, 540 theorem.

## Reading path

One exit from this directory is [GeometricLemma](GeometricLemma.lean), imported by [PadicGroups/JacquetExponents/Segments](../JacquetExponents/Segments.lean). Follow that import in reverse to see the surrounding argument.

[ZelevinskyClassification/GeometricLemma](GeometricLemma.lean) → [JacquetExponents/Segments](../JacquetExponents/Segments.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_add`

In this directory, [ZelevinskyClassification.SegmentSubmodule](SegmentSubmodule.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{Tw} \thinspace ( \sigma . \mathsf{tw} \thinspace s ) \thinspace \tau \thinspace u \leftrightarrow \mathsf{Tw} \thinspace \sigma \thinspace \tau \thinspace ( s + u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_add
    {u : ℝ} :
    Tw (σ.tw s) τ u ↔ Tw σ τ (s + u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupercuspidalParameters"]
    m1["SegmentSubmodule"]
    m2["MaximalParabolic"]
    m3["TwoBlockParabolic"]
    m4["GeometricLemma"]
    m5["JacquetModulePairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZelevinskyClassification.SupercuspidalParameters](SupercuspidalParameters.lean) · [ZelevinskyClassification.SegmentSubmodule](SegmentSubmodule.lean) · [LocalRankinSelberg.MaximalParabolic](../../LFunctions/LocalRankinSelberg/MaximalParabolic.lean) · [LocalRankinSelberg.TwoBlockParabolic](../../LFunctions/LocalRankinSelberg/TwoBlockParabolic.lean) · [ZelevinskyClassification.GeometricLemma](GeometricLemma.lean) · [ZelevinskyClassification.JacquetModulePairing](JacquetModulePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement02.lean](Statement02.lean) | [<code>IsSch</code>](Statement02.lean#L9) | — | [GeneralLinearGroups/LocalStatements](../../AutomorphicForms/GeneralLinearGroups/LocalStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>Comm</code>](Statement.lean#L7) | — | [Statement02](Statement02.lean) |
| [DualQuotients.lean](DualQuotients.lean) | [<code>mp</code>](DualQuotients.lean#L94) | [<code>quo_dual</code>](DualQuotients.lean#L161) | [Statement02](Statement02.lean) |
| [Segments.lean](Segments.lean) | [<code>SegmentRecProperties</code>](Segments.lean#L17) | [<code>core</code>](Segments.lean#L217) | [SquareIntegrable/Segments](../SquareIntegrable/Segments.lean) |
| [SupercuspidalParameters.lean](SupercuspidalParameters.lean) | [<code>SupercuspidalParamHypotheses</code>](SupercuspidalParameters.lean#L326) | [<code>rc_dual</code>](SupercuspidalParameters.lean#L513) | [DualQuotients](DualQuotients.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>Rc</code>](Correspondence.lean#L20) | [<code>AutomorphicRepresentationsGL.localLanglands_of_supercuspidal</code>](Correspondence.lean#L292) | [SupercuspidalParameters](SupercuspidalParameters.lean) |
| [IsomorphismClasses.lean](IsomorphismClasses.lean) | [<code>st</code>](IsomorphismClasses.lean#L19) | [<code>ClassEmbedsInProduct.grp</code>](IsomorphismClasses.lean#L171) | [SupercuspidalParameters](SupercuspidalParameters.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | — | [<code>sq_seg</code>](SquareIntegrable.lean#L54) | [SupercuspidalParameters](SupercuspidalParameters.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | [<code>Cu</code>](CuspidalSupport.lean#L20) | [<code>Cu.gp</code>](CuspidalSupport.lean#L156) | [SquareIntegrable](SquareIntegrable.lean) |
| [SegmentSubmodule.lean](SegmentSubmodule.lean) | [<code>Sp</code>](SegmentSubmodule.lean#L224) | [<code>jacI</code>](SegmentSubmodule.lean#L481) | [SupercuspidalParameters](SupercuspidalParameters.lean) |
| [GelfandKazhdanLemma.lean](GelfandKazhdanLemma.lean) | [<code>PD</code>](GelfandKazhdanLemma.lean#L16) | [<code>comm</code>](GelfandKazhdanLemma.lean#L163) | [SegmentSubmodule](SegmentSubmodule.lean) |
| [LanglandsEmbedding.lean](LanglandsEmbedding.lean) | [<code>sl</code>](LanglandsEmbedding.lean#L20) | [<code>langlandsQuotient_surjective</code>](LanglandsEmbedding.lean#L139) | [SegmentSubmodule](SegmentSubmodule.lean) |
| [TwistsAndDuals.lean](TwistsAndDuals.lean) | [<code>RankOneResults</code>](TwistsAndDuals.lean#L399) | [<code>finish</code>](TwistsAndDuals.lean#L669) | [SegmentSubmodule](SegmentSubmodule.lean) |
| [JacquetModulePairing.lean](JacquetModulePairing.lean) | [<code>HasPairedJacquetExponents</code>](JacquetModulePairing.lean#L16) | [<code>quasiSquareIntegrable_of_isSeg</code>](JacquetModulePairing.lean#L398) | [GelfandKazhdanLemma](GelfandKazhdanLemma.lean) |
| [GenericRepresentations.lean](GenericRepresentations.lean) | [<code>GenericDeterminedBySupport</code>](GenericRepresentations.lean#L20) | [<code>quasiSquareIntegrableIffSegment_of_generic</code>](GenericRepresentations.lean#L153) | [LanglandsEmbedding](LanglandsEmbedding.lean) |
| [GeometricLemma.lean](GeometricLemma.lean) | [<code>CellContributes</code>](GeometricLemma.lean#L24) | [<code>langlands_classification_of_zelevinsky</code>](GeometricLemma.lean#L1061) | [LanglandsEmbedding](LanglandsEmbedding.lean) |
| [SortedCuspidalProduct.lean](SortedCuspidalProduct.lean) | — | [<code>exists_embedding_segment_product_monotone</code>](SortedCuspidalProduct.lean#L85) | [GenericRepresentations](GenericRepresentations.lean) |
| [LinkedSegments.lean](LinkedSegments.lean) | — | [<code>LinkedSegments.genericEqUnlinkedSegmentProduct_holds</code>](LinkedSegments.lean#L243) | [SortedCuspidalProduct](SortedCuspidalProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>zelevinsky_classification</code>](Main.lean#L6) | [LinkedSegments](LinkedSegments.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BernsteinZelevinsky | 8 | [BernsteinZelevinsky/MultiplicityOne](../BernsteinZelevinsky/MultiplicityOne.lean) → [ZelevinskyClassification/Correspondence](Correspondence.lean) |
| LFunctions | 5 | [LocalRankinSelberg/DescendingProductExponents](../../LFunctions/LocalRankinSelberg/DescendingProductExponents.lean) → [ZelevinskyClassification/GeometricLemma](GeometricLemma.lean) |
| AutomorphicForms | 4 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ZelevinskyClassification/DualQuotients](DualQuotients.lean) |
| GenericRepresentations | 2 | [GenericRepresentations/JacquetModules](../GenericRepresentations/JacquetModules.lean) → [ZelevinskyClassification/DualQuotients](DualQuotients.lean) |
| SquareIntegrable | 2 | [SquareIntegrable/Segments](../SquareIntegrable/Segments.lean) → [ZelevinskyClassification/TwistsAndDuals](TwistsAndDuals.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 13 | [ZelevinskyClassification/DualQuotients](DualQuotients.lean) → [Contragredient/IrreducibleUniqueness](../../../../ArtinConjecture/GaloisFields/PadicGroups/Contragredient/IrreducibleUniqueness.lean) |
| Statements | 10 | [ZelevinskyClassification/Main](Main.lean) → [BaseChangeAndInduction/Local](../../Statements/BaseChangeAndInduction/Local.lean) |
| Reciprocity | 8 | [ZelevinskyClassification/Statement02](Statement02.lean) → [LocalLanglands/WeilDeligneComparison](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/WeilDeligneComparison.lean) |
| AutomorphicForms | 5 | [ZelevinskyClassification/Correspondence](Correspondence.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| LFunctions | 5 | [ZelevinskyClassification/Main](Main.lean) → [ClassConverseTheorem/CommonSubquotient](../../LFunctions/ClassConverseTheorem/CommonSubquotient.lean) |
