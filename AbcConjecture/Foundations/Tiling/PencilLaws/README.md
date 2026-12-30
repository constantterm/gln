# Pencil Laws

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PencilLaws</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,274 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 17 def, 132 theorem.

## Reading path

One exit from this directory is [StageLaws](StageLaws.lean), imported by [Tiling/TilePencil/IndicatorSums](../TilePencil/IndicatorSums.lean). Follow that import in reverse to see the surrounding argument.

[PencilLaws/StageLaws](StageLaws.lean) → [TilePencil/IndicatorSums](../TilePencil/IndicatorSums.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_and`

In this directory, [PencilLaws.LocalKernels](LocalKernels.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
\mathsf{chi} \thinspace ( p \land q ) = \mathsf{chi} \thinspace p \cdot \mathsf{chi} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_and
    (p q : Prop) :
    chi (p ∧ q) = chi p * chi q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedTensorLaws"]
    m1["LocalKernels"]
    m2["LocalImages"]
    m3["ListTensors"]
    m4["Pencil"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Tiling.WeightedTensorLaws](../WeightedTensorLaws.lean) · [PencilLaws.LocalKernels](LocalKernels.lean) · [PencilLaws.LocalImages](LocalImages.lean) · [PencilLaws.ListTensors](ListTensors.lean) · [Tiling.Pencil](../Pencil.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalKernels.lean](LocalKernels.lean) | [<code>chi</code>](LocalKernels.lean#L12) | [<code>reflTransGen_pi</code>](LocalKernels.lean#L170) | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| [LocalImages.lean](LocalImages.lean) | [<code>Loc</code>](LocalImages.lean#L12) | [<code>Img.lift</code>](LocalImages.lean#L139) | [LocalKernels](LocalKernels.lean) |
| [ListTensors.lean](ListTensors.lean) | [<code>emb</code>](ListTensors.lean#L13) | [<code>blk_img</code>](ListTensors.lean#L245) | [LocalImages](LocalImages.lean) |
| [Link.lean](Link.lean) | [<code>End.shift</code>](Link.lean#L36) | [<code>link_flip</code>](Link.lean#L114) | [ListTensors](ListTensors.lean) |
| [ColumnLaw.lean](ColumnLaw.lean) | [<code>End.lab</code>](ColumnLaw.lean#L35) | [<code>ex_link_col</code>](ColumnLaw.lean#L140) | [Link](Link.lean) |
| [StageLaws.lean](StageLaws.lean) | — | [<code>ex_pair_up</code>](StageLaws.lean#L207) | [ColumnLaw](ColumnLaw.lean) |
| [LimitRankFunction.lean](LimitRankFunction.lean) | [<code>stage</code>](LimitRankFunction.lean#L49) | [<code>exists_rk</code>](LimitRankFunction.lean#L135) | [StageLaws](StageLaws.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedTensorLaws.lean | 1 | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → [PencilLaws/LocalKernels](LocalKernels.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisEnds | 1 | [PencilLaws/Link](Link.lean) → [BasisEnds/Spans](../BasisEnds/Spans.lean) |
| CokernelSymbol | 1 | [PencilLaws/StageLaws](StageLaws.lean) → [CokernelSymbol/Lemmas](../CokernelSymbol/Lemmas.lean) |
| Hull.lean | 1 | [PencilLaws/ColumnLaw](ColumnLaw.lean) → [Tiling/Hull](../Hull.lean) |
| Pencil.lean | 1 | [PencilLaws/LimitRankFunction](LimitRankFunction.lean) → [Tiling/Pencil](../Pencil.lean) |
| PencilProducts | 1 | [PencilLaws/LimitRankFunction](LimitRankFunction.lean) → [PencilProducts/LinkProducts](../PencilProducts/LinkProducts.lean) |
