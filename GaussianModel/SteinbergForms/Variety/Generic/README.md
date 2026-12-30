# Generic

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Generic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Filter](Filter.lean), imported by [SteinbergForms/Variety/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Filter](Filter.lean) → [Variety/Generic](../Generic.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_add_lt`

In this directory, [Generic.Filter](Filter.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["Filter"]
    m2["Generic"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Generic.Irreducible](Irreducible.lean) · [Generic.Filter](Filter.lean) · [Variety.Generic](../Generic.lean) · [Kernel.Main](../../Deformation/Kernel/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerBound.lean](LayerBound.lean) | [<code>ShareLe</code>](LayerBound.lean#L8) | [<code>rk_le_sub</code>](LayerBound.lean#L59) | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L7) | [<code>Fits.toWide</code>](Defs.lean#L11) | [Variety/GroundFields](../GroundFields.lean) |
| [Block.lean](Block.lean) | — | [<code>exists_fitting_block</code>](Block.lean#L119) | [Defs](Defs.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>exists_rk_add_lt</code>](Irreducible.lean#L95) | [Block](Block.lean) |
| [Filter.lean](Filter.lean) | [<code>IsMeet</code>](Filter.lean#L8) | [<code>rk_diagonals_inf_le_of_frequently</code>](Filter.lean#L134) | [Irreducible](Irreducible.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [Generic/LayerBound](LayerBound.lean) |
| Frames.lean | 1 | [Variety/Frames](../Frames.lean) → [Generic/Block](Block.lean) |
| GroundFields.lean | 1 | [Variety/GroundFields](../GroundFields.lean) → [Generic/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Generic/LayerBound](LayerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [Generic/LayerBound](LayerBound.lean) → [FunctionField/ApproximateCores](../FunctionField/ApproximateCores.lean) |
| Generic.lean | 1 | [Generic/Filter](Filter.lean) → [Variety/Generic](../Generic.lean) |
