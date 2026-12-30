# Thin Consistency

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.ThinConsistency</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 27 lemma.

## Reading path

One exit from this directory is [Recursion](Recursion.lean), imported by [DiagonalArgument/Boxes/ThinConsistency](../ThinConsistency.lean). Follow that import in reverse to see the surrounding argument.

[ThinConsistency/Recursion](Recursion.lean) → [Boxes/ThinConsistency](../ThinConsistency.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `one_le_logBound`

In this directory, [ThinConsistency.RadixSortReductionsCost](RadixSortReductionsCost.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{N} )$

The conclusion is

$$
1 \le \mathsf{lg} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_le_logBound
    (a : ℕ) :
    1 ≤ lg a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadixSort"]
    m1["RadixSortReductionsCost"]
    m2["ThickPairConditions"]
    m3["Iteration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Boxes.RadixSort](../RadixSort.lean) · [ThinConsistency.RadixSortReductionsCost](RadixSortReductionsCost.lean) · [Boxes.ThickPairConditions](../ThickPairConditions.lean) · [ThinConsistency.Iteration](Iteration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadixSortReductionsCost.lean](RadixSortReductionsCost.lean) | [<code>bk</code>](RadixSortReductionsCost.lean#L18) | [<code>radix_box</code>](RadixSortReductionsCost.lean#L64) | [Boxes/ThickPairConditions](../ThickPairConditions.lean) |
| [Iteration.lean](Iteration.lean) | [<code>c5</code>](Iteration.lean#L62) | [<code>bundle_box</code>](Iteration.lean#L105) | [RadixSortReductionsCost](RadixSortReductionsCost.lean) |
| [OneLevel.lean](OneLevel.lean) | [<code>vol</code>](OneLevel.lean#L19) | [<code>level</code>](OneLevel.lean#L57) | [Iteration](Iteration.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>lg_le_of_le_two_pow</code>](Recursion.lean#L109) | [OneLevel](OneLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadixSort.lean | 1 | [Boxes/RadixSort](../RadixSort.lean) → [ThinConsistency/RadixSortReductionsCost](RadixSortReductionsCost.lean) |
| ThickPairConditions.lean | 1 | [Boxes/ThickPairConditions](../ThickPairConditions.lean) → [ThinConsistency/RadixSortReductionsCost](RadixSortReductionsCost.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinConsistency.lean | 1 | [ThinConsistency/Recursion](Recursion.lean) → [Boxes/ThinConsistency](../ThinConsistency.lean) |
