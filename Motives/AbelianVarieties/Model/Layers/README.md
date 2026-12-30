# Layers

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>Motives.AbelianVarieties.Model.Layers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 480 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 45 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Shtukas/Model/Layers](../../Shtukas/Model/Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Basic](Basic.lean) → [Model/Layers](../../Shtukas/Model/Layers.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `redAt_ker`

In this directory, [Layers.Kernel](Kernel.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{R} )$

- $( f : \mathsf{Mat} \thinspace \iota \thinspace \kappa )$

The conclusion is

$$
\mathsf{redAt} \thinspace v \thinspace a \thinspace ( \mathsf{ker} \thinspace f ) = \mathsf{ker} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem redAt_ker
    (a : ℝ)
    (f : Mat ι κ) :
    redAt v a (ker f) = ker f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Layer"]
    m1["Kernel"]
    m2["FreeSpace"]
    m3["Limit"]
    m4["Product"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Reductions.Layer](../../../../GaussianModel/Foundations/Motives/Reductions/Layer.lean) · [Layers.Kernel](Kernel.lean) · [Model.FreeSpace](../../Shtukas/Model/FreeSpace.lean) · [Layers.Limit](Limit.lean) · [Layers.Product](Product.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covariance.lean](Covariance.lean) | [<code>Im</code>](Covariance.lean#L51) | [<code>rk_inf_mul</code>](Covariance.lean#L75) | [Model/FreeSpace](../../Shtukas/Model/FreeSpace.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Stair</code>](Kernel.lean#L33) | [<code>exists_tendsto</code>](Kernel.lean#L126) | [Model/FreeSpace](../../Shtukas/Model/FreeSpace.lean) |
| [Basic.lean](Basic.lean) | — | [<code>share_measurable</code>](Basic.lean#L137) | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) |
| [Limit.lean](Limit.lean) | — | [<code>tendsto_share_zero</code>](Limit.lean#L11) | [Kernel](Kernel.lean) |
| [Product.lean](Product.lean) | — | [<code>share_exact_limit</code>](Product.lean#L58) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 4 | [Model/ReductionsAnyDepth](../../Shtukas/Model/ReductionsAnyDepth.lean) → [Layers/Basic](Basic.lean) |
| GaussianModel | 3 | [NeutralBundle/EmbeddingsProducts](../../../../GaussianModel/FiniteCovers/Algebraicity/NeutralBundle/EmbeddingsProducts.lean) → [Layers/Covariance](Covariance.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Layers/Basic](Basic.lean) → [Model/Layers](../../Shtukas/Model/Layers.lean) |
