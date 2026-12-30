# Pattern Tensors

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PatternTensors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,143 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 25 def, 6 abbrev, 1 instance, 86 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/Tiling/Holders](../Holders.lean). Follow that import in reverse to see the surrounding argument.

[PatternTensors/Limit](Limit.lean) → [Tiling/Holders](../Holders.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPatternTensor.exists_eq`

In this directory, [PatternTensors.Basic](Basic.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace a \thinspace \mu \thinspace \varphi )$

- $\lbrace x \rbrace$

- $( \mathsf{hx} : a . T \thinspace x \ne 0 )$

Here $\mathbf{N1}$ denotes `IsPatternTensor`.

The conclusion is

$$
\exists s , x = \varphi \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPatternTensor.exists_eq
    (h : IsPatternTensor a μ φ)
    {x}
    (hx : a.T x ≠ 0) :
    ∃ s, x = φ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedTensorLaws"]
    m1["Basic"]
    m2["LabelTransfer"]
    m3["Ends"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Tiling.WeightedTensorLaws](../WeightedTensorLaws.lean) · [PatternTensors.Basic](Basic.lean) · [PatternTensors.LabelTransfer](LabelTransfer.lean) · [PatternTensors.Ends](Ends.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsPatternTensor</code>](Basic.lean#L14) | [<code>tot_labelExtension_pattern</code>](Basic.lean#L180) | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | — | [<code>IsPatternTensor.le_ex_ext</code>](LabelTransfer.lean#L82) | [Basic](Basic.lean) |
| [Ends.lean](Ends.lean) | [<code>IsEndPattern</code>](Ends.lean#L14) | [<code>knowsAt_row</code>](Ends.lean#L186) | [Basic](Basic.lean) |
| [PairValue.lean](PairValue.lean) | [<code>Regs</code>](PairValue.lean#L14) | [<code>ex_pencil_generalFrameEnd_convex</code>](PairValue.lean#L133) | [Ends](Ends.lean) |
| [Left.lean](Left.lean) | [<code>lp</code>](Left.lean#L14) | [<code>ex_generalPencil_left</code>](Left.lean#L253) | [PairValue](PairValue.lean) |
| [Limit.lean](Limit.lean) | [<code>off</code>](Limit.lean#L21) | [<code>tendsto_frameEnd_rank</code>](Limit.lean#L159) | [Left](Left.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hull.lean | 1 | [Tiling/Hull](../Hull.lean) → [PatternTensors/Ends](Ends.lean) |
| SupportFunction | 1 | [SupportFunction/Shapes](../SupportFunction/Shapes.lean) → [PatternTensors/Left](Left.lean) |
| WeightedTensorLaws.lean | 1 | [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → [PatternTensors/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Holders.lean | 1 | [PatternTensors/Limit](Limit.lean) → [Tiling/Holders](../Holders.lean) |
