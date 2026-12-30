# Thickening

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.Thickening</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,097 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/ThickTiles](../ThickTiles.lean). Follow that import in reverse to see the surrounding argument.

[Thickening/Defs](Defs.lean) → [Tiling/ThickTiles](../ThickTiles.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_hold_ne_zero`

In this directory, [Thickening.KernelDependence](KernelDependence.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \Omega \to \mathbb{Q} \rbrace$

- $\lbrace f : \forall p , \Omega \to Z \thinspace p \rbrace$

- $\lbrace z : \forall p , Z \thinspace p \rbrace$

- $( h : \mathsf{hold} \thinspace w \thinspace f \thinspace z \ne 0 )$

The conclusion is

$$
\exists x , \forall p , z \thinspace p = f \thinspace p \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_hold_ne_zero
    {w : Ω → ℚ}
    {f : ∀ p, Ω → Z p}
    {z : ∀ p, Z p}
    (h : hold w f z ≠ 0) :
    ∃ x, ∀ p, z p = f p x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolderIncrement"]
    m1["KernelDependence"]
    m2["LabelCommunicationCost"]
    m3["WeightedTensorLaws"]
    m4["RegisterLabelChains"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Tiling.HolderIncrement](../HolderIncrement.lean) · [Thickening.KernelDependence](KernelDependence.lean) · [Thickening.LabelCommunicationCost](LabelCommunicationCost.lean) · [Tiling.WeightedTensorLaws](../WeightedTensorLaws.lean) · [Thickening.RegisterLabelChains](RegisterLabelChains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChainTile</code>](Defs.lean#L37) | — | [Tiling/HolderIncrement](../HolderIncrement.lean) |
| [KernelDependence.lean](KernelDependence.lean) | [<code>hold</code>](KernelDependence.lean#L15) | [<code>setoidValue_nonpos_of_top_off_single</code>](KernelDependence.lean#L169) | [Tiling/HolderIncrement](../HolderIncrement.lean) |
| [LabelCommunicationCost.lean](LabelCommunicationCost.lean) | [<code>Invar</code>](LabelCommunicationCost.lean#L72) | [<code>add_mul_bits_le_setoidValue_learn</code>](LabelCommunicationCost.lean#L140) | [KernelDependence](KernelDependence.lean) |
| [RegisterLabelChains.lean](RegisterLabelChains.lean) | [<code>stage</code>](RegisterLabelChains.lean#L62) | [<code>stage_le</code>](RegisterLabelChains.lean#L110) | [LabelCommunicationCost](LabelCommunicationCost.lean) |
| [Support.lean](Support.lean) | [<code>Supp</code>](Support.lean#L16) | [<code>trans_leg</code>](Support.lean#L83) | [LabelCommunicationCost](LabelCommunicationCost.lean) |
| [UniversalBound.lean](UniversalBound.lean) | [<code>profile</code>](UniversalBound.lean#L16) | [<code>val_le_in</code>](UniversalBound.lean#L150) | [Support](Support.lean) |
| [PolygonEstimate.lean](PolygonEstimate.lean) | [<code>Boxed</code>](PolygonEstimate.lean#L18) | [<code>le_thicken</code>](PolygonEstimate.lean#L175) | [UniversalBound](UniversalBound.lean) |
| [Thickness.lean](Thickness.lean) | — | [<code>thickAt_chain</code>](Thickness.lean#L137) | [PolygonEstimate](PolygonEstimate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolderIncrement.lean | 2 | [Tiling/HolderIncrement](../HolderIncrement.lean) → [Thickening/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickTiles.lean | 2 | [Thickening/Defs](Defs.lean) → [Tiling/ThickTiles](../ThickTiles.lean) |
| OneBody | 1 | [Thickening/Defs](Defs.lean) → [OneBody/Basic](../OneBody/Basic.lean) |
