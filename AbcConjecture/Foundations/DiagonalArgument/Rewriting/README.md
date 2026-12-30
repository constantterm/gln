# Rewriting

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rewriting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 27 lemma.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [DiagonalArgument/Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean). Follow that import in reverse to see the surrounding argument.

[Rewriting/Pushforward](Pushforward.lean) → [Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_eq_one_iff`

In this directory, [Rewriting.Flags](Flags.lean#L13) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Prop} )$

The conclusion is

$$
( \mathsf{ind} \thinspace p : F ) = 1 \leftrightarrow p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_eq_one_iff
    (p : Prop) :
    (ind p : F) = 1 ↔ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpansionStep"]
    m1["Flags"]
    m2["Rewriting"]
    m3["Pushforward"]
    m4["RankBound"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DiagonalArgument.ExpansionStep](../ExpansionStep.lean) · [Rewriting.Flags](Flags.lean) · [DiagonalArgument.Rewriting](../Rewriting.lean) · [Rewriting.Pushforward](Pushforward.lean) · [Conclusion.RankBound](../Diagonalization/Conclusion/RankBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | — | [<code>sum_index_bits_split</code>](Flags.lean#L56) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>pushWt</code>](Pushforward.lean#L15) | [<code>kept_add_of_flat</code>](Pushforward.lean#L106) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| [TransferMatrices.lean](TransferMatrices.lean) | [<code>chainWt</code>](TransferMatrices.lean#L13) | [<code>nrm_chain</code>](TransferMatrices.lean#L50) | [Pushforward](Pushforward.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 2 | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → [Rewriting/Pushforward](Pushforward.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Rewriting/Pushforward](Pushforward.lean) → [Boxes/Defs](../Boxes/Defs.lean) |
| Rewriting.lean | 2 | [Rewriting/Flags](Flags.lean) → [DiagonalArgument/Rewriting](../Rewriting.lean) |
| Diagonalization | 1 | [Rewriting/Pushforward](Pushforward.lean) → [Diagonalization/CellRewriting](../Diagonalization/CellRewriting.lean) |
