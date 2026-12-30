# Generic Rank

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.GenericRank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [GenericFilter](GenericFilter.lean), imported by [SteinbergRankThree/Surface/GenericRank](../GenericRank.lean). Follow that import in reverse to see the surrounding argument.

[GenericRank/GenericFilter](GenericFilter.lean) → [Surface/GenericRank](../GenericRank.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_lt`

In this directory, [GenericRank.GenericFilter](GenericFilter.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{IsMeet} \thinspace f )$

- $( k : S . \mathsf{IsMeet} \thinspace g )$

- $( x \thinspace y )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists z , f \thinspace z + g \thinspace z \lt f \thinspace x + g \thinspace y + \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_add_lt
    (h : S.IsMeet f)
    (k : S.IsMeet g)
    (x y)
    (p : 0 < ε) :
    ∃ z, f z + g z < f x + g y + ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Irreducible"]
    m1["GenericFilter"]
    m2["GenericRank"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenericRank.Irreducible](Irreducible.lean) · [GenericRank.GenericFilter](GenericFilter.lean) · [Surface.GenericRank](../GenericRank.lean) · [ThetaForms.Main](../../Coordinates/Algebraic/ThetaForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerBound.lean](LayerBound.lean) | [<code>ShareLe</code>](LayerBound.lean#L8) | [<code>rk_le_sub</code>](LayerBound.lean#L59) | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L7) | [<code>Fits.toWide</code>](Defs.lean#L11) | [Surface/GroundField](../GroundField.lean) |
| [KernelBlocks.lean](KernelBlocks.lean) | — | [<code>exists_fitting_block</code>](KernelBlocks.lean#L120) | [Defs](Defs.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>exists_rk_add_lt</code>](Irreducible.lean#L90) | [KernelBlocks](KernelBlocks.lean) |
| [GenericFilter.lean](GenericFilter.lean) | [<code>IsMeet</code>](GenericFilter.lean#L8) | [<code>rk_diagonals_inf_le_of_frequently</code>](GenericFilter.lean#L134) | [Irreducible](Irreducible.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [GenericRank/LayerBound](LayerBound.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [GenericRank/KernelBlocks](KernelBlocks.lean) |
| GroundField.lean | 1 | [Surface/GroundField](../GroundField.lean) → [GenericRank/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [GenericRank/LayerBound](LayerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [GenericRank/LayerBound](LayerBound.lean) → [FunctionField/ApproximateCore](../FunctionField/ApproximateCore.lean) |
| GenericRank.lean | 1 | [GenericRank/GenericFilter](GenericFilter.lean) → [Surface/GenericRank](../GenericRank.lean) |
