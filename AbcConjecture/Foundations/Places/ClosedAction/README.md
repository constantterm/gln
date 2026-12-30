# Closed Action

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ClosedAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 183 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [ChangeOfAtoms](ChangeOfAtoms.lean), imported by [Foundations/Places/ClosedAction](../ClosedAction.lean). Follow that import in reverse to see the surrounding argument.

[ClosedAction/ChangeOfAtoms](ChangeOfAtoms.lean) → [Places/ClosedAction](../ClosedAction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [ClosedAction.ChangeOfAtoms](ChangeOfAtoms.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace U \thinspace V \thinspace S \thinspace S^{\prime} )$

- $( h^{\prime} : \mathbf{N1} \thinspace U \thinspace V \thinspace X \thinspace X^{\prime} )$

Here $\mathbf{N1}$ denotes `ClosedWindowCorrespondence`.

The conclusion is

$$
S^{\prime} \le X^{\prime} \leftrightarrow S \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    (h : ClosedWindowCorrespondence U V S S')
    (h' : ClosedWindowCorrespondence U V X X') :
    S' ≤ X' ↔ S ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSubobjects"]
    m1["ChangeOfAtoms"]
    m2["Graph"]
    m3["ClosedAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Places.ClosedSubobjects](../ClosedSubobjects.lean) · [ClosedAction.ChangeOfAtoms](ChangeOfAtoms.lean) · [Norms.Graph](../Tags/Norms/Graph.lean) · [Places.ClosedAction](../ClosedAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChangeOfAtoms.lean](ChangeOfAtoms.lean) | [<code>Change</code>](ChangeOfAtoms.lean#L65) | [<code>app_eq</code>](ChangeOfAtoms.lean#L180) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [ClosedAction/ChangeOfAtoms](ChangeOfAtoms.lean) |
| Tags | 1 | [Norms/Graph](../Tags/Norms/Graph.lean) → [ClosedAction/ChangeOfAtoms](ChangeOfAtoms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedAction.lean | 1 | [ClosedAction/ChangeOfAtoms](ChangeOfAtoms.lean) → [Places/ClosedAction](../ClosedAction.lean) |
