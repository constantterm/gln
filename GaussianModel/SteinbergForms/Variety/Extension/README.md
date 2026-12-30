# Extension

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Extension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 685 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 1 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Embeddings](Embeddings.lean), imported by [SteinbergForms/Variety/Similarity](../Similarity.lean). Follow that import in reverse to see the surrounding argument.

[Extension/Embeddings](Embeddings.lean) → [Variety/Similarity](../Similarity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fits_iff`

In this directory, [Extension.Basic](Basic.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : T \in S . \mathsf{frames} )$

The conclusion is

$$
S^{\prime} . \mathsf{Fits} \thinspace ( e . \mathsf{frame} \thinspace T ) \thinspace \psi \leftrightarrow S . \mathsf{Fits} \thinspace T \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fits_iff
    (m : T ∈ S.frames) :
    S'.Fits (e.frame T) ψ ↔ S.Fits T ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionField"]
    m1["Basic"]
    m2["GenericPoints"]
    m3["Similarity"]
    m4["Generation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Variety.FunctionField](../FunctionField.lean) · [Extension.Basic](Basic.lean) · [Extension.GenericPoints](GenericPoints.lean) · [Variety.Similarity](../Similarity.lean) · [RationalFrames.Generation](../RationalFrames/Generation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>refl</code>](Basic.lean#L10) | [<code>field_var</code>](Basic.lean#L127) | [Variety/FunctionField](../FunctionField.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>instGroup</code>](Embeddings.lean#L12) | [<code>image_le</code>](Embeddings.lean#L99) | [Variety/FunctionField](../FunctionField.lean) |
| [Flat.lean](Flat.lean) | — | [<code>Variety.Var.flatOver</code>](Flat.lean#L11) | [Extension/Flatness](../../../SteinbergRankThree/Surface/Extension/Flatness.lean) |
| [Star.lean](Star.lean) | — | [<code>Var.rk_star_sup_K_le</code>](Star.lean#L51) | [Variety/Jets](../Jets.lean) |
| [RescaledLimits.lean](RescaledLimits.lean) | [<code>IsLim</code>](RescaledLimits.lean#L12) | [<code>le_D</code>](RescaledLimits.lean#L82) | [Similarity/RankLimits](../Similarity/RankLimits.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>Variety.limits</code>](Ultraproduct.lean#L16) | [<code>exists_of_limits</code>](Ultraproduct.lean#L68) | [RescaledLimits](RescaledLimits.lean) |
| [ChangeOfConstants.lean](ChangeOfConstants.lean) | — | [<code>exists_ultrapower₃</code>](ChangeOfConstants.lean#L30) | [Ultraproduct](Ultraproduct.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Ground.Independent</code>](GenericPoints.lean#L10) | [<code>le_D_of_tendsto</code>](GenericPoints.lean#L61) | [ChangeOfConstants](ChangeOfConstants.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Frame.restrict</code>](Restriction.lean#L9) | [<code>Ground.Independent.frequently</code>](Restriction.lean#L22) | [GenericPoints](GenericPoints.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField.lean | 3 | [Variety/FunctionField](../FunctionField.lean) → [Extension/Basic](Basic.lean) |
| MaassForms | 3 | [RichFields/IteratedUltraproduct](../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Extension/GenericPoints](GenericPoints.lean) |
| Similarity | 3 | [Similarity/ExactRankLimits](../Similarity/ExactRankLimits.lean) → [Extension/Ultraproduct](Ultraproduct.lean) |
| Frames.lean | 1 | [Variety/Frames](../Frames.lean) → [Extension/RescaledLimits](RescaledLimits.lean) |
| Jets.lean | 1 | [Variety/Jets](../Jets.lean) → [Extension/Star](Star.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFrames | 10 | [Extension/Basic](Basic.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) |
| Cycles | 6 | [Extension/Embeddings](Embeddings.lean) → [Cycles/KernelPreservingMaps](../../Cycles/KernelPreservingMaps.lean) |
| Extension.lean | 2 | [Extension/Embeddings](Embeddings.lean) → [Variety/Extension](../Extension.lean) |
| Frames | 2 | [Extension/Ultraproduct](Ultraproduct.lean) → [ScalarSections/Transport](../../Frames/ScalarSections/Transport.lean) |
| Similarity.lean | 2 | [Extension/Basic](Basic.lean) → [Variety/Similarity](../Similarity.lean) |
