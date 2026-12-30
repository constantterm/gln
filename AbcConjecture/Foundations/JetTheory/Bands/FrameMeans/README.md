# Frame Means

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FrameMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 242 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [JetTheory/Bands/Member](../Member.lean). Follow that import in reverse to see the surrounding argument.

[FrameMeans/Frame](Frame.lean) → [Bands/Member](../Member.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_vec_ne`

In this directory, [FrameMeans.Frame](Frame.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \varphi : \mathsf{FinForm} \thinspace p \thinspace \varphi )$

The conclusion is

$$
\exists u , \varphi \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_vec_ne
    (hφ : FinForm p φ) :
    ∃ u, φ u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitaryGroup"]
    m1["Frame"]
    m2["Member"]
    m3["DiagonalAction"]
    m4["MemberOperations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bands.FinitaryGroup](../FinitaryGroup.lean) · [FrameMeans.Frame](Frame.lean) · [Bands.Member](../Member.lean) · [PowerMap.DiagonalAction](../../PowerMap/DiagonalAction.lean) · [Bands.MemberOperations](../MemberOperations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>Fr</code>](Frame.lean#L57) | [<code>exists_far</code>](Frame.lean#L156) | [Bands/FinitaryGroup](../FinitaryGroup.lean) |
| [Mean.lean](Mean.lean) | — | [<code>tendsto_indMean_box</code>](Mean.lean#L52) | [Bands/ExchangeableSequences](../ExchangeableSequences.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExchangeableSequences.lean | 1 | [Bands/ExchangeableSequences](../ExchangeableSequences.lean) → [FrameMeans/Mean](Mean.lean) |
| FinitaryGroup.lean | 1 | [Bands/FinitaryGroup](../FinitaryGroup.lean) → [FrameMeans/Frame](Frame.lean) |
| Preliminaries | 1 | [ConeSums/FourPointSums](../../../Preliminaries/ConeSums/FourPointSums.lean) → [FrameMeans/Mean](Mean.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Member.lean | 2 | [FrameMeans/Frame](Frame.lean) → [Bands/Member](../Member.lean) |
