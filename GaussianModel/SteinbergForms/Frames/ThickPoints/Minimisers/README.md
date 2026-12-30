# Minimisers

[Project guide](../../../../../README.md) · [Up to ThickPoints](../README.md)

<code>GaussianModel.SteinbergForms.Frames.ThickPoints.Minimisers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 923 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 structure, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/RationalFormula/RationalJets](../RationalFormula/RationalJets.lean). Follow that import in reverse to see the surrounding argument.

[Minimisers/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `layer_le_shade`

In this directory, [Minimisers.ProductRelations](ProductRelations.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau )$

The conclusion is

$$
\mathsf{lay} \thinspace \top \thinspace R \thinspace J \thinspace ( \tau \cdot \kappa ) \le v . \mathsf{shade} \thinspace \psi \thinspace \tau \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_le_shade
    (τ) :
    lay ⊤ R J (τ * κ) ≤ v.shade ψ τ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThickPoints.<br/>GlobalMinimisers"]
    m1["ProductRelations"]
    m2["Minimisers.<br/>GlobalMinimisers"]
    m3["GlobalLocalBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThickPoints.GlobalMinimisers](../GlobalMinimisers.lean) · [Minimisers.ProductRelations](ProductRelations.lean) · [Minimisers.GlobalMinimisers](../../../../SteinbergRankThree/Frames/ThickPoints/Minimisers/GlobalMinimisers.lean) · [Minimisers.GlobalLocalBound](GlobalLocalBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantSubspace.lean](ConstantSubspace.lean) | — | [<code>exists_hull_narrow</code>](ConstantSubspace.lean#L51) | [ThickPoints/Defs](../Defs.lean) |
| [FlagPullback.lean](FlagPullback.lean) | [<code>Includes</code>](FlagPullback.lean#L27) | [<code>keeps</code>](FlagPullback.lean#L78) | [ThickPoints/Defs](../Defs.lean) |
| [ProductRelations.lean](ProductRelations.lean) | [<code>Sees</code>](ProductRelations.lean#L12) | [<code>exists_spectator_width</code>](ProductRelations.lean#L90) | [Minimisers/GlobalMinimisers](../../../../SteinbergRankThree/Frames/ThickPoints/Minimisers/GlobalMinimisers.lean) |
| [GlobalLocalBound.lean](GlobalLocalBound.lean) | — | [<code>eventually_le_integral_floor</code>](GlobalLocalBound.lean#L79) | [ProductRelations](ProductRelations.lean) |
| [FrameProduct.lean](FrameProduct.lean) | — | [<code>exists_sees_narrow</code>](FrameProduct.lean#L131) | [GlobalLocalBound](GlobalLocalBound.lean) |
| [NarrowProduct.lean](NarrowProduct.lean) | [<code>IsNarrow</code>](NarrowProduct.lean#L11) | [<code>exists_isNarrow</code>](NarrowProduct.lean#L40) | [FrameProduct](FrameProduct.lean) |
| [FrameCount.lean](FrameCount.lean) | — | [<code>exists_spanning</code>](FrameCount.lean#L99) | [NarrowProduct](NarrowProduct.lean) |
| [RationalQuotients.lean](RationalQuotients.lean) | — | [<code>exists_count</code>](RationalQuotients.lean#L65) | [FrameCount](FrameCount.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_matches</code>](Main.lean#L9) | [RationalQuotients](RationalQuotients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [RationalQuotients/ErrorDistribution](../../../../SteinbergRankThree/Frames/ThickPoints/Minimisers/RationalQuotients/ErrorDistribution.lean) → [Minimisers/FrameCount](FrameCount.lean) |
| Defs.lean | 2 | [ThickPoints/Defs](../Defs.lean) → [Minimisers/FlagPullback](FlagPullback.lean) |
| FrameInclusion.lean | 1 | [Frames/FrameInclusion](../../FrameInclusion.lean) → [Minimisers/FlagPullback](FlagPullback.lean) |
| GlobalMinimisers.lean | 1 | [ThickPoints/GlobalMinimisers](../GlobalMinimisers.lean) → [Minimisers/ProductRelations](ProductRelations.lean) |
| JetSystems | 1 | [JetBundle/CellInclusions](../../JetSystems/JetBundle/CellInclusions.lean) → [Minimisers/FrameProduct](FrameProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalFormula | 1 | [Minimisers/Main](Main.lean) → [RationalFormula/RationalJets](../RationalFormula/RationalJets.lean) |
