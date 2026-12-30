# Extension

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Extension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 954 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [GroundFieldEmbeddings](GroundFieldEmbeddings.lean), imported by [Surface/RationalFrames/CauchyConvergence](../RationalFrames/CauchyConvergence.lean). Follow that import in reverse to see the surrounding argument.

[Extension/GroundFieldEmbeddings](GroundFieldEmbeddings.lean) → [RationalFrames/CauchyConvergence](../RationalFrames/CauchyConvergence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m3["Generation"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Surface.FunctionField](../FunctionField.lean) · [Extension.Basic](Basic.lean) · [Extension.GenericPoints](GenericPoints.lean) · [RationalFrames.Generation](../RationalFrames/Generation.lean) · [BaseChange.Defs](../../Frames/BaseChange/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaledLimits.lean](RescaledLimits.lean) | [<code>IsLim</code>](RescaledLimits.lean#L24) | [<code>exists_subgrid</code>](RescaledLimits.lean#L101) | [Surface/Frames](../Frames.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>Limits</code>](Ultralimit.lean#L13) | [<code>exists_surface</code>](Ultralimit.lean#L108) | [RescaledLimits](RescaledLimits.lean) |
| [ConstantChange.lean](ConstantChange.lean) | — | [<code>exists_ultrapower₄</code>](ConstantChange.lean#L56) | [Ultralimit](Ultralimit.lean) |
| [Basic.lean](Basic.lean) | [<code>refl</code>](Basic.lean#L10) | [<code>fieldAt_var</code>](Basic.lean#L129) | [Surface/FunctionField](../FunctionField.lean) |
| [Flatness.lean](Flatness.lean) | [<code>FlatOver</code>](Flatness.lean#L12) | [<code>Surface.Var.flatOver</code>](Flatness.lean#L73) | [Surface/FunctionField](../FunctionField.lean) |
| [GroundFieldEmbeddings.lean](GroundFieldEmbeddings.lean) | [<code>instGroup</code>](GroundFieldEmbeddings.lean#L12) | [<code>image_le</code>](GroundFieldEmbeddings.lean#L102) | [Surface/FunctionField](../FunctionField.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Ground.Independent</code>](GenericPoints.lean#L10) | [<code>le_D_of_tendsto</code>](GenericPoints.lean#L61) | [Basic](Basic.lean) |
| [StarJets.lean](StarJets.lean) | — | [<code>Var.rk_star_sup_K_le</code>](StarJets.lean#L52) | [Surface/Jets](../Jets.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Frame.restrict</code>](Restriction.lean#L9) | [<code>Ext.exists_restrict</code>](Restriction.lean#L74) | [StarJets](StarJets.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/IteratedUltraproduct](../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Extension/GenericPoints](GenericPoints.lean) |
| FunctionField.lean | 3 | [Surface/FunctionField](../FunctionField.lean) → [Extension/Basic](Basic.lean) |
| Foundations | 1 | [Flat/Main](../../../Foundations/Nullstellensatz/Flat/Main.lean) → [Extension/Flatness](Flatness.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [Extension/RescaledLimits](RescaledLimits.lean) |
| Jets.lean | 1 | [Surface/Jets](../Jets.lean) → [Extension/StarJets](StarJets.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFrames | 11 | [Extension/Basic](Basic.lean) → [RationalFrames/Generation](../RationalFrames/Generation.lean) |
| Picard | 6 | [Extension/ConstantChange](ConstantChange.lean) → [Trees/Recurrence](../../Picard/WildClass/Trees/Recurrence.lean) |
| Frames | 5 | [Extension/GroundFieldEmbeddings](GroundFieldEmbeddings.lean) → [Lamination/Descent](../../Frames/Lamination/Descent.lean) |
| Descent | 4 | [Extension/GroundFieldEmbeddings](GroundFieldEmbeddings.lean) → [BaseChange/GroundFieldComparison](../../Descent/BaseChange/GroundFieldComparison.lean) |
| Extension.lean | 3 | [Extension/Flatness](Flatness.lean) → [Surface/Extension](../Extension.lean) |
