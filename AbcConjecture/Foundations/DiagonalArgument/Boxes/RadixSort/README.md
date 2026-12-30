# Radix Sort

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.RadixSort</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 4 abbrev, 1 theorem, 48 lemma.

## Reading path

One exit from this directory is [AllPasses](AllPasses.lean), imported by [DiagonalArgument/Boxes/RadixSort](../RadixSort.lean). Follow that import in reverse to see the surrounding argument.

[RadixSort/AllPasses](AllPasses.lean) → [Boxes/RadixSort](../RadixSort.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `consistentRecords_iff`

In this directory, [RadixSort.OnePass](OnePass.lean#L53) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \forall p , Y \thinspace p \thinspace ( . \mathsf{inr} \thinspace \mathsf{none} ) = 1 \to Y \thinspace p = X \thinspace ( \mathsf{src} \thinspace p ) )$

- $( \mathsf{h2} : \forall p , \exists q , X \thinspace p = Y \thinspace q )$

Here $\mathbf{N1}$ denotes `RealRecordsConsistent`.

The conclusion is

$$
\mathbf{N1} \thinspace Y \leftrightarrow \mathbf{N1} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma consistentRecords_iff
    (h1 : ∀ p, Y p (.inr none) = 1 → Y p = X (src p))
    (h2 : ∀ p, ∃ q, X p = Y q) :
    RealRecordsConsistent Y ↔ RealRecordsConsistent X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SortedConsistency"]
    m1["OnePass"]
    m2["StableSortComplexity"]
    m3["AllPasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RadixSort.SortedConsistency](SortedConsistency.lean) · [RadixSort.OnePass](OnePass.lean) · [RadixSort.StableSortComplexity](StableSortComplexity.lean) · [RadixSort.AllPasses](AllPasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>PlainNetReduction</code>](Reduction.lean#L20) | [<code>GraphReducesLocally.use</code>](Reduction.lean#L125) | [Boxes/Defs](../Defs.lean) |
| [SortedConsistency.lean](SortedConsistency.lean) | [<code>RealRecordsConsistent</code>](SortedConsistency.lean#L22) | [<code>pc_consistency_of_adjacent</code>](SortedConsistency.lean#L107) | [Reduction](Reduction.lean) |
| [StableSortComplexity.lean](StableSortComplexity.lean) | [<code>IsStableSort</code>](StableSortComplexity.lean#L22) | [<code>sort_red</code>](StableSortComplexity.lean#L66) | [Reduction](Reduction.lean) |
| [OnePass.lean](OnePass.lean) | [<code>Pass</code>](OnePass.lean#L94) | [<code>spec</code>](OnePass.lean#L154) | [StableSortComplexity](StableSortComplexity.lean) |
| [AllPasses.lean](AllPasses.lean) | [<code>Sorts</code>](AllPasses.lean#L18) | [<code>cons_sorts</code>](AllPasses.lean#L139) | [OnePass](OnePass.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableSort.lean | 2 | [Boxes/StableSort](../StableSort.lean) → [RadixSort/SortedConsistency](SortedConsistency.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [RadixSort/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadixSort.lean | 1 | [RadixSort/AllPasses](AllPasses.lean) → [Boxes/RadixSort](../RadixSort.lean) |
