# Statement

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Statement</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Explicit](Explicit.lean), imported by [NumberFields/AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Explicit](Explicit.lean) → [AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tower_add_le`

In a related module on the import path, [Effective.TowerBound](../Effective/TowerBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace y \thinspace c : \mathbb{N} )$

The conclusion is

$$
\mathsf{tower} \thinspace h \thinspace y + c \le \mathsf{tower} \thinspace h \thinspace ( y + c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_add_le
    (h y c : ℕ) :
    tower h y + c ≤ tower h (y + c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Explicit"]
    m1["TowerBound"]
    m2["Foundations.Statement"]
    m3["Algebraic<br/>Points.Statement"]
    m4["TripleExponential.<br/>Statement"]
    m5["RelativeDiscriminant.<br/>Statement"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Statement.Explicit](Explicit.lean) · [Effective.TowerBound](../Effective/TowerBound.lean) · [Foundations.Statement](../Foundations/Statement.lean) · [AlgebraicPoints.Statement](../AlgebraicPoints/Statement.lean) · [TripleExponential.Statement](../Vojta/TripleExponential/Statement.lean) · [RelativeDiscriminant.Statement](../RelativeDiscriminant/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Explicit.lean](Explicit.lean) | [<code>tower</code>](Explicit.lean#L8) | — | [Foundations/Statement](../Foundations/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Foundations/Statement](../Foundations/Statement.lean) → [Statement/Explicit](Explicit.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 1 | [Statement/Explicit](Explicit.lean) → [AlgebraicPoints/Statement](../AlgebraicPoints/Statement.lean) |
| Effective | 1 | [Statement/Explicit](Explicit.lean) → [Effective/TowerBound](../Effective/TowerBound.lean) |
| RelativeDiscriminant | 1 | [Statement/Explicit](Explicit.lean) → [RelativeDiscriminant/Statement](../RelativeDiscriminant/Statement.lean) |
| TorusDescent | 1 | [Statement/Explicit](Explicit.lean) → [TorusDescent/Descent](../TorusDescent/Descent.lean) |
| TowerBound | 1 | [Statement/Explicit](Explicit.lean) → [TowerBound/Statements](../TowerBound/Statements.lean) |
