# Placed Values

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PlacedValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 496 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 32 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/WeightedPlaced](../WeightedPlaced.lean). Follow that import in reverse to see the surrounding argument.

[PlacedValues/Defs](Defs.lean) → [Tiling/WeightedPlaced](../WeightedPlaced.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `labelSum_ne_zero`

In this directory, [PlacedValues.ChainRule](ChainRule.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S . \mathsf{Nonempty} )$

- $( \mathsf{hT} : T \thinspace m_{0} \ne 0 )$

The conclusion is

$$
\mathsf{labelSum} \thinspace S \thinspace m_{0} \thinspace T \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem labelSum_ne_zero
    (hS : S.Nonempty)
    (hT : T m₀ ≠ 0) :
    labelSum S m₀ T ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PlacedValues.ChainRule"]
    m2["BoundingSchemes"]
    m3["WeightedPlaced"]
    m4["WeightedTensors.<br/>ChainRule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlacedValues.Defs](Defs.lean) · [PlacedValues.ChainRule](ChainRule.lean) · [PlacedValues.BoundingSchemes](BoundingSchemes.lean) · [Tiling.WeightedPlaced](../WeightedPlaced.lean) · [WeightedTensors.ChainRule](../WeightedTensors/ChainRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundingSchemes.lean](BoundingSchemes.lean) | [<code>HasType</code>](BoundingSchemes.lean#L35) | [<code>val_cut_add_sum_le_mul_weightedValue</code>](BoundingSchemes.lean#L119) | [Tiling/WeightedValues](../WeightedValues.lean) |
| [Defs.lean](Defs.lean) | [<code>labelSum</code>](Defs.lean#L12) | — | [Tiling/WeightedValues](../WeightedValues.lean) |
| [Maps.lean](Maps.lean) | — | [<code>weightedValue_push_le</code>](Maps.lean#L97) | [BoundingSchemes](BoundingSchemes.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>slice</code>](ChainRule.lean#L33) | [<code>weightedValue_chain_rule_exp</code>](ChainRule.lean#L141) | [Defs](Defs.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | — | [<code>weightedValue_label_transfer_le</code>](LabelTransfer.lean#L42) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedValues.lean | 2 | [Tiling/WeightedValues](../WeightedValues.lean) → [PlacedValues/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPlaced.lean | 4 | [PlacedValues/ChainRule](ChainRule.lean) → [Tiling/WeightedPlaced](../WeightedPlaced.lean) |
| WeightedTensors | 2 | [PlacedValues/ChainRule](ChainRule.lean) → [WeightedTensors/ChainRule](../WeightedTensors/ChainRule.lean) |
