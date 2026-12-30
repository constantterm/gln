# Weighted Tensors

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.WeightedTensors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,034 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 81 theorem.

## Reading path

One exit from this directory is [AttachedFactor](AttachedFactor.lean), imported by [Foundations/Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean). Follow that import in reverse to see the surrounding argument.

[WeightedTensors/AttachedFactor](AttachedFactor.lean) → [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Comp.ne_none_iff`

In this directory, [WeightedTensors.Compression](Compression.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Comp} \thinspace P \thinspace h \thinspace \eta \thinspace \xi )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\eta \thinspace i \ne \mathsf{none} \leftrightarrow i \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Comp.ne_none_iff
    (hc : Comp P h η ξ)
    (i : Fin n) :
    η i ≠ none ↔ i ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Products"]
    m1["Compression"]
    m2["AttachedFactor"]
    m3["WeightedTensorLaws"]
    m4["ChainRule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WeightedTensors.Products](Products.lean) · [WeightedTensors.Compression](Compression.lean) · [WeightedTensors.AttachedFactor](AttachedFactor.lean) · [Tiling.WeightedTensorLaws](../WeightedTensorLaws.lean) · [WeightedTensors.ChainRule](ChainRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Monotonicity.lean](Monotonicity.lean) | [<code>table</code>](Monotonicity.lean#L31) | [<code>tot_mul</code>](Monotonicity.lean#L182) | [Tiling/WeightedTensor](../WeightedTensor.lean) |
| [Products.lean](Products.lean) | [<code>pi</code>](Products.lean#L61) | [<code>value_le_of_labelPart_le</code>](Products.lean#L141) | [Monotonicity](Monotonicity.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>chain_slices</code>](ChainRule.lean#L33) | [Products](Products.lean) |
| [Compression.lean](Compression.lean) | [<code>Comp</code>](Compression.lean#L36) | [<code>sum_active</code>](Compression.lean#L103) | [Products](Products.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | [<code>toldOn</code>](LabelTransfer.lean#L70) | [<code>le_value_labelTransfer</code>](LabelTransfer.lean#L248) | [Products](Products.lean) |
| [AttachedFactor.lean](AttachedFactor.lean) | [<code>toldAll</code>](AttachedFactor.lean#L126) | [<code>step_addWt_labelTransfer_comm</code>](AttachedFactor.lean#L234) | [LabelTransfer](LabelTransfer.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedValues | 2 | [PlacedValues/ChainRule](../PlacedValues/ChainRule.lean) → [WeightedTensors/ChainRule](ChainRule.lean) |
| HolderIncrement.lean | 1 | [Tiling/HolderIncrement](../HolderIncrement.lean) → [WeightedTensors/LabelTransfer](LabelTransfer.lean) |
| WeightedTensor.lean | 1 | [Tiling/WeightedTensor](../WeightedTensor.lean) → [WeightedTensors/Monotonicity](Monotonicity.lean) |
| WeightedValues | 1 | [WeightedValues/DegenerationBoundKey](../WeightedValues/DegenerationBoundKey.lean) → [WeightedTensors/Products](Products.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedTensorLaws.lean | 2 | [WeightedTensors/AttachedFactor](AttachedFactor.lean) → [Tiling/WeightedTensorLaws](../WeightedTensorLaws.lean) |
| CokernelSymbol | 1 | [WeightedTensors/Products](Products.lean) → [CokernelSymbol/Lemmas](../CokernelSymbol/Lemmas.lean) |
| PencilProducts | 1 | [WeightedTensors/AttachedFactor](AttachedFactor.lean) → [PencilProducts/LinkProducts](../PencilProducts/LinkProducts.lean) |
