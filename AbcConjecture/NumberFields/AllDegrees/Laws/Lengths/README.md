# Lengths

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.Lengths</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/Main](Main.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `padicValInt_eq_natAbs`

In this directory, [Lengths.LogNormSum](LogNormSum.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $( z : \mathbb{Z} )$

The conclusion is

$$
\mathsf{padicValInt} \thinspace p \thinspace z = \mathsf{padicValNat} \thinspace p \thinspace z . \mathsf{natAbs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem padicValInt_eq_natAbs
    (p : ℕ)
    (z : ℤ) :
    padicValInt p z = padicValNat p z.natAbs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LogNormSum"]
    m2["Lengths.Main"]
    m3["Laws.Main"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Lengths.Statement](Statement.lean) · [Lengths.LogNormSum](LogNormSum.lean) · [Lengths.Main](Main.lean) · [Laws.Main](../Main.lean) · [Lengths.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BarInf</code>](Statement.lean#L8) | — | [Laws/LengthStatement](../LengthStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>lengthIndex_of</code>](Assembly.lean#L9) | [Statement](Statement.lean) |
| [GlobalBound.lean](GlobalBound.lean) | — | [<code>boundFromParts</code>](GlobalBound.lean#L17) | [Statement](Statement.lean) |
| [GlobalIndex.lean](GlobalIndex.lean) | — | [<code>indexFromParts</code>](GlobalIndex.lean#L18) | [Statement](Statement.lean) |
| [IndexSummable.lean](IndexSummable.lean) | — | [<code>supDefSummable</code>](IndexSummable.lean#L38) | [Statement](Statement.lean) |
| [LocalLowerBound.lean](LocalLowerBound.lean) | — | [<code>lenModLower</code>](LocalLowerBound.lean#L27) | [Statement](Statement.lean) |
| [LocalUpperBound.lean](LocalUpperBound.lean) | — | [<code>lenModLe</code>](LocalUpperBound.lean#L17) | [Statement](Statement.lean) |
| [LogNormSum.lean](LogNormSum.lean) | — | [<code>logNormSum</code>](LogNormSum.lean#L27) | [Statement](Statement.lean) |
| [MeetSubadditivity.lean](MeetSubadditivity.lean) | — | [<code>lenModInf</code>](MeetSubadditivity.lean#L32) | [Statement](Statement.lean) |
| [SaturationMeet.lean](SaturationMeet.lean) | — | [<code>barInf</code>](SaturationMeet.lean#L7) | [Statement](Statement.lean) |
| [SumSubadditivity.lean](SumSubadditivity.lean) | — | [<code>lenModSup</code>](SumSubadditivity.lean#L25) | [Statement](Statement.lean) |
| [WeightedIndexBound.lean](WeightedIndexBound.lean) | — | [<code>supDefSumLe</code>](WeightedIndexBound.lean#L8) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>lengthIndex</code>](Main.lean#L19) | [WeightedIndexBound](WeightedIndexBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthStatement.lean | 1 | [Laws/LengthStatement](../LengthStatement.lean) → [Lengths/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lengths/Main](Main.lean) → [Laws/Main](../Main.lean) |
