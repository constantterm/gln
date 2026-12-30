# Saturated Chains

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.SaturatedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 483 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [StepEmbedding](StepEmbedding.lean), imported by [MainTheorem/Products/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedChains/StepEmbedding](StepEmbedding.lean) → [Products/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_le_slip`

In this directory, [SaturatedChains.ChainHulls](ChainHulls.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $( Y \thinspace Z : \mathbb{N} \to W . \mathsf{Part} )$

- $( R )$

The conclusion is

$$
\mathsf{exc} \thinspace g \thinspace ( Z \thinspace R ) \thinspace ( Y \thinspace R ) \le \mathsf{chainDistance} \thinspace g \thinspace Y \thinspace Z \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_le_slip
    (g)
    (Y Z : ℕ → W.Part)
    (R) :
    exc g (Z R) (Y R) ≤ chainDistance g Y Z R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ChainHulls"]
    m2["StepEmbedding"]
    m3["CommonGenerators"]
    m4["ClosedSubspaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FibreFiltration.Defs](../FibreFiltration/Defs.lean) · [SaturatedChains.ChainHulls](ChainHulls.lean) · [SaturatedChains.StepEmbedding](StepEmbedding.lean) · [SaturatedChains.CommonGenerators](CommonGenerators.lean) · [Product.ClosedSubspaces](../Slices/Product/ClosedSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainHulls.lean](ChainHulls.lean) | [<code>chainDistance</code>](ChainHulls.lean#L14) | [<code>exists_hulls</code>](ChainHulls.lean#L155) | [FibreFiltration/Defs](../FibreFiltration/Defs.lean) |
| [CommonGenerators.lean](CommonGenerators.lean) | [<code>trimmingCostConstant</code>](CommonGenerators.lean#L76) | [<code>exists_trimmed</code>](CommonGenerators.lean#L78) | [ChainHulls](ChainHulls.lean) |
| [StepEmbedding.lean](StepEmbedding.lean) | [<code>killed</code>](StepEmbedding.lean#L22) | [<code>Bounds.exists_embeds</code>](StepEmbedding.lean#L151) | [ChainHulls](ChainHulls.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreFiltration | 1 | [FibreFiltration/Defs](../FibreFiltration/Defs.lean) → [SaturatedChains/ChainHulls](ChainHulls.lean) |
| Spans | 1 | [Spans/Defs](../Spans/Defs.lean) → [SaturatedChains/StepEmbedding](StepEmbedding.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 4 | [SaturatedChains/CommonGenerators](CommonGenerators.lean) → [Filtration/ApproximateSummand](../Slices/Filtration/ApproximateSummand.lean) |
| GenericPoint | 2 | [SaturatedChains/StepEmbedding](StepEmbedding.lean) → [GenericPoint/RelationsBetweenSteps](../GenericPoint/RelationsBetweenSteps.lean) |
| FibreFiltration | 1 | [SaturatedChains/CommonGenerators](CommonGenerators.lean) → [FibreFiltration/FirmHulls](../FibreFiltration/FirmHulls.lean) |
| Main.lean | 1 | [SaturatedChains/StepEmbedding](StepEmbedding.lean) → [Products/Main](../Main.lean) |
