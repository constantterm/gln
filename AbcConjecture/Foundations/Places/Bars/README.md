# Bars

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Bars</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 369 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 3 instance, 45 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Foundations/Places/Bars](../Bars.lean). Follow that import in reverse to see the surrounding argument.

[Bars/Existence](Existence.lean) → [Places/Bars](../Bars.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_mem`

In this directory, [Bars.Existence](Existence.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Nf} \thinspace A \thinspace \iota )$

The conclusion is

$$
d . \mathsf{eval} \thinspace V \in T . C \thinspace \iota \land d . \mathsf{eval} \thinspace V \le T . o . \mathsf{pow} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_mem
    (d : Nf A ι) :
    d.eval V ∈ T.C ι ∧ d.eval V ≤ T.o.pow ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalForm"]
    m1["Existence"]
    m2["PureLattice"]
    m3["JoinDegree"]
    m4["Bars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Bars.NormalForm](NormalForm.lean) · [Bars.Existence](Existence.lean) · [Bars.PureLattice](PureLattice.lean) · [Places.JoinDegree](../JoinDegree.lean) · [Places.Bars](../Bars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalForm.lean](NormalForm.lean) | [<code>Nf</code>](NormalForm.lean#L82) | [<code>length_eval_normalForm</code>](NormalForm.lean#L133) | [Places/FormalWords](../FormalWords.lean) |
| [PureLattice.lean](PureLattice.lean) | [<code>PureSub</code>](PureLattice.lean#L76) | [<code>d1_saturatedImage_le</code>](PureLattice.lean#L116) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Existence.lean](Existence.lean) | [<code>barNf</code>](Existence.lean#L45) | [<code>exists_bar</code>](Existence.lean#L66) | [PureLattice](PureLattice.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [Bars/PureLattice](PureLattice.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [Bars/PureLattice](PureLattice.lean) |
| FormalWords.lean | 1 | [Places/FormalWords](../FormalWords.lean) → [Bars/NormalForm](NormalForm.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [Bars/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bars.lean | 1 | [Bars/Existence](Existence.lean) → [Places/Bars](../Bars.lean) |
