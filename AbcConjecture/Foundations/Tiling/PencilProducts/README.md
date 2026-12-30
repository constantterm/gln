# Pencil Products

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PencilProducts</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 711 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 58 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [Foundations/Tiling/Cuts](../Cuts.lean). Follow that import in reverse to see the surrounding argument.

[PencilProducts/Products](Products.lean) → [Tiling/Cuts](../Cuts.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `plain_T`

In this directory, [PencilProducts.Contraction](Contraction.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \omega : A )$

- $( z )$

The conclusion is

$$
( \mathsf{plain} \thinspace A ) . T \thinspace \omega \thinspace z = \mathsf{chi} \thinspace ( z \thinspace ( ) = \omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem plain_T
    (ω : A)
    (z) :
    (plain A).T ω z = chi (z () = ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinkProducts"]
    m1["Contraction"]
    m2["SingleRowCut"]
    m3["SharedLegs"]
    m4["Cuts"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PencilProducts.LinkProducts](LinkProducts.lean) · [PencilProducts.Contraction](Contraction.lean) · [PencilProducts.SingleRowCut](SingleRowCut.lean) · [PencilProducts.SharedLegs](SharedLegs.lean) · [Tiling.Cuts](../Cuts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinkProducts.lean](LinkProducts.lean) | — | [<code>ex_pair_pi</code>](LinkProducts.lean#L131) | [Tiling/Pencil](../Pencil.lean) |
| [Contraction.lean](Contraction.lean) | [<code>toEnd</code>](Contraction.lean#L13) | [<code>exists_cut</code>](Contraction.lean#L107) | [LinkProducts](LinkProducts.lean) |
| [SharedLegs.lean](SharedLegs.lean) | [<code>blkMul</code>](SharedLegs.lean#L94) | [<code>blkPi_loc</code>](SharedLegs.lean#L174) | [LinkProducts](LinkProducts.lean) |
| [Products.lean](Products.lean) | — | [<code>le_ex_pencil_pi</code>](Products.lean#L81) | [SharedLegs](SharedLegs.lean) |
| [SingleRowCut.lean](SingleRowCut.lean) | [<code>hid</code>](SingleRowCut.lean#L36) | [<code>ex_pencil_row_cut</code>](SingleRowCut.lean#L142) | [SharedLegs](SharedLegs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |
| PencilLaws | 1 | [PencilLaws/LimitRankFunction](../PencilLaws/LimitRankFunction.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |
| WeightedTensors | 1 | [WeightedTensors/AttachedFactor](../WeightedTensors/AttachedFactor.lean) → [PencilProducts/LinkProducts](LinkProducts.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 2 | [PencilProducts/Products](Products.lean) → [Tiling/Cuts](../Cuts.lean) |
