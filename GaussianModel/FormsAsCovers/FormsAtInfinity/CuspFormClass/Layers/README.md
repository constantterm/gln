# Layers

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Layers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,197 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 14 def, 8 structure, 1 inductive, 1 abbrev, 98 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/ThickSubtheory](../../../MainTheorem/ExactTests/ThickSubtheory.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Main](Main.lean) → [ExactTests/ThickSubtheory](../../../MainTheorem/ExactTests/ThickSubtheory.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ord`

In this directory, [Layers.Main](Main.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : ( \mathsf{thickSheaves} \thinspace R \thinspace K \thinspace \mathsf{reg} \thinspace \gamma ) . \mathsf{Dom} \thinspace a \thinspace V )$

The conclusion is

$$
\exists g , K . \mathsf{ord} \thinspace g = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ord
    (h : (thickSheaves R K reg γ).Dom a V) :
    ∃ g, K.ord g = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepKernels"]
    m1["Main"]
    m2["Defs"]
    m3["ThickSubtheory"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Layers.DeepKernels](DeepKernels.lean) · [Layers.Main](Main.lean) · [Walls.Defs](../Walls/Defs.lean) · [ExactTests.ThickSubtheory](../../../MainTheorem/ExactTests/ThickSubtheory.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slices.lean](Slices.lean) | [<code>IsSum</code>](Slices.lean#L16) | [<code>OnSlices.double</code>](Slices.lean#L100) | [Thick/Main](../../../NearClass/Thick/Main.lean) |
| [LayerLifting.lean](LayerLifting.lean) | — | [<code>IsSum.layers</code>](LayerLifting.lean#L28) | [Slices](Slices.lean) |
| [RoofSupport.lean](RoofSupport.lean) | [<code>Usual</code>](RoofSupport.lean#L114) | [<code>Close.exists</code>](RoofSupport.lean#L143) | [LayerLifting](LayerLifting.lean) |
| [DeepPartSieve.lean](DeepPartSieve.lean) | [<code>Sifted</code>](DeepPartSieve.lean#L17) | [<code>Close.sieve</code>](DeepPartSieve.lean#L206) | [RoofSupport](RoofSupport.lean) |
| [KernelExchange.lean](KernelExchange.lean) | [<code>Kernel</code>](KernelExchange.lean#L31) | [<code>Kernel.swap</code>](KernelExchange.lean#L148) | [RoofSupport](RoofSupport.lean) |
| [LargeCuts.lean](LargeCuts.lean) | [<code>Concave</code>](LargeCuts.lean#L15) | [<code>large</code>](LargeCuts.lean#L38) | [RoofSupport](RoofSupport.lean) |
| [DeepKernels.lean](DeepKernels.lean) | [<code>Good</code>](DeepKernels.lean#L19) | [<code>eventually_layers</code>](DeepKernels.lean#L139) | [LargeCuts](LargeCuts.lean) |
| [Main.lean](Main.lean) | [<code>Grows</code>](Main.lean#L14) | [<code>_root_.FormsAsCovers.Infinity.True.exists_layered</code>](Main.lean#L152) | [DeepKernels](DeepKernels.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Band | 2 | [Band/BoundedAngleCut](../../Band/BoundedAngleCut.lean) → [Layers/DeepPartSieve](DeepPartSieve.lean) |
| Boundary | 1 | [NearlyFlatSheaves/ConeSlices](../../../Boundary/NearlyFlatSheaves/ConeSlices.lean) → [Layers/Slices](Slices.lean) |
| NearClass | 1 | [Thick/Main](../../../NearClass/Thick/Main.lean) → [Layers/Slices](Slices.lean) |
| Walls | 1 | [Walls/Defs](../Walls/Defs.lean) → [Layers/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Layers/Main](Main.lean) → [ExactTests/ThickSubtheory](../../../MainTheorem/ExactTests/ThickSubtheory.lean) |
