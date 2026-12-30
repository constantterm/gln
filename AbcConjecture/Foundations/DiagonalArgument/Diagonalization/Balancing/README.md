# Balancing

[Project guide](../../../../../README.md) · [Up to Diagonalization](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Diagonalization.Balancing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 948 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 structure, 2 abbrev, 2 theorem, 55 lemma.

## Reading path

One exit from this directory is [WindowAssignment](WindowAssignment.lean), imported by [DiagonalArgument/Diagonalization/Balancing](../Balancing.lean). Follow that import in reverse to see the surrounding argument.

[Balancing/WindowAssignment](WindowAssignment.lean) → [Diagonalization/Balancing](../Balancing.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tag_eq_of_item_eq_some`

In this directory, [Balancing.LabelMap](LabelMap.lean#L86) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace z \rbrace$

- $( h : \mathsf{item} \thinspace \nu \thinspace \mathsf{occ} \thinspace n = \mathsf{some} \thinspace z )$

The conclusion is

$$
\exists j \thinspace s , \mathsf{tg} \thinspace j \thinspace s = \mathsf{some} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_tag_eq_of_item_eq_some
    {n z}
    (h : item ν occ n = some z) :
    ∃ j s, tg j s = some z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LabelMap"]
    m2["Control"]
    m3["ControlSizes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Diagonalization.Defs](../Defs.lean) · [Balancing.LabelMap](LabelMap.lean) · [Balancing.Control](Control.lean) · [Balancing.ControlSizes](ControlSizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionsOnGoodInputs.lean](FunctionsOnGoodInputs.lean) | [<code>FnOn</code>](FunctionsOnGoodInputs.lean#L18) | [<code>Fn.good</code>](FunctionsOnGoodInputs.lean#L115) | [Splitting/States](../../Splitting/States.lean) |
| [SortedDealing.lean](SortedDealing.lean) | — | [<code>Fn.balanced</code>](SortedDealing.lean#L62) | [FunctionsOnGoodInputs](FunctionsOnGoodInputs.lean) |
| [LabelMap.lean](LabelMap.lean) | [<code>IsTagOccurrence</code>](LabelMap.lean#L23) | [<code>windowPlan_val_eq</code>](LabelMap.lean#L163) | [Diagonalization/Defs](../Defs.lean) |
| [ControlSizes.lean](ControlSizes.lean) | [<code>Vol</code>](ControlSizes.lean#L19) | [<code>total</code>](ControlSizes.lean#L69) | [LabelMap](LabelMap.lean) |
| [Control.lean](Control.lean) | [<code>optionNameCode</code>](Control.lean#L22) | [<code>control</code>](Control.lean#L194) | [ControlSizes](ControlSizes.lean) |
| [WindowAssignment.lean](WindowAssignment.lean) | [<code>gatherEquiv</code>](WindowAssignment.lean#L79) | [<code>final_size</code>](WindowAssignment.lean#L136) | [Control](Control.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [Boxes/StableSort](../../Boxes/StableSort.lean) → [Balancing/SortedDealing](SortedDealing.lean) |
| Defs.lean | 1 | [Diagonalization/Defs](../Defs.lean) → [Balancing/LabelMap](LabelMap.lean) |
| Splitting | 1 | [Splitting/States](../../Splitting/States.lean) → [Balancing/FunctionsOnGoodInputs](FunctionsOnGoodInputs.lean) |
| Windows | 1 | [Windows/ComputedFunctions](../../Windows/ComputedFunctions.lean) → [Balancing/FunctionsOnGoodInputs](FunctionsOnGoodInputs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Balancing.lean | 1 | [Balancing/WindowAssignment](WindowAssignment.lean) → [Diagonalization/Balancing](../Balancing.lean) |
