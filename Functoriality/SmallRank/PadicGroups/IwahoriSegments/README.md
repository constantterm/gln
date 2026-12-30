# Iwahori Segments

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.IwahoriSegments</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,109 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 4 abbrev, 247 theorem.

## Reading path

One exit from this directory is [IrreducibleProducts](IrreducibleProducts.lean), imported by [Assembly/TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriSegments/IrreducibleProducts](IrreducibleProducts.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irrM_map_qs_iff_unlinked`

In this directory, [IwahoriSegments.IrreducibleProducts](IrreducibleProducts.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbf{N1} \thinspace M )$

Here $\mathbf{N1}$ denotes `CuspidalMultisegment`.

The conclusion is

$$
\mathsf{IrrM} \thinspace \psi \thinspace ( M . \mathsf{map} \thinspace \mathsf{qs} ) \leftrightarrow \mathsf{IsUnlinked} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irrM_map_qs_iff_unlinked
    (c : CuspidalMultisegment M) :
    IrrM ψ (M.map qs) ↔ IsUnlinked M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SegmentLFactors"]
    m1["IrreducibleProducts"]
    m2["ParahoricFixedVectors"]
    m3["CuspidalComponents"]
    m4["Segments"]
    m5["FromCohomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IwahoriSegments.SegmentLFactors](SegmentLFactors.lean) · [IwahoriSegments.IrreducibleProducts](IrreducibleProducts.lean) · [IwahoriSegments.ParahoricFixedVectors](ParahoricFixedVectors.lean) · [UnitaryGeneric.CuspidalComponents](../UnitaryGeneric/CuspidalComponents.lean) · [IwahoriSegments.Segments](Segments.lean) · [TensorProduct.FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Parahoric.lean](Parahoric.lean) | [<code>IsParahoricElement</code>](Parahoric.lean#L16) | [<code>fix_any</code>](Parahoric.lean#L490) | [BernsteinZelevinsky/WhittakerHeredity](../BernsteinZelevinsky/WhittakerHeredity.lean) |
| [ParahoricFixedVectors.lean](ParahoricFixedVectors.lean) | — | [<code>injective_of_segment_fixes_parahoric</code>](ParahoricFixedVectors.lean#L122) | [Parahoric](Parahoric.lean) |
| [IwahoriLevel.lean](IwahoriLevel.lean) | — | [<code>padic_group_auxiliary_property</code>](IwahoriLevel.lean#L228) | [ParahoricFixedVectors](ParahoricFixedVectors.lean) |
| [SegmentLFactors.lean](SegmentLFactors.lean) | [<code>residueCardPowNeg</code>](SegmentLFactors.lean#L21) | [<code>segmentPairLFactors_holds</code>](SegmentLFactors.lean#L437) | [TensorProduct/LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) |
| [IrreducibleProducts.lean](IrreducibleProducts.lean) | [<code>AllIrreducibleSubmodulesGeneric</code>](IrreducibleProducts.lean#L24) | [<code>unitaryCuspSmallCentres_of_inputs</code>](IrreducibleProducts.lean#L283) | [SegmentLFactors](SegmentLFactors.lean) |
| [Segments.lean](Segments.lean) | [<code>SupportLiftData</code>](Segments.lean#L308) | [<code>SupportLiftData.desc</code>](Segments.lean#L432) | [IrreducibleProducts](IrreducibleProducts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [TensorProduct/LocalFactorsOnClasses](../../AutomorphicForms/TensorProduct/LocalFactorsOnClasses.lean) → [IwahoriSegments/SegmentLFactors](SegmentLFactors.lean) |
| LFunctions | 2 | [LandauLemma/ConjugateParameter](../../LFunctions/LandauLemma/ConjugateParameter.lean) → [IwahoriSegments/IrreducibleProducts](IrreducibleProducts.lean) |
| BernsteinZelevinsky | 1 | [BernsteinZelevinsky/WhittakerHeredity](../BernsteinZelevinsky/WhittakerHeredity.lean) → [IwahoriSegments/Parahoric](Parahoric.lean) |
| LocalLanglands | 1 | [LocalLanglands/InducedEmbeddings](../LocalLanglands/InducedEmbeddings.lean) → [IwahoriSegments/Parahoric](Parahoric.lean) |
| LocalLanglandsRankOne | 1 | [LocalLanglandsRankOne/OneDimensionalAlgebra](../LocalLanglandsRankOne/OneDimensionalAlgebra.lean) → [IwahoriSegments/ParahoricFixedVectors](ParahoricFixedVectors.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [IwahoriSegments/IrreducibleProducts](IrreducibleProducts.lean) → [TotallyRealFunctoriality/SegmentParameters](../../AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) |
| LFunctions | 17 | [IwahoriSegments/SegmentLFactors](SegmentLFactors.lean) → [RankinSelbergData/NonvanishingRightOfHalf](../../LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) |
| Reciprocity | 6 | [IwahoriSegments/IwahoriLevel](IwahoriLevel.lean) → [IwahoriSemistable/IwahoriFixedVectors](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/IwahoriFixedVectors.lean) |
| Assembly | 5 | [IwahoriSegments/IrreducibleProducts](IrreducibleProducts.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
| ArtinConjecture | 3 | [IwahoriSegments/SegmentLFactors](SegmentLFactors.lean) → [InductionSupport/UnitarySupportParameter](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/InductionSupport/UnitarySupportParameter.lean) |
