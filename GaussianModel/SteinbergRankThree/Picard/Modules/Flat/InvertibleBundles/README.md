# Invertible Bundles

[Project guide](../../../../../../README.md) · [Up to Flat](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Modules.Flat.InvertibleBundles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 651 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IntersectionNumbers/RiemannRoch/Volume](../../IntersectionNumbers/RiemannRoch/Volume.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleBundles/Main](Main.lean) → [RiemannRoch/Volume](../../IntersectionNumbers/RiemannRoch/Volume.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `units_le`

In this directory, [InvertibleBundles.Main](Main.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{units} \thinspace v \le \mathsf{atTop}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem units_le :
    units v ≤ atTop
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Roofs"]
    m1["Main"]
    m2["LeafwiseExact"]
    m3["FillingLemma"]
    m4["Volume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InvertibleBundles.Roofs](Roofs.lean) · [InvertibleBundles.Main](Main.lean) · [Flat.LeafwiseExact](../LeafwiseExact.lean) · [StableDimension.FillingLemma](../StableDimension/FillingLemma.lean) · [RiemannRoch.Volume](../../IntersectionNumbers/RiemannRoch/Volume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Approx</code>](Defs.lean#L9) | [<code>pow</code>](Defs.lean#L70) | [FixedSystems/NefClasses](../../../../HodgeIndex/FixedSystems/NefClasses.lean) |
| [WidthAdditivity.lean](WidthAdditivity.lean) | [<code>Thinning</code>](WidthAdditivity.lean#L198) | [<code>Thinning.even</code>](WidthAdditivity.lean#L210) | [Surface/Variety](../../../../Surface/Variety.lean) |
| [Roofs.lean](Roofs.lean) | [<code>multiples</code>](Roofs.lean#L8) | [<code>eventually_roofs_thin_products</code>](Roofs.lean#L213) | [WidthAdditivity](WidthAdditivity.lean) |
| [Main.lean](Main.lean) | [<code>Inverse.thinning</code>](Main.lean#L37) | [<code>units_undoes</code>](Main.lean#L113) | [Roofs](Roofs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 2 | [FixedSystems/NefClasses](../../../../HodgeIndex/FixedSystems/NefClasses.lean) → [InvertibleBundles/Defs](Defs.lean) |
| LeafwiseExact.lean | 1 | [Flat/LeafwiseExact](../LeafwiseExact.lean) → [InvertibleBundles/Main](Main.lean) |
| StableDimension | 1 | [StableDimension/FillingLemma](../StableDimension/FillingLemma.lean) → [InvertibleBundles/Main](Main.lean) |
| Surface | 1 | [Surface/Variety](../../../../Surface/Variety.lean) → [InvertibleBundles/WidthAdditivity](WidthAdditivity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 2 | [InvertibleBundles/Main](Main.lean) → [RiemannRoch/Volume](../../IntersectionNumbers/RiemannRoch/Volume.lean) |
