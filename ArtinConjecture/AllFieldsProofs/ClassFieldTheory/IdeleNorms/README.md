# Idele Norms

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.AllFieldsProofs.ClassFieldTheory.IdeleNorms</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 300 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 11 theorem, 2 lemma.

## Reading path

One exit from this directory is [LocalNormIndexStatement](LocalNormIndexStatement.lean), imported by [AllFields/RankOne/ArtinReciprocity](../../../AllFields/RankOne/ArtinReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[IdeleNorms/LocalNormIndexStatement](LocalNormIndexStatement.lean) → [RankOne/ArtinReciprocity](../../../AllFields/RankOne/ArtinReciprocity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinAllFieldsProofs.Z.B.headNormIndex_holds`

In this directory, [IdeleNorms.NormIndex](NormIndex.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ArtinAllFieldsProofs`.

The conclusion is

$$
\mathbf{N1} . Z . B . \mathsf{HeadNormIndex}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinAllFieldsProofs.Z.B.headNormIndex_holds :
    ArtinAllFieldsProofs.Z.B.HeadNormIndex
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormIndexStatement"]
    m1["NormIndex"]
    m2["Main"]
    m3["EulerGammaProducts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IdeleNorms.NormIndexStatement](NormIndexStatement.lean) · [IdeleNorms.NormIndex](NormIndex.lean) · [KatzArtinFormalism.Main](../../LFunctions/KatzArtinFormalism/Main.lean) · [KatzMeasure.EulerGammaProducts](../../LFunctions/KatzMeasure/EulerGammaProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyComplexExtensionStatement.lean](TotallyComplexExtensionStatement.lean) | [<code>TotallyComplexExtension</code>](TotallyComplexExtensionStatement.lean#L9) | — | <code>Mathlib</code> |
| [TotallyComplexExtension.lean](TotallyComplexExtension.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.totallyComplexExtension_holds</code>](TotallyComplexExtension.lean#L17) | [TotallyComplexExtensionStatement](TotallyComplexExtensionStatement.lean) |
| [FiniteIndexOpenStatement.lean](FiniteIndexOpenStatement.lean) | [<code>HeadFinIndexOpen</code>](FiniteIndexOpenStatement.lean#L9) | — | [KatzArtinFormalism/LValueStatements](../../LFunctions/KatzArtinFormalism/LValueStatements.lean) |
| [LevelAboveStatement.lean](LevelAboveStatement.lean) | [<code>HeadAboveLevel</code>](LevelAboveStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../../LFunctions/KatzArtinFormalism/TwistProductStatement.lean) |
| [LocalIdeleNormStatement.lean](LocalIdeleNormStatement.lean) | [<code>HeadNormLocal</code>](LocalIdeleNormStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../../LFunctions/KatzArtinFormalism/TwistProductStatement.lean) |
| [LocalNormIndexStatement.lean](LocalNormIndexStatement.lean) | [<code>locNormGroup</code>](LocalNormIndexStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../../LFunctions/KatzArtinFormalism/TwistProductStatement.lean) |
| [NormIndexStatement.lean](NormIndexStatement.lean) | [<code>HeadNormIndex</code>](NormIndexStatement.lean#L10) | — | [KatzArtinFormalism/TwistProductStatement](../../LFunctions/KatzArtinFormalism/TwistProductStatement.lean) |
| [FiniteIndexOpen.lean](FiniteIndexOpen.lean) | — | [<code>headFinIndexOpen_holds</code>](FiniteIndexOpen.lean#L38) | [FiniteIndexOpenStatement](FiniteIndexOpenStatement.lean) |
| [LevelAbove.lean](LevelAbove.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headAboveLevel_holds</code>](LevelAbove.lean#L47) | [LevelAboveStatement](LevelAboveStatement.lean) |
| [NormIndex.lean](NormIndex.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headNormIndex_holds</code>](NormIndex.lean#L10) | [NormIndexStatement](NormIndexStatement.lean) |
| [LocalIdeleNorm.lean](LocalIdeleNorm.lean) | — | [<code>ArtinAllFieldsProofs.Z.B.headNormLocal_holds</code>](LocalIdeleNorm.lean#L64) | [LocalIdeleNormStatement](LocalIdeleNormStatement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [KatzArtinFormalism/LValueStatements](../../LFunctions/KatzArtinFormalism/LValueStatements.lean) → [IdeleNorms/LocalNormIndexStatement](LocalNormIndexStatement.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [IdeleNorms/FiniteIndexOpen](FiniteIndexOpen.lean) → [KatzMeasure/EulerGammaProducts](../../LFunctions/KatzMeasure/EulerGammaProducts.lean) |
| AllFields | 2 | [IdeleNorms/LocalNormIndexStatement](LocalNormIndexStatement.lean) → [RankOne/ArtinReciprocity](../../../AllFields/RankOne/ArtinReciprocity.lean) |
