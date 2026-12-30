# Pure

[Project guide](../../../../../README.md) · [Up to ClosedSubobjects](../README.md)

<code>AbcConjecture.Foundations.Places.ClosedSubobjects.Pure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 370 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [IndexFunction](IndexFunction.lean), imported by [Places/SlabBounds/Spans](../../SlabBounds/Spans.lean). Follow that import in reverse to see the surrounding argument.

[Pure/IndexFunction](IndexFunction.lean) → [SlabBounds/Spans](../../SlabBounds/Spans.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_isLUB_terms`

In this directory, [Pure.ChainJoin](ChainJoin.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \forall b , T . \mathsf{Pure} \thinspace ( A \thinspace b ) )$

- $( a \thinspace c : \mathbb{R} )$

The conclusion is

$$
\exists N \in T . L \thinspace \iota , \mathsf{IsLUB} \thinspace ( \mathsf{terms} \thinspace A \thinspace a \thinspace c ) \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isLUB_terms
    (hA : ∀ b, T.Pure (A b))
    (a c : ℝ) :
    ∃ N ∈ T.L ι, IsLUB (terms A a c) N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Join"]
    m1["ChainJoin"]
    m2["Increments"]
    m3["Pure"]
    m4["GridAverage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Pure.Join](Join.lean) · [Pure.ChainJoin](ChainJoin.lean) · [Real.Increments](../../../Preliminaries/Real/Increments.lean) · [ClosedSubobjects.Pure](../Pure.lean) · [SlabBounds.GridAverage](../../SlabBounds/GridAverage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexFunction.lean](IndexFunction.lean) | [<code>inc</code>](IndexFunction.lean#L47) | [<code>rel_uniformizerPow_of_pure</code>](IndexFunction.lean#L177) | [ClosedSubobjects/Truncations](../Truncations.lean) |
| [Join.lean](Join.lean) | — | [<code>exists_isLUB</code>](Join.lean#L42) | [IndexFunction](IndexFunction.lean) |
| [ChainJoin.lean](ChainJoin.lean) | [<code>terms</code>](ChainJoin.lean#L15) | [<code>exists_chainJoin</code>](ChainJoin.lean#L114) | [Join](Join.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/ApproximateInclusion](../../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Pure/Join](Join.lean) |
| Truncations.lean | 1 | [ClosedSubobjects/Truncations](../Truncations.lean) → [Pure/IndexFunction](IndexFunction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlabBounds | 3 | [Pure/IndexFunction](IndexFunction.lean) → [SlabBounds/Spans](../../SlabBounds/Spans.lean) |
| Pure.lean | 2 | [Pure/ChainJoin](ChainJoin.lean) → [ClosedSubobjects/Pure](../Pure.lean) |
| WittJets | 1 | [Pure/IndexFunction](IndexFunction.lean) → [RelativeLengths/RelativeLength](../../../WittJets/LiouvillePoints/RelativeLengths/RelativeLength.lean) |
