# Order

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Order</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 255 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [OddEvenMerge](OddEvenMerge.lean), imported by [Foundations/Places/MergeDefects](../../Places/MergeDefects.lean). Follow that import in reverse to see the surrounding argument.

[Order/OddEvenMerge](OddEvenMerge.lean) → [Places/MergeDefects](../../Places/MergeDefects.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_le_right`

In this directory, [Order.OddEvenMerge](OddEvenMerge.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS}^{\prime} : \mathsf{Antitone} \thinspace S^{\prime} )$

The conclusion is

$$
\mathsf{out} \thinspace S \thinspace S^{\prime} \thinspace i \le S^{\prime} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_le_right
    (hS' : Antitone S') :
    out S S' i ≤ S' 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OddEvenMerge"]
    m1["MergeDefects"]
    m2["Steps"]
    m3["MergeNetworkWire"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[Order.OddEvenMerge](OddEvenMerge.lean) · [Places.MergeDefects](../../Places/MergeDefects.lean) · [MergeDefects.Steps](../../Places/MergeDefects/Steps.lean) · [MergeDefects.MergeNetworkWire](../../Places/MergeDefects/MergeNetworkWire.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddEvenMerge.lean](OddEvenMerge.lean) | [<code>IsBoundedRangeChain</code>](OddEvenMerge.lean#L193) | [<code>sum_le_sum_conv</code>](OddEvenMerge.lean#L238) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 3 | [Order/OddEvenMerge](OddEvenMerge.lean) → [Places/MergeDefects](../../Places/MergeDefects.lean) |
