# Closed Subobjects

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ClosedSubobjects</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 766 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 abbrev, 111 theorem.

## Reading path

One exit from this directory is [Pure/IndexFunction](Pure/IndexFunction.lean), imported by [Places/SlabBounds/Spans](../SlabBounds/Spans.lean). Follow that import in reverse to see the surrounding argument.

[Pure/IndexFunction](Pure/IndexFunction.lean) → [SlabBounds/Spans](../SlabBounds/Spans.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_L_iff`

In this directory, [ClosedSubobjects.Truncations](Truncations.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : S \in T . C \thinspace \iota )$

The conclusion is

$$
S \in T . L \thinspace \iota \leftrightarrow T . \mathsf{rel} \thinspace ( T . o . \mathsf{pow} \thinspace \iota ) \thinspace S \ne \infty
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_L_iff
    (hS : S ∈ T.C ι) :
    S ∈ T.L ι ↔ T.rel (T.o.pow ι) S ≠ ∞
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Truncations"]
    m2["InfimaAndSuprema"]
    m3["Pure"]
    m4["IndexFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClosedSubobjects.Defs](Defs.lean) · [ClosedSubobjects.Truncations](Truncations.lean) · [TruncationLimits.InfimaAndSuprema](../TruncationLimits/InfimaAndSuprema.lean) · [ClosedSubobjects.Pure](Pure.lean) · [Pure.IndexFunction](Pure/IndexFunction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Pure](Pure/README.md) | 3 | [<code>rel_uniformizerPow_of_pure</code>](Pure/IndexFunction.lean#L177) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Closed</code>](Defs.lean#L15) | — | [Places/FormalWords](../FormalWords.lean) |
| [Truncations.lean](Truncations.lean) | — | [<code>exists_closedSup</code>](Truncations.lean#L174) | [Defs](Defs.lean) |
| [Pure.lean](Pure.lean) | — | [<code>isLUB_of_isCSup</code>](Pure.lean#L144) | [Truncations](Truncations.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/ApproximateInclusion](../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Pure/Join](Pure/Join.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../FormalWords.lean) → [ClosedSubobjects/Defs](Defs.lean) |
| TruncationLimits | 1 | [TruncationLimits/InfimaAndSuprema](../TruncationLimits/InfimaAndSuprema.lean) → [ClosedSubobjects/Truncations](Truncations.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlabBounds | 3 | [Pure/IndexFunction](Pure/IndexFunction.lean) → [SlabBounds/Spans](../SlabBounds/Spans.lean) |
| WittJets | 2 | [ClosedSubobjects/Pure](Pure.lean) → [RelativeLengths/RelativeLength](../../WittJets/LiouvillePoints/RelativeLengths/RelativeLength.lean) |
| ClosedSubobjects.lean | 1 | [ClosedSubobjects/Pure](Pure.lean) → [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| TruncationLimits | 1 | [ClosedSubobjects/Defs](Defs.lean) → [TruncationLimits/Basic](../TruncationLimits/Basic.lean) |
