# Part04

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part04</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 60 def.

## Reading path

One exit from this directory is [Statements/Part02](Statements/Part02.lean), imported by [Reductions/Part06/Statement](../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part02](Statements/Part02.lean) → [Part06/Statement](../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pn_right_unique`

In a related module on the import path, [FourPuncturedLine.ScalarConjugation](../../FourPuncturedLine/ScalarConjugation.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : A . \mathsf{ActsOnPlaneAs} \thinspace a \thinspace B \thinspace C )$

- $( h^{\prime} : A . \mathsf{ActsOnPlaneAs} \thinspace a \thinspace B \thinspace C^{\prime} )$

The conclusion is

$$
C = C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pn_right_unique
    (h : A.ActsOnPlaneAs a B C)
    (h' : A.ActsOnPlaneAs a B C') :
    C = C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarConjugation"]
    m1["Part01"]
    m2["Statement"]
    m3["AlgebraicPoints<br/>Statements"]
    m4["FunctionFieldTower"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[FourPuncturedLine.ScalarConjugation](../../FourPuncturedLine/ScalarConjugation.lean) · [Statements.Part01](Statements/Part01.lean) · [Part04.Statement](Statement.lean) · [ConstantFieldExtension.AlgebraicPointsStatements](../../FourPuncturedLine/ConstantFieldExtension/AlgebraicPointsStatements.lean) · [FourPuncturedLine.FunctionFieldTower](../../FourPuncturedLine/FunctionFieldTower.lean) · [Statements.Part03](Statements/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 4 | [<code>Tm</code>](Statements/Part02.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSectionPreimage</code>](Statement.lean#L6) | — | [FourPuncturedLine/Defs](../../FourPuncturedLine/Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 6 | [ConstantFieldExtension/ProPStabiliserStatements](../../FourPuncturedLine/ConstantFieldExtension/ProPStabiliserStatements.lean) → [Statements/Part02](Statements/Part02.lean) |
| Group01 | 1 | [Group01/Part01](../Group01/Part01.lean) → [Statements/Part03](Statements/Part03.lean) |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part04](../../HilbertEigenformVarieties/Part04.lean) → [Statements/Part02](Statements/Part02.lean) |
| Part01 | 1 | [Part01/Lemmas](../Part01/Lemmas.lean) → [Statements/Part01](Statements/Part01.lean) |
| Statements | 1 | [Statements/Part04](../Statements/Part04.lean) → [Statements/Part04](Statements/Part04.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Statements/Part02](Statements/Part02.lean) → [Part06/Statement](../Part06/Statement.lean) |
