# Stable Generator

[Project guide](../../../../README.md) · [Up to Constants](../README.md)

<code>GaussianModel.LanglandsGroup.Constants.StableGenerator</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 352 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 structure, 1 inductive, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/Constants/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StableGenerator/Main](Main.lean) → [Constants/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPower.image`

In this directory, [StableGenerator.Defs](Defs.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPower} \thinspace A \thinspace X )$

- $( \sigma : \mathbf{N1} \thinspace \Omega \thinspace \Omega^{\prime} )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\mathsf{IsPower} \thinspace ( \sigma \thinspace A ) \thinspace ( \sigma \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPower.image
    (h : IsPower A X)
    (σ : SitedFieldEmbedding Ω Ω') :
    IsPower (σ A) (σ X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["Defs"]
    m2["Field"]
    m3["ConjugatesOfPowers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sites.Independence](../../../Foundations/Sites/Independence.lean) · [StableGenerator.Defs](Defs.lean) · [Galois.Field](../../../Foundations/Galois/Field.lean) · [StableGenerator.ConjugatesOfPowers](ConjugatesOfPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPower</code>](Defs.lean#L9) | [<code>IsPower.image</code>](Defs.lean#L22) | [Galois/Field](../../../Foundations/Galois/Field.lean) |
| [ConjugatesOfPowers.lean](ConjugatesOfPowers.lean) | — | [<code>exists_even</code>](ConjugatesOfPowers.lean#L66) | [Defs](Defs.lean) |
| [LimitOfFrames.lean](LimitOfFrames.lean) | [<code>IsFrame</code>](LimitOfFrames.lean#L50) | [<code>rational</code>](LimitOfFrames.lean#L66) | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [Main.lean](Main.lean) | — | [<code>isGaloisExt_of_hulls</code>](Main.lean#L106) | [LimitOfFrames](LimitOfFrames.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [Label/Extension](../../../Foundations/Galois/Label/Extension.lean) → [StableGenerator/LimitOfFrames](LimitOfFrames.lean) |
| MaassForms | 3 | [RichFields/Cancellation](../../../MaassForms/RichFields/Cancellation.lean) → [StableGenerator/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StableGenerator/Main](Main.lean) → [Constants/Main](../Main.lean) |
