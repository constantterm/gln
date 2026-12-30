# Statements

[Project guide](../../../../../README.md) · [Up to Part04](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part04.Statements</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 55 def.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Reductions/Part06/Statement](../../Part06/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part02](Part02.lean) → [Part06/Statement](../../Part06/Statement.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pn_right_unique`

In a related module on the import path, [FourPuncturedLine.ScalarConjugation](../../../FourPuncturedLine/ScalarConjugation.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["AlgebraicPoints<br/>Statements"]
    m3["FunctionFieldTower"]
    m4["Part03"]
    m5["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FourPuncturedLine.ScalarConjugation](../../../FourPuncturedLine/ScalarConjugation.lean) · [Statements.Part01](Part01.lean) · [ConstantFieldExtension.AlgebraicPointsStatements](../../../FourPuncturedLine/ConstantFieldExtension/AlgebraicPointsStatements.lean) · [FourPuncturedLine.FunctionFieldTower](../../../FourPuncturedLine/FunctionFieldTower.lean) · [Statements.Part03](Part03.lean) · [Statements.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>LevelElementSet</code>](Part01.lean#L13) | — | [Part01/Lemmas](../../Part01/Lemmas.lean) |
| [Part03.lean](Part03.lean) | [<code>HasPeriodMatrixNonUnipotentCommutator</code>](Part03.lean#L8) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>SatisfiesCoverEquations</code>](Part04.lean#L10) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>Tm</code>](Part02.lean#L13) | — | [Part04](Part04.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 5 | [ConstantFieldExtension/ProPStabiliserStatements](../../../FourPuncturedLine/ConstantFieldExtension/ProPStabiliserStatements.lean) → [Statements/Part02](Part02.lean) |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [Statements/Part03](Part03.lean) |
| HilbertEigenformVarieties | 1 | [HilbertEigenformVarieties/Part04](../../../HilbertEigenformVarieties/Part04.lean) → [Statements/Part02](Part02.lean) |
| Part01 | 1 | [Part01/Lemmas](../../Part01/Lemmas.lean) → [Statements/Part01](Part01.lean) |
| Statement.lean | 1 | [Part04/Statement](../Statement.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Statements/Part02](Part02.lean) → [Part06/Statement](../../Part06/Statement.lean) |
